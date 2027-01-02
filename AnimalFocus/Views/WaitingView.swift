import SwiftUI

struct WaitingView: View {
    var body: some View {
        VStack(spacing: 16) {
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
            
            // Body
            Image(systemName: "network")
                .font(.system(size: 128))
            
            Text("Ready when you are. Let's focus together.")
            Text("25:00")
            
            // Focuc: timer
            HStack {
                // 25 min
                Button {
                    
                } label: {
                    Text("25 min")
                }
                .foregroundStyle(Color.white)
                .padding(.horizontal, 24)
                .padding(.vertical, 12)
                .background(Color.brandPrimary, in: .capsule)
                
                // 50 min
                Button {
                    
                } label: {
                    Text("50 min")
                }
                .foregroundStyle(Color.primary)
                .padding(.horizontal, 24)
                .padding(.vertical, 12)
                .background(Color.sufaceContainer, in: .capsule)
            }
            
            // Footer
            // Button: Start Focus
            Button {
                
            } label: {
                Image(systemName: "play.fill")
                Text("Start Focus")
                    .fontWeight(.semibold)
            }
            .foregroundStyle(.white)
            .padding(.horizontal, 120)
            .padding(.vertical, 16)
            .background(Color.brandSecondary, in: .capsule)
            
            
            
            Spacer()
        }
        .padding()
        .appScreen()
        
    }
}

#Preview {
    WaitingView()
}
