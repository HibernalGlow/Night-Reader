/// Night Reader 排版与阅读视口内核（GPLv3）：
/// 直接导出排版测量、双 Fenwick 文档索引、段落缓存、平滑滚动视口、手势点击层与护眼加暗层。
library;

export 'features/reader/chapter/reader_illustration.dart';
export 'features/reader/features/brightness/reader_dim_overlay.dart';
export 'features/reader/features/menu/reader_tap_action.dart';
export 'features/reader/layout/reader_layout_constants.dart';
export 'features/reader/layout/reader_layout_spec.dart';
export 'features/reader/layout/reader_typography.dart';
export 'features/reader/session/reader_location.dart';
export 'features/reader/text_view/core/text_view_types.dart';
export 'features/reader/text_view/illustration/illustration_images.dart';
export 'features/reader/text_view/layout/reader_paragraph_layout.dart';
export 'features/reader/text_view/layout/visual_line_layout_engine.dart';
export 'features/reader/text_view/measure/document_index.dart';
export 'features/reader/text_view/measure/measurement_store.dart';
export 'features/reader/text_view/paragraph/paragraph_cache.dart';
export 'features/reader/text_view/view/block_sliver.dart';
export 'features/reader/text_view/view/cached_block_widget.dart';
export 'features/reader/text_view/view/reader_scroll_controller.dart';
export 'features/reader/text_view/view/reader_scroll_view.dart';
export 'features/reader/viewport/reader_pointer_tap_layer.dart';
export 'shared/theme/app_text_styles.dart';
