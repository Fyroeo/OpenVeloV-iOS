// Copyright (C) 2026 Thomas Gontard. Additional terms: see NOTICE.
// SPDX-License-Identifier: GPL-3.0-only

import SwiftUI
import WidgetKit

@main
struct OpenVeloVWatchWidgetBundle: WidgetBundle {
    var body: some Widget {
        NearestStationComplication()
    }
}
