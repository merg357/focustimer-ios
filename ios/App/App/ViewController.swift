import UIKit
import Capacitor

/// Bridge view controller for Focus Timer. Registers the app-local
/// FocusTimerBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(FocusTimerBridgePlugin())
    }
}
