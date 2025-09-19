struct ContentView: View {
  var body: some View {
    NavigationView {
      VStack {
        Text("Items in Stock")
          .font(.title)
          .padding()
        Spacer()
        Button {
          print("Button tapped")
        } label: {
          Text("Weeds of the Wild")
        }
        Spacer()
      }
    }
  }
}