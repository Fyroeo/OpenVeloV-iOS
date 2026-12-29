// Copyright (C) 2026 Thomas Gontard. Additional terms: see NOTICE.
// SPDX-License-Identifier: GPL-3.0-only

import SwiftUI

@main
struct OpenVeloVApp: App {
    init() {
        BackgroundRefreshManager.register()
        PhoneWatchConnectivity.shared.activate()
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
