//
//  SwiftUIView.swift
//  parcialuno
//
//  Created by win603 on 18/08/25.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        
        
        VStack {
            VStack(){
                Text("Episodio iii")
                Text("La venganza de los sith")
            }.font(.custom("starjedi", size: 20)).foregroundStyle(.yellow)
            VStack(){

                Text("""
                    ¡Guerra! La República se
                    desmorona bajo los ata ques del
                    despiadado Conde Dooku, señor 
                    de los Sith. Hay héroes en 
                    ambos bandos. El mal está por 
                    doquier. 

                    En una maniobra audaz, el
                    diabólico líder droide, general
                    Grievous, ha entrado a la
                    capital de la República y
                    secuestrado al canciller
                    Palpatine, líder del Senado 
                    Galáctico.

                    Mientras el Ejército Droide
                    Separatista trata de huir de la
                    asediada capital con su
                    valioso rehén, dos caballeros 
                    Jedi dirigen una misión
                    desesperada para rescatar
                    al canciller cautivo....
                """)
            }.multilineTextAlignment(.leading)
                .font(.custom("starjedi", size: 15))
                .foregroundStyle(.yellow)
                .rotation3DEffect(.degrees(45), axis: (x: 1, y: 0, z: 0))

        }.frame(maxWidth: .infinity, maxHeight: .infinity).background(Color.black)
            
            
    }
    
}

#Preview {
    SwiftUIView()
}
