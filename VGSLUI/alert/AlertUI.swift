// Copyright 2020 Yandex LLC. All rights reserved.

import Foundation

public protocol AlertUI: AnyObject {
  @preconcurrency @MainActor
  func showAlert(_ model: AlertModel)
}
