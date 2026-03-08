import SwiftUI

struct ContentView: View {
    let sampleRecipes = [
        "Spaghetti Bolognese",
        "Chicken Curry",
        "Banana Bread"
    ]

    var body: some View {
        NavigationStack {
            List(sampleRecipes, id: \.self) { recipe in
                Text(recipe)
            }
            .navigationTitle("My Recipes")
        }
    }
}

#Preview {
    ContentView()
}
