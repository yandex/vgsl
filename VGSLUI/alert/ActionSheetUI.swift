// Copyright 2020 Yandex LLC. All rights reserved.

import Foundation

public protocol ActionSheetUI: AnyObject {
  @preconcurrency @MainActor
  func showActionSheet(_ model: ActionSheetModel)
}
