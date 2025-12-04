Algoritmo Conversor_de_medidas
	Definir OpcionM0, OpcionM1, OpcionM2, OpcionM3, OpcionM4, OpcionM5 Como Entero
	Definir r, g, kg, lb, m, kl, cm, cl, fr, klv, Bytes, KB, MB, Seg, Min, H Como Real
	Repetir
		Escribir "____CONVERSOR DE MEDIDAS____"
		Escribir "1. Medidas Unidades de Masa"
		Escribir "2. Medidas Unidades de Longitud"
		Escribir "3. Medidas de Temperatura"
		Escribir "4. Medidas en Bytes"
		Escribir "5. Medidas de Unidades de Tiempo"
		Escribir "6. Salir"
		Leer OpcionM0 
		
		Segun OpcionM0 Hacer
		    1:
				Repetir
					Escribir "___MENU UNIDADES DE MASA___"
					Escribir "7.  Gramos a Kilogramos"
					Escribir "8.  Kilogramos a Gramos"
					Escribir "9.  Gramos a Libras"
					Escribir "10. Libras a Gramos"
					escribir "11. Kilogramos a Libras"
					Escribir "12. Libras a Kilogramos"
					Escribir "13. Volver"
					Leer OpcionM1
					
					Segun OpcionM1 Hacer
						7: 
							Escribir "Ingrese los Gramos"
							Leer g
							r= g/1000
							Escribir "El resultado de Gramos a Kilogramos es: ", r, " kg"
						8:
							Escribir "Ingrese los Kilogramos"
							leer kg
							r= kg * 1000
							Escribir "El resultado de Kilogramos a Gramos es: ", r, " g"
							
						9:
							Escribir "Ingrese los Gramos"
							Leer g
							r= g/453.592
							Escribir "El resultado de Gramos a Libras es: ", r, " lb"
							
						10:
							Escribir "Ingrese las Libras"
							Leer lb
							r= lb*453.592
							Escribir "El resultado de Libras a Gramos es: ", r, " g"
							
						11:
							Escribir "Ingrese los Kilos"
							Leer kg
							r= kg * 2.20462
							Escribir "El resultado de Kilos a Libras es: ", r, " lb"
							
						12:
							Escribir "Ingrese las libras"
							Leer lb
							r= lb / 2.20462
							Escribir "El resultado de Libras a Kilos es: ", r, " kg"
							
						13:
							Esperar Tecla
						De Otro Modo:
							Escribir "Numero no valido"	
					FinSegun
					Esperar Tecla
				Hasta Que OpcionM1=13
				
			2:
				Repetir
					Escribir "___MENU UNIDADES DE LONGITUD___"
					Escribir "14.  Metros a Centimetros"
					Escribir "15.  Centimetros a Metros"
					Escribir "16.  Metros a Kilometros"
					Escribir "17.  Kilometros a Metros"
					escribir "18.  Kilometros a Centimetros"
					Escribir "19.  Centimetros a Kilometros"
					Escribir "20. Volver"
					Leer OpcionM2
					
					Segun OpcionM2 Hacer
						14: 
							Escribir "Ingrese los Metros"
							Leer m
							r= m*100
							Escribir "El resultado de Metros a Centimetros es: ", r
							
						15:
							Escribir "Ingrese los Centimetros"
							leer cm
							r= cm / 100
							Escribir "El resultado de Centimetros a Metros es: ", r
							
						16:
							Escribir "Ingrese los Metros"
							Leer m
							r= m/1000
							Escribir "El resultado de Metros a Kilometros es: ", r
							
						17:
							Escribir "Ingrese las Kilometros"
							Leer kl
							r= kl*1000
							Escribir "El resultado de Kilometros a Metros es: ", r
							
						18:
							Escribir "Ingrese los Kilometros"
							Leer km
							r= km * 100000
							Escribir "El resultado de Kilometros a Centimetros es: ", r
							
						19:
							Escribir "Ingrese las Centimetros"
							Leer cm
							r= cm / 100000
							Escribir "El resultado de Centimetros a Kilometros es: ", r
						De Otro Modo:
							Escribir "Numero no valido"	
					FinSegun
					Esperar Tecla
				Hasta Que OpcionM2=20
				
			3:
				Repetir
					Escribir "___MENU MEDIDAS EN BYTES___"
					Escribir "21.  Bytes a Kilobytes"
					Escribir "22.  Kilobytes a Bytes"
					Escribir "23.  Bytes a Megabytes"
					Escribir "24.  Megabytes a Bytes"
					escribir "25.  Kilobytes a Megabytes"
					Escribir "26.  Megabytes a Kilobytes"
					Escribir "27. Volver"
					Leer OpcionM3
					
					Segun OpcionM3 Hacer
						21: 
							Escribir "Ingrese los Bytes"
							Leer Bytes
							r= Bytes/1024
							Escribir "El resultado de Bytes a Kilobytes es: ", r
							
						22:
							Escribir "Ingrese los Kilobytes"
							leer KB
							r= KB*1024
							Escribir "El resultado de Kilobytes a Bytes es: ", r
							
						23:
							Escribir "Ingrese los Bytes"
							Leer Bytes
							r= Bytes/1048576
							Escribir "El resultado de Bytes a Megabytes es: ", r
							
						24:
							Escribir "Ingrese las Megabytes"
							Leer MB
							r= MB*1048576
							Escribir "El resultado de Megabytes a Bytes es: ", r
							
						25:
							Escribir "Ingrese los Kilobytes"
							Leer KL
							r= KL / 1024
							Escribir "El resultado de Kilobytes a Megabytes es: ", r
							
						26:
							Escribir "Ingrese las Megabytes"
							Leer MB
							r= MB * 1024
							Escribir "El resultado de Megabytes a Kilobytes es: ", r
						De Otro Modo:
							Escribir "Numero no valido"	
					FinSegun
					Esperar Tecla
				Hasta Que OpcionM3=27	
				
				
			4:
				Repetir
					Escribir "___MENU UNIDADES DE TEMPERATURA___"
					Escribir "28.  Celsius a Fahrenheit"
					Escribir "29.  Fahrenheit a Celsius"
					Escribir "30.  Celsius a Kelvin"
					Escribir "31.  Kelvin a Celsius"
					escribir "32.  Fharenheit a Kelvin"
					Escribir "33.  Kelvin a Fharenheit"
					Escribir "34. Volver"
					Leer OpcionM4
					
					Segun OpcionM4 Hacer
						28: 
							Escribir "Ingrese los Celsius"
							Leer cl
							r= (cl*9/5) + 32
							Escribir "El resultado de Celsius a Fahrenheit es: ", r
							
						29:
							Escribir "Ingrese los Fahrenheit"
							leer fr
							r= (fr-32) * 5/9
							Escribir "El resultado de Fahrenheit a Celsius es: ", r
							
						30:
							Escribir "Ingrese los Celsius"
							Leer cl
							r= cl + 273.15
							Escribir "El resultado de Celsius a Kelvin es: ", r
							
						31:
							Escribir "Ingrese las Kelvin"
							Leer klv
							r= klv - 273.15
							Escribir "El resultado de Kelvin a Celsius es: ", r
							
						32:
							Escribir "Ingrese los Fharenheit"
							Leer fr
							r= (fr - 32) * 5/9 + 273.15
							Escribir "El resultado de Fharenheit a Kelvin es: ", r
							
						33:
							Escribir "Ingrese las Kelvin"
							Leer klv
							r= (klv - 273.15) * 9/5 + 32
							Escribir "El resultado de Kelvin a Fharenheit es: ", r
						De Otro Modo:
							Escribir "Numero no valido"	
					FinSegun
					Esperar Tecla
				Hasta Que OpcionM4=34	
				
			5:
				Repetir
					Escribir "___MENU MEDIDAS DE TIEMPO___"
					Escribir "35.  Segundos a Minutos"
					Escribir "36.  Minutos a Segundos"
					Escribir "37.  Minutos a Horas"
					Escribir "38.  Horas a Minutos"
					escribir "39.  Segundos a Horas"
					Escribir "40.  Horas a Segundos"
					Escribir "41. Volver"
					Leer OpcionM5
					
					Segun OpcionM5 Hacer
						35: 
							Escribir "Ingrese los Segundos"
							Leer Seg
							r= Seg / 60
							Escribir "El resultado de Segundos a Minutos es: ", r, " min"
							
						36:
							Escribir "Ingrese los Minutos"
							leer Min
							r= Min * 60
							Escribir "El resultado de Minutos a Segundos es: ", r, " s"
							
						37:
							Escribir "Ingrese los Minutos"
							Leer Min
							r= Min / 60
							Escribir "El resultado de Minutos a Horas es: ", r, " H"
							
						38:
							Escribir "Ingrese las Horas"
							Leer H
							r= H * 60
							Escribir "El resultado de Horas a Minutos es: ", r, " min"
							
						39:
							Escribir "Ingrese los Segundos"
							Leer Seg
							r= Seg / 3600
							Escribir "El resultado de Segundos a Horas es: ", r, " H,"
							
						40:
							Escribir "Ingrese las Horas"
							Leer H
							r= H * 3600
							Escribir "El resultado de Horas a Segundos es: ", r, " seg"
						De Otro Modo:
							Escribir "Numero no valido"	
					FinSegun
					Esperar Tecla
				Hasta Que OpcionM4=41
		FinSegun
		
	Hasta Que OpcionM0=5
	

	
FinAlgoritmo
