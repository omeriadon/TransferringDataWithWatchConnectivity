/*
 See the LICENSE.txt file for this sample’s licensing information.

 Abstract:
 Wraps the constants that the watchOS app and widget share.
 */

enum WidgetSupport {
	static let widgetKind = "SimpleWatchWidget"
	static let appGroupContainer = "com.omeriadon.SimpleWatchConnectivity"

	enum UserDefaultsKey {
		static let timestamp = "Timestamp"
		static let colorData = "ColorData"
	}
}
