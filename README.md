# CfbKit

A read-only Swift package for Microsoft's Compound File Binary container. The reader originated in MsgKit and is shared by MsgKit and LegacyOfficeKit. It supports regular and mini streams, nested storages and case-insensitive stream lookup. It requires Swift 6.1, with deployment targets of macOS 13 and iOS 16.

```swift
import CfbKit

let file = try CompoundFile(contentsOf: url)
let entries = file.children(of: file.root)
let workbook = file.stream(at: "Workbook")
```

Add `.package(url: "https://github.com/mtbalen/CfbKit", from: "0.1.0")` to your Swift package and depend on the `CfbKit` product.
