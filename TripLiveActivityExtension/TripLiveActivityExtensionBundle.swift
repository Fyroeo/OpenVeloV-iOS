// Copyright (C) 2026 Thomas Gontard. Additional terms: see NOTICE.
// SPDX-License-Identifier: GPL-3.0-only

import SwiftUI
import WidgetKit

@main
struct TripLiveActivityExtensionBundle: WidgetBundle {
    var body: some Widget {
        TripLiveActivity()
        BookingLiveActivity()
        StationAvailabilityWidget()
        if #available(iOS 18.0, *) {
            NearestBikeControl()
            NearestDockControl()
        }
    }
}
