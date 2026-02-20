<p align="center">
<h1 align="center">AccentGlow</h1>
</p>

#### Supported Platforms
<img src="https://stefkors.com/api/platform/index.svg?os=macos,ios" />

A SwiftUI view modifier that adds an animated glow effect using the system accent color. The glow pulses with a spring animation for a subtle, living feel.

## Install
Add this URL to your Swift Package dependencies:

```
https://github.com/StefKors/AccentGlow
```

## Usage

```swift
import AccentGlow

struct ContentView: View {
    var body: some View {
        Image(systemName: "star.fill")
            .font(.largeTitle)
            .accentGlow()
    }
}
```

## License
MIT
