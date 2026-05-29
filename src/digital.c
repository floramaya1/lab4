#include "digital.h"
#include <stdlib.h>
#include "chip.h"

/* === Estructuras ========================================================== */

struct digital_output_s {
    uint8_t gpio;
    uint8_t bit;
    bool inverted;
};

struct digital_input_s {
    uint8_t gpio;
    uint8_t bit;
    bool inverted;
    bool last_state;
};

/* === OUTPUT =============================================================== */

digital_output_t DigitalOutputCreate(uint32_t gpio, uint8_t bit)
{
    digital_output_t self = malloc(sizeof(struct digital_output_s));

    if (self) {
        self->gpio = gpio;
        self->bit = bit;
        self->inverted = false;

        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, gpio, bit, true);
        DigitalOutputDeactivate(self);
    }

    return self;
}

void DigitalOutputActivate(digital_output_t self)
{
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,
                          self->gpio,
                          self->bit,
                          !self->inverted);
}

void DigitalOutputDeactivate(digital_output_t self)
{
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,
                          self->gpio,
                          self->bit,
                          self->inverted);
}

void DigitalOutputToggle(digital_output_t self)
{
    Chip_GPIO_SetPinToggle(LPC_GPIO_PORT,
                           self->gpio,
                           self->bit);
}

bool DigitalOutputGetState(digital_output_t self) {
    bool state = (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT,
                                        self->gpio,
                                        self->bit) == 0);
    return state == self->inverted;
}

/* === INPUT ================================================================ */

digital_input_t DigitalInputCreate(uint32_t gpio, uint8_t bit, bool inverted)
{   
    digital_input_t self;
    self = malloc(sizeof(struct digital_input_s));

    if (self) {
        self->gpio = gpio;
        self->bit = bit;
        self->inverted = inverted;

        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, gpio, bit, false);

        self->last_state = DigitalInputGetState(self); 
    }

    return self;
}

bool DigitalInputGetState(digital_input_t self)
{
    bool state = Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->gpio,self->bit);

    return (state != self->inverted);
}

int DigitalInputHasChanged(digital_input_t self)
{
    int result = 0;
    bool actual = DigitalInputGetState(self);

    if (actual && !self->last_state) {
        result = ACTIVATE_EVENT;
    }
    else if (!actual && self->last_state) {
        result = DEACTIVATE_EVENT;
    }

    self->last_state = actual;
    return result;
}

bool DigitalInputHasActivated(digital_input_t self)
{
    return DigitalInputHasChanged(self) == ACTIVATE_EVENT;
}