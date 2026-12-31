.class public abstract Lo0oooo0o/oO0OoOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO:Ljava/util/List;

.field public static final OooO00o:Ljava/util/Set;

.field public static final OooO0O0:Ljava/util/Set;

.field public static final OooO0OO:Ljava/util/LinkedHashSet;

.field public static final OooO0Oo:Ljava/lang/Object;

.field public static final OooO0o:Ljava/util/Set;

.field public static final OooO0o0:LoOOooOOo/oO000;

.field public static final OooO0oO:Ljava/util/Set;

.field public static final OooO0oo:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 39

    const-string v9, "shape_blocks"

    const-string v10, "table_blocks"

    const-string v0, "page_metas"

    const-string v1, "pdf_metas"

    const-string v2, "image_metas"

    const-string v3, "audio_recording_metas"

    const-string v4, "outlines"

    const-string v5, "annotation_blocks"

    const-string v6, "stroke_blocks"

    const-string v7, "image_blocks"

    const-string v8, "textbox_blocks"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    const-string v1, "note_layers"

    const-string v2, "note_layer_collection"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "formula_blocks"

    const-string v5, "function_graph_blocks"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, Lo0oooo0o/oO0OoOO0;->OooO0O0:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0OO:Ljava/util/LinkedHashSet;

    const-string v15, "modified_at"

    const-string v16, "deleted_at"

    const-string v6, "id"

    const-string v7, "sort_order"

    const-string v8, "thumbnail_asset_id"

    const-string v9, "paper_size"

    const-string v10, "paper_theme"

    const-string v11, "source"

    const-string v12, "page_margin"

    const-string v13, "rotation"

    const-string v14, "created_at"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LoOOo0000/OooOo00;

    const-string v3, "page_metas"

    invoke-direct {v6, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "title"

    const-string v12, "created_at"

    const-string v7, "id"

    const-string v8, "asset_id"

    const-string v9, "password"

    const-string v10, "source_template_id"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v7, LoOOo0000/OooOo00;

    const-string v3, "pdf_metas"

    invoke-direct {v7, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "title"

    const-string v3, "created_at"

    const-string v8, "id"

    const-string v9, "asset_id"

    const-string v10, "source_template_id"

    filled-new-array {v8, v9, v10, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LoOOo0000/OooOo00;

    const-string v9, "image_metas"

    invoke-direct {v3, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v22, "created_at"

    const-string v23, "modified_at"

    const-string v10, "id"

    const-string v11, "asset_id"

    const-string v12, "title"

    const-string v13, "duration"

    const-string v14, "status"

    const-string v15, "transcript_status"

    const-string v16, "transcript_text"

    const-string v17, "transcript_segments_json"

    const-string v18, "transcript_updated_at"

    const-string v19, "summary_status"

    const-string v20, "summary_analysis_json"

    const-string v21, "summary_updated_at"

    filled-new-array/range {v10 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LoOOo0000/OooOo00;

    const-string v10, "audio_recording_metas"

    invoke-direct {v9, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v30, "modified_at"

    const-string v31, "layer_id"

    const-string v11, "id"

    const-string v12, "page_id"

    const-string v13, "brush_family_id"

    const-string v14, "brush_color"

    const-string v15, "brush_size"

    const-string v16, "brush_epsilon"

    const-string v17, "brush_params_json"

    const-string v18, "input_batch_data"

    const-string v19, "transform_a"

    const-string v20, "transform_b"

    const-string v21, "transform_c"

    const-string v22, "transform_d"

    const-string v23, "transform_tx"

    const-string v24, "transform_ty"

    const-string v25, "bounds_x"

    const-string v26, "bounds_y"

    const-string v27, "bounds_width"

    const-string v28, "bounds_height"

    const-string v29, "created_at"

    filled-new-array/range {v11 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, LoOOo0000/OooOo00;

    const-string v11, "stroke_blocks"

    invoke-direct {v10, v11, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v18, "deleted_at"

    const-string v19, "created_at"

    const-string v12, "id"

    const-string v13, "title"

    const-string v14, "page_id"

    const-string v15, "point_x"

    const-string v16, "point_y"

    const-string v17, "parent_id"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "outlines"

    invoke-direct {v11, v12, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v25, "caption"

    const-string v26, "deleted_at"

    const-string v13, "id"

    const-string v14, "page_id"

    const-string v15, "selection"

    const-string v16, "markup_type"

    const-string v17, "comment"

    const-string v18, "created_at"

    const-string v19, "modified_at"

    const-string v20, "sort_order"

    const-string v21, "bounds_x"

    const-string v22, "bounds_y"

    const-string v23, "bounds_width"

    const-string v24, "bounds_height"

    filled-new-array/range {v13 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v12, LoOOo0000/OooOo00;

    const-string v13, "annotation_blocks"

    invoke-direct {v12, v13, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, "is_locked"

    const-string v34, "layer_id"

    const-string v14, "id"

    const-string v15, "page_id"

    const-string v16, "asset_id"

    const-string v17, "original_width"

    const-string v18, "original_height"

    const-string v19, "bounds_x"

    const-string v20, "bounds_y"

    const-string v21, "bounds_width"

    const-string v22, "bounds_height"

    const-string v23, "transform"

    const-string v24, "created_at"

    const-string v25, "modified_at"

    const-string v26, "deleted_at"

    const-string v27, "crop_kind"

    const-string v28, "crop_rect_x"

    const-string v29, "crop_rect_y"

    const-string v30, "crop_rect_w"

    const-string v31, "crop_rect_h"

    const-string v32, "crop_path_points_json"

    filled-new-array/range {v14 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LoOOo0000/OooOo00;

    const-string v14, "image_blocks"

    invoke-direct {v13, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v29, "deleted_at"

    const-string v30, "layer_id"

    const-string v15, "id"

    const-string v16, "page_id"

    const-string v17, "shape_kind"

    const-string v18, "control_points"

    const-string v19, "style"

    const-string v20, "transform"

    const-string v21, "schema_version"

    const-string v22, "is_locked"

    const-string v23, "bounds_x"

    const-string v24, "bounds_y"

    const-string v25, "bounds_width"

    const-string v26, "bounds_height"

    const-string v27, "created_at"

    const-string v28, "modified_at"

    filled-new-array/range {v15 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v14, LoOOo0000/OooOo00;

    const-string v15, "shape_blocks"

    invoke-direct {v14, v15, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v31, "deleted_at"

    const-string v32, "layer_id"

    const-string v16, "id"

    const-string v17, "page_id"

    const-string v18, "columns_json"

    const-string v19, "rows_json"

    const-string v20, "cells_json"

    const-string v21, "style"

    const-string v22, "transform"

    const-string v23, "schema_version"

    const-string v24, "is_locked"

    const-string v25, "bounds_x"

    const-string v26, "bounds_y"

    const-string v27, "bounds_width"

    const-string v28, "bounds_height"

    const-string v29, "created_at"

    const-string v30, "modified_at"

    filled-new-array/range {v16 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v15, LoOOo0000/OooOo00;

    move-object/from16 v16, v3

    const-string v3, "table_blocks"

    invoke-direct {v15, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v31, "deleted_at"

    const-string v32, "layer_id"

    const-string v17, "id"

    const-string v18, "page_id"

    const-string v19, "latex"

    const-string v20, "color"

    const-string v21, "line_colors"

    const-string v22, "transform"

    const-string v23, "schema_version"

    const-string v24, "is_locked"

    const-string v25, "bounds_x"

    const-string v26, "bounds_y"

    const-string v27, "bounds_width"

    const-string v28, "bounds_height"

    const-string v29, "created_at"

    const-string v30, "modified_at"

    filled-new-array/range {v17 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v4, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v33, "deleted_at"

    const-string v34, "layer_id"

    const-string v17, "id"

    const-string v18, "page_id"

    const-string v19, "viewport_x_min"

    const-string v20, "viewport_x_max"

    const-string v21, "viewport_y_min"

    const-string v22, "viewport_y_max"

    const-string v23, "expressions"

    const-string v24, "transform"

    const-string v25, "schema_version"

    const-string v26, "is_locked"

    const-string v27, "bounds_x"

    const-string v28, "bounds_y"

    const-string v29, "bounds_width"

    const-string v30, "bounds_height"

    const-string v31, "created_at"

    const-string v32, "modified_at"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v31, "deleted_at"

    const-string v32, "layer_id"

    const-string v17, "id"

    const-string v18, "page_id"

    const-string v19, "rich_text"

    const-string v20, "schema_version"

    const-string v21, "box_color"

    const-string v22, "background_template"

    const-string v23, "is_locked"

    const-string v24, "bounds_x"

    const-string v25, "bounds_y"

    const-string v26, "bounds_width"

    const-string v27, "bounds_height"

    const-string v28, "transform"

    const-string v29, "created_at"

    const-string v30, "modified_at"

    filled-new-array/range {v17 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, LoOOo0000/OooOo00;

    move-object/from16 v17, v3

    const-string v3, "textbox_blocks"

    invoke-direct {v5, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v23, "deleted_at"

    const-string v24, "purged_at"

    const-string v18, "id"

    const-string v19, "name"

    const-string v20, "is_visible"

    const-string v21, "created_at"

    const-string v22, "modified_at"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ordered_layer_ids"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    filled-new-array/range {v6 .. v20}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0Oo:Ljava/lang/Object;

    new-instance v0, LoOOooOOo/oO000;

    const-string v1, "^note\\.v6(?:\\.(\\d+))?$"

    invoke-direct {v0, v1}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0o0:LoOOooOOo/oO000;

    const-string v0, "region_fill_blocks"

    const-string v1, "handwriting_recognitions"

    const-string v2, "page_body_blocks"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    const-string v5, "pending_recognition"

    const-string v6, "room_master_table"

    const-string v1, "note_snapshots"

    const-string v2, "note_layer_local_state"

    const-string v3, "note_local_meta"

    const-string v4, "grdb_migrations"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0o:Ljava/util/Set;

    const-string v7, "block_spatial_node"

    const-string v8, "block_spatial_parent"

    const-string v1, "android_metadata"

    const-string v2, "sqlite_sequence"

    const-string v3, "sqlite_stat1"

    const-string v4, "sqlite_stat4"

    const-string v5, "block_spatial"

    const-string v6, "block_spatial_rowid"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0oO:Ljava/util/Set;

    const-string v14, "CREATE TABLE IF NOT EXISTS note_layers (id BLOB NOT NULL PRIMARY KEY, name TEXT NOT NULL, is_visible INTEGER NOT NULL CHECK (is_visible IN (0, 1)), created_at DATETIME NOT NULL, modified_at DATETIME NOT NULL, deleted_at DATETIME, purged_at DATETIME, CHECK (purged_at IS NULL OR deleted_at IS NOT NULL))"

    const-string v15, "CREATE TABLE IF NOT EXISTS note_layer_collection (id INTEGER NOT NULL PRIMARY KEY CHECK (id = 1), ordered_layer_ids TEXT NOT NULL)"

    const-string v1, "CREATE TABLE IF NOT EXISTS \"page_metas\" (\"id\" BLOB PRIMARY KEY, \"sort_order\" TEXT NOT NULL, \"thumbnail_asset_id\" TEXT, \"paper_size\" TEXT NOT NULL, \"paper_theme\" TEXT NOT NULL, \"source\" TEXT, \"page_margin\" TEXT, \"rotation\" INTEGER NOT NULL DEFAULT 0, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME)"

    const-string v2, "CREATE TABLE IF NOT EXISTS \"pdf_metas\" (\"id\" BLOB PRIMARY KEY, \"asset_id\" TEXT NOT NULL, \"password\" TEXT, \"source_template_id\" BLOB, \"title\" TEXT NOT NULL, \"created_at\" DATETIME NOT NULL)"

    const-string v3, "CREATE TABLE IF NOT EXISTS \"image_metas\" (\"id\" BLOB PRIMARY KEY, \"asset_id\" TEXT NOT NULL, \"source_template_id\" BLOB, \"title\" TEXT NOT NULL, \"created_at\" DATETIME NOT NULL)"

    const-string v4, "CREATE TABLE IF NOT EXISTS \"audio_recording_metas\" (\"id\" BLOB PRIMARY KEY, \"asset_id\" TEXT NOT NULL, \"title\" TEXT NOT NULL, \"duration\" DOUBLE NOT NULL, \"status\" TEXT NOT NULL, \"transcript_status\" TEXT NOT NULL DEFAULT \'unavailable\', \"transcript_text\" TEXT, \"transcript_segments_json\" TEXT, \"transcript_updated_at\" DATETIME, \"summary_status\" TEXT NOT NULL DEFAULT \'unavailable\', \"summary_analysis_json\" TEXT, \"summary_updated_at\" DATETIME, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL)"

    const-string v5, "CREATE TABLE IF NOT EXISTS \"stroke_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"brush_family_id\" TEXT NOT NULL, \"brush_color\" INTEGER NOT NULL, \"brush_size\" DOUBLE NOT NULL, \"brush_epsilon\" DOUBLE NOT NULL, \"brush_params_json\" TEXT, \"input_batch_data\" BLOB NOT NULL, \"transform_a\" DOUBLE NOT NULL, \"transform_b\" DOUBLE NOT NULL, \"transform_c\" DOUBLE NOT NULL, \"transform_d\" DOUBLE NOT NULL, \"transform_tx\" DOUBLE NOT NULL, \"transform_ty\" DOUBLE NOT NULL, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v6, "CREATE TABLE IF NOT EXISTS \"outlines\" (\"id\" BLOB PRIMARY KEY, \"title\" TEXT NOT NULL, \"page_id\" BLOB, \"point_x\" DOUBLE, \"point_y\" DOUBLE, \"parent_id\" BLOB, \"deleted_at\" DATETIME, created_at DATETIME NOT NULL DEFAULT 0)"

    const-string v7, "CREATE TABLE IF NOT EXISTS \"annotation_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"selection\" TEXT NOT NULL, \"markup_type\" TEXT NOT NULL, \"comment\" TEXT, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"sort_order\" TEXT NOT NULL, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"caption\" TEXT, \"deleted_at\" DATETIME)"

    const-string v8, "CREATE TABLE IF NOT EXISTS \"image_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"asset_id\" TEXT NOT NULL, \"original_width\" DOUBLE NOT NULL, \"original_height\" DOUBLE NOT NULL, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"transform\" TEXT NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, \"crop_kind\" TEXT, \"crop_rect_x\" DOUBLE, \"crop_rect_y\" DOUBLE, \"crop_rect_w\" DOUBLE, \"crop_rect_h\" DOUBLE, \"crop_path_points_json\" TEXT, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v9, "CREATE TABLE IF NOT EXISTS \"shape_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"shape_kind\" TEXT NOT NULL, \"control_points\" TEXT NOT NULL, \"style\" TEXT NOT NULL, \"transform\" TEXT NOT NULL, \"schema_version\" INTEGER NOT NULL DEFAULT 1, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v10, "CREATE TABLE IF NOT EXISTS \"table_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"columns_json\" TEXT NOT NULL, \"rows_json\" TEXT NOT NULL, \"cells_json\" TEXT NOT NULL, \"style\" TEXT NOT NULL, \"transform\" TEXT NOT NULL, \"schema_version\" INTEGER NOT NULL DEFAULT 1, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v11, "CREATE TABLE IF NOT EXISTS \"formula_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"latex\" TEXT NOT NULL, \"color\" INTEGER NOT NULL, \"transform\" TEXT NOT NULL, \"schema_version\" INTEGER NOT NULL DEFAULT 1, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, \"line_colors\" TEXT, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v12, "CREATE TABLE IF NOT EXISTS \"function_graph_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"viewport_x_min\" DOUBLE NOT NULL, \"viewport_x_max\" DOUBLE NOT NULL, \"viewport_y_min\" DOUBLE NOT NULL, \"viewport_y_max\" DOUBLE NOT NULL, \"expressions\" TEXT NOT NULL, \"transform\" TEXT NOT NULL, \"schema_version\" INTEGER NOT NULL DEFAULT 1, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    const-string v13, "CREATE TABLE IF NOT EXISTS \"textbox_blocks\" (\"id\" BLOB PRIMARY KEY, \"page_id\" BLOB NOT NULL, \"rich_text\" TEXT NOT NULL, \"schema_version\" INTEGER NOT NULL DEFAULT 1, \"box_color\" INTEGER, \"background_template\" TEXT, \"is_locked\" BOOLEAN NOT NULL DEFAULT 0, \"bounds_x\" DOUBLE NOT NULL, \"bounds_y\" DOUBLE NOT NULL, \"bounds_width\" DOUBLE NOT NULL, \"bounds_height\" DOUBLE NOT NULL, \"transform\" TEXT NOT NULL, \"created_at\" DATETIME NOT NULL, \"modified_at\" DATETIME NOT NULL, \"deleted_at\" DATETIME, layer_id BLOB, UNIQUE (\"page_id\", \"id\"))"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO0oo:Ljava/util/List;

    const-string v37, "CREATE INDEX IF NOT EXISTS idx_formula_blocks_layer_page ON formula_blocks(layer_id, page_id)"

    const-string v38, "CREATE INDEX IF NOT EXISTS idx_function_graph_blocks_layer_page ON function_graph_blocks(layer_id, page_id)"

    const-string v1, "CREATE INDEX IF NOT EXISTS \"page_metas_on_modified_at\" ON \"page_metas\"(\"modified_at\")"

    const-string v2, "CREATE INDEX IF NOT EXISTS \"audio_recording_metas_on_created_at\" ON \"audio_recording_metas\"(\"created_at\")"

    const-string v3, "CREATE INDEX IF NOT EXISTS \"audio_recording_metas_on_modified_at\" ON \"audio_recording_metas\"(\"modified_at\")"

    const-string v4, "CREATE INDEX IF NOT EXISTS \"stroke_blocks_on_page_id\" ON \"stroke_blocks\"(\"page_id\")"

    const-string v5, "CREATE INDEX IF NOT EXISTS \"idx_stroke_blocks_created\" ON \"stroke_blocks\"(\"page_id\", \"created_at\")"

    const-string v6, "CREATE INDEX IF NOT EXISTS \"annotation_blocks_on_page_id\" ON \"annotation_blocks\"(\"page_id\")"

    const-string v7, "CREATE INDEX IF NOT EXISTS \"idx_annotation_blocks_bounds\" ON \"annotation_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v8, "CREATE INDEX IF NOT EXISTS \"image_blocks_on_page_id\" ON \"image_blocks\"(\"page_id\")"

    const-string v9, "CREATE INDEX IF NOT EXISTS \"image_blocks_on_created_at\" ON \"image_blocks\"(\"created_at\")"

    const-string v10, "CREATE INDEX IF NOT EXISTS \"image_blocks_on_modified_at\" ON \"image_blocks\"(\"modified_at\")"

    const-string v11, "CREATE INDEX IF NOT EXISTS \"idx_image_blocks_bounds\" ON \"image_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v12, "CREATE INDEX IF NOT EXISTS \"shape_blocks_on_page_id\" ON \"shape_blocks\"(\"page_id\")"

    const-string v13, "CREATE INDEX IF NOT EXISTS \"shape_blocks_on_created_at\" ON \"shape_blocks\"(\"created_at\")"

    const-string v14, "CREATE INDEX IF NOT EXISTS \"shape_blocks_on_modified_at\" ON \"shape_blocks\"(\"modified_at\")"

    const-string v15, "CREATE INDEX IF NOT EXISTS \"idx_shape_blocks_bounds\" ON \"shape_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v16, "CREATE INDEX IF NOT EXISTS \"table_blocks_on_page_id\" ON \"table_blocks\"(\"page_id\")"

    const-string v17, "CREATE INDEX IF NOT EXISTS \"table_blocks_on_created_at\" ON \"table_blocks\"(\"created_at\")"

    const-string v18, "CREATE INDEX IF NOT EXISTS \"table_blocks_on_modified_at\" ON \"table_blocks\"(\"modified_at\")"

    const-string v19, "CREATE INDEX IF NOT EXISTS \"idx_table_blocks_bounds\" ON \"table_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v20, "CREATE INDEX IF NOT EXISTS \"formula_blocks_on_page_id\" ON \"formula_blocks\"(\"page_id\")"

    const-string v21, "CREATE INDEX IF NOT EXISTS \"formula_blocks_on_created_at\" ON \"formula_blocks\"(\"created_at\")"

    const-string v22, "CREATE INDEX IF NOT EXISTS \"formula_blocks_on_modified_at\" ON \"formula_blocks\"(\"modified_at\")"

    const-string v23, "CREATE INDEX IF NOT EXISTS \"idx_formula_blocks_bounds\" ON \"formula_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v24, "CREATE INDEX IF NOT EXISTS \"function_graph_blocks_on_page_id\" ON \"function_graph_blocks\"(\"page_id\")"

    const-string v25, "CREATE INDEX IF NOT EXISTS \"function_graph_blocks_on_created_at\" ON \"function_graph_blocks\"(\"created_at\")"

    const-string v26, "CREATE INDEX IF NOT EXISTS \"function_graph_blocks_on_modified_at\" ON \"function_graph_blocks\"(\"modified_at\")"

    const-string v27, "CREATE INDEX IF NOT EXISTS \"idx_function_graph_blocks_bounds\" ON \"function_graph_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v28, "CREATE INDEX IF NOT EXISTS \"textbox_blocks_on_page_id\" ON \"textbox_blocks\"(\"page_id\")"

    const-string v29, "CREATE INDEX IF NOT EXISTS \"textbox_blocks_on_created_at\" ON \"textbox_blocks\"(\"created_at\")"

    const-string v30, "CREATE INDEX IF NOT EXISTS \"textbox_blocks_on_modified_at\" ON \"textbox_blocks\"(\"modified_at\")"

    const-string v31, "CREATE INDEX IF NOT EXISTS \"idx_textbox_blocks_bounds\" ON \"textbox_blocks\"(\"page_id\", \"bounds_x\", \"bounds_y\", \"bounds_width\", \"bounds_height\")"

    const-string v32, "CREATE INDEX IF NOT EXISTS idx_stroke_blocks_layer_page ON stroke_blocks(layer_id, page_id)"

    const-string v33, "CREATE INDEX IF NOT EXISTS idx_textbox_blocks_layer_page ON textbox_blocks(layer_id, page_id)"

    const-string v34, "CREATE INDEX IF NOT EXISTS idx_image_blocks_layer_page ON image_blocks(layer_id, page_id)"

    const-string v35, "CREATE INDEX IF NOT EXISTS idx_shape_blocks_layer_page ON shape_blocks(layer_id, page_id)"

    const-string v36, "CREATE INDEX IF NOT EXISTS idx_table_blocks_layer_page ON table_blocks(layer_id, page_id)"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0OoOO0;->OooO:Ljava/util/List;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    move-object v2, p0

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO:Ljava/util/List;

    const-string v4, "Obfuscation by YRF"

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_c

    :cond_20
    const/4 v4, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO0oo:Ljava/util/List;

    const/4 v4, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_20

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO0OO:Ljava/util/LinkedHashSet;

    const/4 v4, 0x7

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x5

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    goto :goto_5a

    :cond_f
    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO0o:Ljava/util/Set;

    const/4 v5, 0x1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1b

    const/4 v5, 0x5

    goto :goto_5a

    :cond_1b
    const/4 v5, 0x6

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO0oO:Ljava/util/Set;

    const/4 v4, 0x7

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_59

    const-string v4, "sqlite_"

    move-object v0, v4

    invoke-static {v2, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_59

    const/4 v4, 0x6

    const-string v4, "block_spatial_"

    move-object v0, v4

    invoke-static {v2, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3d

    const/4 v4, 0x1

    goto :goto_5a

    :cond_3d
    const/4 v4, 0x4

    const-string v4, "android_"

    move-object v0, v4

    invoke-static {v2, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_55

    const/4 v5, 0x1

    const-string v4, "android_metadata"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_55

    const/4 v5, 0x3

    goto :goto_5a

    :cond_55
    const/4 v5, 0x2

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_59
    const/4 v5, 0x7

    :goto_5a
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_4c

    const/4 v3, 0x4

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_12

    const/4 v3, 0x7

    goto :goto_4d

    :cond_12
    const/4 v3, 0x3

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO0o0:LoOOooOOo/oO000;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, LoOOooOOo/oO000;->OooO0OO(Ljava/lang/CharSequence;)LoOOooOOo/oO0000O;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_1f

    const/4 v3, 0x6

    goto :goto_4d

    :cond_1f
    const/4 v3, 0x6

    invoke-virtual {v1}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x1

    move v0, v3

    check-cast v1, LoOOo000/o00O00O;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_42

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_42
    const/4 v3, 0x1

    const/16 v0, 0xa

    const/4 v3, 0x4

    invoke-static {v0, v1}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_4c
    const/4 v3, 0x6

    :goto_4d
    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
