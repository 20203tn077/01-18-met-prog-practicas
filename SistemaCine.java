/* Este codigo ha sido generado por el modulo psexport 20180802-w32 de PSeInt.
Es posible que el codigo generado no sea completamente correcto. Si encuentra
errores por favor reportelos en el foro (http://pseint.sourceforge.net). */

// En java, el nombre de un archivo fuente debe coincidir con el nombre de la clase que contiene,
// por lo que este archivo debería llamarse "SISTEMACINE.java."

import java.io.*;

public class sistemacine {

	public static void main(String args[]) throws IOException {
		BufferedReader bufEntrada = new BufferedReader(new InputStreamReader(System.in));
		String continuar;
		String contrasena;
		int costo;
		int ingresototal;
		int numerodeintentos;
		int numerodepersonas;
		int seleccion;
		int totalapagar;
		String usuario;
		totalapagar = 0;
		ingresototal = 0;
		numerodeintentos = 0;
		System.out.println("CINEMA LAS PLAZAS");
		System.out.println("¿Desea ingresar al sistema para realizar una venta? (S/N)");
		continuar = bufEntrada.readLine();
		System.out.println(""); // no hay forma directa de borrar la consola en Java
		while ((!continuar.equals("S")) && (!continuar.equals("s")) && (!continuar.equals("N")) && (!continuar.equals("n"))) {
			System.out.println("La opción ingresada no es valida, ¿Desea ingresar al sistema para realizar una venta? (S/N)");
			continuar = bufEntrada.readLine();
			System.out.println(""); // no hay forma directa de borrar la consola en Java
		}
		if ((continuar.equals("S")) || (continuar.equals("s"))) {
			do {
				System.out.println("Ingrese el usuario y contraseña correctos para acceder al sistema ["+numerodeintentos+" intentos fallidos]");
				System.out.println("Usuario:");
				usuario = bufEntrada.readLine();
				System.out.println("Contraseña:");
				contrasena = bufEntrada.readLine();
				numerodeintentos = numerodeintentos+1;
				System.out.println(""); // no hay forma directa de borrar la consola en Java
			} while (!((numerodeintentos==3) || ((usuario.equals("Admin")) && (contrasena.equals("password")))));
			if ((usuario.equals("Admin")) && (contrasena.equals("password"))) {
				do {
					System.out.println("Seleccione una opción");
					System.out.println("1) Película tipo A");
					System.out.println("2) Película tipo B");
					System.out.println("3) Película tipo C");
					System.out.println("4) Total a pagar");
					System.out.println("5) Salir");
					seleccion = Integer.parseInt(bufEntrada.readLine());
					System.out.println(""); // no hay forma directa de borrar la consola en Java
					if ((seleccion==1) || (seleccion==2) || (seleccion==3)) {
						switch (seleccion) {
						case 1:
							costo = 25;
							break;
						case 2:
							costo = 30;
							break;
						case 3:
							costo = 35;
							break;
						}
						System.out.println("¿Ingrese el número de personas que ingresarán a la función?");
						numerodepersonas = Integer.parseInt(bufEntrada.readLine());
						System.out.println(""); // no hay forma directa de borrar la consola en Java
						totalapagar = totalapagar+costo*numerodepersonas;
					}
					if (seleccion==4) {
						System.out.println("El total a pagar es de $"+totalapagar);
						ingresototal = ingresototal+totalapagar;
						totalapagar = 0;
					}
					while ((seleccion!=1) && (seleccion!=2) && (seleccion!=3) && (seleccion!=4) && (seleccion!=5)) {
						System.out.println("La opción ingresada no es valida, seleccione otra opción");
						System.out.println("1) Película tipo A");
						System.out.println("2) Película tipo B");
						System.out.println("3) Película tipo C");
						System.out.println("4) Total a pagar");
						System.out.println("5) Salir");
						seleccion = Integer.parseInt(bufEntrada.readLine());
						System.out.println(""); // no hay forma directa de borrar la consola en Java
					}
				} while (seleccion!==5);
				System.out.println("El ingreso total del día es de $"+ingresototal);
			} else {
				System.out.println("Número de intentos excedido, no es posible ingresar al sistema");
			}
		}
	}


}

