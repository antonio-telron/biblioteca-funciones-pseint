//Real Madrid 2026/27
Algoritmo equipo
    Dimension jugadores[27]
    
    jugadores[1]  <- 'Courtois'
    jugadores[2]  <- 'Asencio'
    jugadores[3]  <- 'Militao'
    jugadores[4]  <- 'Huijsen'
    jugadores[5]  <- 'Bellingham'
    jugadores[6]  <- 'Camavinga'
    jugadores[7]  <- 'Vini Jr.'
    jugadores[8]  <- 'Valverde'
    jugadores[9]  <- 'Endrick'
    jugadores[10] <- 'Mbappé'
    jugadores[11] <- 'Rodrygo'
    jugadores[12] <- 'Trent'
    jugadores[13] <- 'Lunin'
    jugadores[14] <- 'Tchouameni'
    jugadores[15] <- 'Arda Güler'
    jugadores[16] <- 'Konaté'
    jugadores[17] <- 'Cucurella'
    jugadores[18] <- 'Carreras'
    jugadores[19] <- 'Carlos Espí'
    jugadores[20] <- 'Bernardo'
    jugadores[21] <- 'Brahim'
    jugadores[22] <- 'Rüdiger'
    jugadores[23] <- 'Mendy'
    jugadores[24] <- 'Dumfries'
    jugadores[25] <- 'Yan Diomande'
    jugadores[26] <- 'No hay un jugador con este dorsal'
    jugadores[27] <- 'Thiago Pitarch'
    
    Escribir 'Indica el dorsal del jugador que quieres mostrar:'
    Leer dorsal
    
    Si dorsal >= 1 Y dorsal <= 27 Entonces
        Escribir 'El jugador es: ', jugadores[dorsal]
    SiNo
        Escribir 'El dorsal ', dorsal, ' no existe en la plantilla.'
    FinSi
    
    Escribir 'Ahora introduce el nombre de un jugador para conocer su dorsal:'
    Leer nombre
    
    Definir encontrado Como Logico
    encontrado <- Falso
    
    Para i<-1 Hasta 27 Hacer
        Si jugadores[i] == nombre Entonces
            Escribir 'El dorsal de ', nombre, ' es: ', i
            encontrado <- Verdadero
        FinSi
    FinPara
    
    Si NO encontrado Entonces
        Escribir 'El jugador introducido no existe en la plantilla.'
    FinSi
    
FinAlgoritmo
