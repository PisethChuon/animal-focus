import SwiftUI

struct WaitingView: View {
    var body: some View {
        VStack(alignment: .leading) {
            // Top navigation
            HStack(spacing: 8) {
                Image(systemName: "network")
                    .foregroundStyle(.blue)
                    .frame(width: 36, height: 36)
                    .background(
                        Circle()
                            .fill(Color.sufaceContainer.opacity(0.15))
                    )
                Text("Animal Focus")
                Spacer()
            }
            Spacer()
            
            // Second navigation
            
        }
        .padding()
        .appScreen()
    }
}

#Preview {
    WaitingView()
}
