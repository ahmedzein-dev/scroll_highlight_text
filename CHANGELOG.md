## 1.0.11

- Fix: restored full pub points on Flutter 3.50+. The `package:flutter/material.dart` imports are kept intentionally
  (switching to `material_ui` would break apps that still use Flutter's built-in Material) with the new deprecation silenced;
  the helper now imports `package:flutter/widgets.dart`.

## 1.0.10

- Fix: demo GIF now displays on pub.dev. The previous 34.8 MB file exceeded pub.dev's
  10 MB image proxy limit; it is now 5.1 MB at the same visual size.
- Fix: corrected the README demo image URL.

## 1.0.5 - 1.0.9

- Update example1.gif.

## 1.0.4

- Fix: preserve original text casing when highlighting matches.
- Add: safe literal search by default (`treatInputAsRegex: false`) with optional regex mode.
- Add: match navigation APIs (`nextMatch`, `previousMatch`, `jumpToMatch`).
- Add: match callbacks (`onMatchesFound`, `onMatchChanged`, `onSearchCleared`, `onNoMatch`).
- Add: built-in navigation UI inside `HighlightedTextScrollable` (`showMatchNavigation`).
- Add: floating (FAB-like) match navigation overlay (`matchNavigationType: MatchNavigationType.floating`).

## 1.0.3

- Updated metadata.

## 1.0.2

- Updated metadata.

## 1.0.1

- Updated the example.

## 1.0.0

- Stable version release

## 0.1.4

- Updated example usage of the component.

## 0.1.3

- Updated `Readme.md`.

## 0.1.2

The changes in version 0.1.2 include:

- Updated `HighlightedTextScrollable` to allow passing a search controller to it, eliminating the need for the unnecessary `onChanged` callback to make it self-contained:
  
  Old Code
 ```dart
      SearchBar(
                  hintText: 'Start search',
                  onChanged: (value) {
                    TextScrollHighlight.scrollToHighlightedText(value);
                  },
                ),
```  
  
```dart
        HighlightedTextScrollable(
                text: englishContent,
             ),
```

  New Code
```dart
     SearchBar(
                    hintText: 'Start search',
                    controller: controller,
                  ),
 ```
  
```dart
       HighlightedTextScrollable(
                  text: englishContent, 
                  searchController: controller,),
 ```

- Updated `Readme.md`.

- Updated example usage of the component.

## 0.1.1

- Update Readme.md.

## 0.1.0 

- Added support for Arabic text.

## 0.0.9

- Update example.gif.

## 0.0.8

- Update metadata.

## 0.0.7

- Update provided example.

## 0.0.6

- Refactor code for improved readability and maintainability.

## 0.0.5

- Update metadata.

## 0.0.4

- Update provided example.

## 0.0.3

- Fix bug related to empty searched text not being handled properly.

## 0.0.2

- Update metadata.

## 0.0.1

- Initial release.
