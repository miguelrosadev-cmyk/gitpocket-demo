# GitPocket Demo Repository

> Official sandbox repository for testing **GitPocket** — a free, ad-free, zero-tracking local Git & GitHub client for iPhone and iPad.

## What You Can Test Here

- [x] Rich Markdown rendering (headings, code blocks, checklists, tables)
- [x] Syntax-highlighted code editing with synchronized line numbers (`Sources/DemoGreetingView.swift`)
- [x] Local Git cloning, diffs, commits, branches, stashes, and Apple Shortcuts sync
- [ ] Review the open Pull Request and try posting an inline diff comment

## Quick Swift Example

```swift
import SwiftUI

struct PocketBadge: View {
    let title = "GitPocket"
    var body: some View {
        Label(title, systemImage: "folder.fill")
            .font(.headline)
    }
}
```

## Feature Matrix

| Capability | Transport / Storage | Server Required |
| --- | --- | --- |
| Local Git (`libgit2`) | On-device Files app | None |
| Credentials & SSH Keys | Apple iOS Keychain | None |
| PRs, Issues & Actions | Direct GitHub REST API | None |
