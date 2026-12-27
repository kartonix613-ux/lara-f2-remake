import SwiftUI

@main
struct LaraApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Image(systemName: "waveform.path.ecg")
                    .font(.system(size: 48, weight: .medium))
                Text("Lara — диагностическая оболочка")
                    .font(.title2.bold())
                Text("Это новый исходный проект-заготовка. Он не содержит оригинальный исполняемый файл Lara, эксплойт или закрытые библиотеки из IPA.")
                    .multilineTextAlignment(.center)
                    .foregroundStyle(.secondary)
                Text("Для восстановления оригинального приложения нужны исходники разработчика.")
                    .font(.footnote)
                    .multilineTextAlignment(.center)
            }
            .padding(24)
            .navigationTitle("Lara")
        }
    }
}
