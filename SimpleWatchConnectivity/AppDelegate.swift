/*
 See the LICENSE.txt file for this sample’s licensing information.

 Abstract:
 The app delegate class of the iOS app.
 */

import UIKit
import WatchConnectivity

@main
class AppDelegate: UIResponder, UIApplicationDelegate {
	var window: UIWindow?

	private lazy var sessionDelegator: SessionDelegator = .init()

	func application(_: UIApplication,
	                 didFinishLaunchingWithOptions _: [UIApplication.LaunchOptionsKey: Any]?) -> Bool
	{
		// Trigger WCSession activation at the early phase of app launching.
		//
		assert(WCSession.isSupported(), "This sample requires Watch Connectivity support!")
		WCSession.default.delegate = sessionDelegator
		WCSession.default.activate()
		return true
	}
}
