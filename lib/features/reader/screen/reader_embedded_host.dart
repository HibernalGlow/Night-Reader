import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:night_reader/core/models/book/book.dart';
import 'package:night_reader/features/reader/features/menu/reader_bottom_menu.dart';
import 'package:night_reader/features/reader/screen/reader_controller_host.dart';
import 'package:night_reader/features/reader/screen/reader_page_shell.dart';
import 'package:night_reader/features/reader/text_view/core/progress_snapshot.dart';
import 'package:night_reader/features/reader/use_cases/reader_page_coordinator.dart';

typedef ReaderEmbeddedShellBuilder = Widget Function(
  BuildContext context,
  ReaderEmbeddedShellScope scope,
);

/// Host-facing scope exposed by [ReaderPage] when [shellBuilder] overrides
/// Night Reader's built-in chrome.
final class ReaderEmbeddedShellScope {
  const ReaderEmbeddedShellScope({
    required this.book,
    required this.content,
    required this.host,
    required this.coordinator,
    required this.progress,
    required this.controlsVisible,
    required this.info,
    required this.menuStatus,
    required this.navigation,
    required this.backgroundColor,
    required this.textColor,
    required this.infoColor,
    required this.onExit,
    required this.onToggleDayNight,
    required this.onOpenInterfaceSettings,
    required this.onOpenReadingPreferences,
    required this.onOpenTtsPanel,
  });

  final Book book;
  final Widget content;
  final ReaderControllerHost host;
  final ReaderPageCoordinator coordinator;
  final ValueListenable<ProgressSnapshot?> progress;
  final ValueListenable<bool> controlsVisible;
  final ValueListenable<ReaderInfoSnapshot> info;
  final ValueListenable<ReaderMenuStatus> menuStatus;
  final ReaderChapterNavigationState navigation;
  final Color backgroundColor;
  final Color textColor;
  final Color infoColor;
  final VoidCallback onExit;
  final VoidCallback onToggleDayNight;
  final VoidCallback onOpenInterfaceSettings;
  final VoidCallback onOpenReadingPreferences;
  final VoidCallback onOpenTtsPanel;
}
