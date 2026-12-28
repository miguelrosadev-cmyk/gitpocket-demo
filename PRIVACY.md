# Privacy Policy for GitPocket

**Effective Date:** December 2026

GitPocket is built on a simple principle: **your code, credentials, and activity belong strictly to you.**

## 1. Zero Data Collection
GitPocket does **not** collect, store, transmit, sell, or share any personal information, usage analytics, crash telemetry, device identifiers, or advertising data.

- **No backend servers:** GitPocket operates 100% locally on your iPhone and iPad.
- **No ads or trackers:** GitPocket contains zero third-party advertising SDKs, zero analytics frameworks, and does not automatically fetch external README tracking images.

## 2. Direct Connections to Your Chosen Git Host
When you sign in to GitHub or clone/pull/push a repository, GitPocket communicates **directly** from your device to the Git host you choose (such as `github.com`, `api.github.com`, `gitlab.com`, or your self-hosted Git server) over encrypted HTTPS (TLS 1.2+) or SSH connections. GitPocket uses ephemeral network sessions with zero disk caching and zero cookies for API requests.

## 3. On-Device Storage & Security
- **Credentials & SSH Keys:** GitHub OAuth tokens, Personal Access Tokens, and Ed25519 SSH private keys are stored exclusively in the **Apple iOS Keychain** (`kSecAttrAccessibleAfterFirstUnlockThisDeviceOnly`) and are never written to `.git/config`, logs, or iCloud.
- **Local Repositories:** Cloned repositories are stored locally inside your device's Files container (`On My iPhone / On My iPad › GitPocket › Repositories`) and are automatically excluded from iCloud Backup.
- **App Lock:** Optional Face ID / Touch ID authentication is handled entirely by Apple's on-device LocalAuthentication framework. GitPocket never accesses biometric data.

## 4. Deleting Your Data
You can sign out at any time from **Settings › Sign Out** (which immediately deletes your GitHub token from the iOS Keychain), delete SSH keys from **Settings › SSH Keys**, delete local clones by swiping left in **Pocket**, or uninstall the app to remove all local app data.

## 5. Contact & Support
For support or questions, please open an issue at:
https://github.com/miguelrosadev-cmyk/gitpocket-demo/issues
