//
//  MomentEntryView.swift
//  GratefulMoments
//
//  Created by Juan on 6/02/26.
//

import SwiftUI

struct MomentEntryView: View {
    @State private var title = ""
    var body: some View {
        NavigationStack {
            ScrollView{
                contentStack
            }
            .scrollDismissesKeyboard(.interactively)
            .navigationTitle("Grateful for")
        }
    }
    
    var contentStack: some View {
        VStack(alignment: .leading){
            TextField(text: $title){
                Text("Title (Required)")
            }
            .font(.title.bold())
            .padding(.top,48)
            Divider()
            
            Text("Note")
        }
        .padding()
    }
}



#Preview {
    MomentEntryView()
}
