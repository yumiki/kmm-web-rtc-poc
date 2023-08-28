import SwiftUI
import FirebaseCore

@main
struct iOSApp: App {
    init() {
        FirebaseApp.configure()
        KoinApplication.start()
    }

	var body: some Scene {
		WindowGroup {
			ContentView()
		}
	}
}
