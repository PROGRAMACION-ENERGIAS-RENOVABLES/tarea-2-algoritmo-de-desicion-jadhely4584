Proceso  de_decision_Emc
	Definir E, m, c Como Real;
	Escribir "masa";
	Leer m;
	c <- 3*10^8;
	Si m<0 Entonces
		Escribir "valor novalido";
	SiNo
		E <- m*c^2;
		Escribir "la energia es", E;;
	FinSi;
FinProceso


