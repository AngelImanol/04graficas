//
//  ContentView.swift
//  05graficas
//
//  Created by Angel Imanol on 26/09/25.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        ScrollView(.horizontal){
            HStack(){
                DonaView()
                BarView()
                AreaMarkView()
            }
        }.padding(30)
        
        
    }
}

#Preview {
    ContentView()
}
