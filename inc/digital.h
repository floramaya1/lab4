/*********************************************************************************************************************
Copyright 2016-2025, Laboratorio de Microprocesadores
Facultad de Ciencias Exactas y Tecnologia
Universidad Nacional de Tucuman
http://www.microprocesadores.unt.edu.ar/

Copyright 2016-2025, Esteban Volentini <evolentini@herrera.unt.edu.ar>

Permission is hereby granted, free of charge, to any person obtaining a copy of
this software and associated documentation files (the "Software"), to deal in
the Software without restriction, including without limitation the rights to
use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of
the Software, and to permit persons to whom the Software is furnished to do so,
subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS
FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR
COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER
IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN
CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.

SPDX-License-Identifier: MIT
*************************************************************************************************/

#ifndef DIGITAL_H_
#define DIGITAL_H_
#define NO_EVENT 0
#define ACTIVATE_EVENT 1
#define DEACTIVATE_EVENT 2
/** @file digital.h     
 * @brief Funciones para el manejo de señales digitales en lenguaje C
 **/

/* === Headers files inclusions ==================================================================================== */
#include <stdint.h>
#include <stdbool.h> 
/* === Header for C++ compatibility ================================================================================ */

#ifdef __cplusplus
extern "C" {
#endif

/* === Public macros definitions =================================================================================== */

/* === Public data type declarations =============================================================================== */
/** @brief Tipo de dato para representar una salida digital */
typedef struct  digital_output_s * digital_output_t;
typedef struct digital_input_s * digital_input_t;

/* === Public variable declarations ================================================================================ */

/* === Public function declarations ================================================================================ */
/** @brief Crea una salida digital */

digital_output_t DigitalOutputCreate (uint32_t puerto, uint8_t terminal); /*funcion que devuelve el objeto t*/

/* reserva memoria para el descriptor, configura el puerto 
@param gpio indice del puerto gpio
@param bit numero de bit dentro del puerto 
@return puntero al objeto de salida digital creado */
void DigitalOutputActivate(digital_output_t salida); /*funcion que activa el objeto t*/
/** @brief Activa una salida digital en estado inactivo
 * @param salida puntero al objeto de salida digital a activar 
 * 
 * */

void DigitalOutputDeactivate(digital_output_t salida); /*funcion que desactiva el objeto t*/

/** @brief Alterna el estado de una salida digital
 * @param salida puntero al objeto de salida digital a alternar
 */

void DigitalOutputToggle(digital_output_t salida); /*funcion que alterna el estado del objeto t*/


bool DigitalOutputGetState(digital_output_t salida); /*función que lee el estado de una salida digital*/

/** @addtogroupbrief crea y configura una entrada digital
 *  reserva memoria para el descriptor, configura el puerto y el bit como entrada, y devuelve un puntero al objeto creado
 * @param gpio indice del puerto gpio
 * @param bit numero de bit dentro del puerto
 *  
 * @return inverted si es @c true, el estado activo correspondiente
 * 
 * 
 */
digital_input_t DigitalInputCreate (uint32_t gpio, uint8_t bit, bool inverted); /*funcion que crea y configura una entrada digital*/

/** el valor devuelto ya tiene en cuenta el parametro @c invertido
 * @ref DigitalInputCreate
 * 
 * @param input descriptor creado con @ref DigitalInputCreate
 * @return true si la entrada digital se encuentra en estado activo, false en caso contrario
 */
bool DigitalInputGetState(digital_input_t input); /*funcion que lee el estado de una entrada digital*/

bool DigitalInputHasActivated(digital_input_t input); /*funcion que detecta eventos de activacion en una entrada digital*/

/** @brief detecta si la entrada cambio de estado desde la ultima vez
 * 
 * actualiza el estado interno guardado y devuelve el tipo de transicion
 * @param input descriptor creado con @ref DigitalInputCreate
 * @return @ref ACTIVATE_EVENT si hubo flanco de activacion
 * @return @ref DEACTIVATE_EVENT si hubo flanco de desactivacion
 * @return @ref o @c si no hubo cambios de estado
 */
int DigitalInputHasChanged(digital_input_t input); /*funcion que detecta eventos de cambio de estado en una entrada digital*/

/**
 * @brief indica si la entrada se activo desde la ultima lectura
 * 
 * 
 * 
 */
/* === End of conditional blocks =================================================================================== */

#ifdef __cplusplus
}
#endif

#endif /* DIGITAL_H_ */