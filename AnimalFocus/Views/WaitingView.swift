import SwiftUI

struct WaitingView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: 16) {
            // Top navigation
            HStack(spacing: 8) {
                Image(systemName: "network")
                    .foregroundStyle(.blue)
                    .frame(width: 36, height: 36)
                    .background(
                        Color.sufaceContainer, in: .circle
                    )
                Text("Animal Focus")
                Spacer()
            }
            
            // Second navigation
            HStack {
                Image(systemName: "leaf.fill")
                Text("Focus Session")
            }
            .foregroundStyle(.primary)
            .frame(width: 180, height: 50)
            .background(Color.sufaceContainer, in: .capsule)
            .frame(maxWidth: .infinity, alignment: .center)
            
            Spacer()
        }
        .padding()
        .appScreen()
        
    }
}

#Preview {
    WaitingView()
}
