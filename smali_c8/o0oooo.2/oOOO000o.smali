.class public final Lo0oooo/oOOO000o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oooo/oOOO000o;

.field public static final OooO0O0:Ljava/util/Set;

.field public static final OooO0OO:Ljava/util/Set;

.field public static final OooO0Oo:Ljava/util/List;

.field public static final OooO0o0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lo0oooo/oOOO000o;

    const-string v14, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x7

    sput-object v0, Lo0oooo/oOOO000o;->OooO00o:Lo0oooo/oOOO000o;

    const/4 v14, 0x7

    const/4 v13, 0x5

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v0, v13

    const/4 v13, 0x6

    move v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v1, v13

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v13

    move-object v0, v13

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lo0oooo/oOOO000o;->OooO0O0:Ljava/util/Set;

    const-string v13, "android_page_extensions"

    move-object v10, v13

    const-string v13, "android_quote_extensions"

    move-object v11, v13

    const-string v13, "android_shapes"

    move-object v1, v13

    const-string v2, "android_dual_link_sources"

    const/4 v14, 0x4

    const-string v3, "android_dual_link_refs"

    const/4 v14, 0x6

    const-string v13, "android_hyperlinks"

    move-object v4, v13

    const-string v13, "android_beautified_chunks"

    move-object v5, v13

    const-string v13, "android_glyphs"

    move-object v6, v13

    const-string v13, "android_beautify_source_strokes"

    move-object v7, v13

    const-string v13, "android_audio_sync_records"

    move-object v8, v13

    const-string v13, "android_note_audio_file_ids"

    move-object v9, v13

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    const/16 v13, 0xa

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v1, v13

    const/16 v13, 0xb

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v2, v13

    const/16 v0, 0xc

    const/4 v14, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v13, 0xd

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v4, v13

    const/16 v0, 0xe

    const/4 v14, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v5, v13

    const/16 v13, 0xf

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v6, v13

    const/16 v13, 0x10

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v7, v13

    const/16 v13, 0x11

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v13, 0x14

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v9, v13

    const/16 v13, 0x16

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v13

    const/16 v0, 0x17

    const/4 v14, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v13

    const/16 v13, 0x18

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v13

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lo0oooo/oOOO000o;->OooO0OO:Ljava/util/Set;

    const/4 v14, 0x7

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_page_extensions\" (\n      \"page_id\" BLOB PRIMARY KEY,\n      \"source\" INTEGER NOT NULL DEFAULT 0,\n      \"local_res_theme_json\" TEXT\n    )"

    move-object v10, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_quote_extensions\" (\n      \"quote_id\" BLOB PRIMARY KEY,\n      \"android_type\" INTEGER NOT NULL,\n      \"bg_color\" INTEGER NOT NULL,\n      \"annos_json\" TEXT NOT NULL,\n      \"joined_comment\" TEXT\n    )"

    move-object v11, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_shapes\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"page_id\" BLOB NOT NULL,\n      \"layer_id\" BLOB NOT NULL,\n      \"type\" INTEGER NOT NULL,\n      \"is_android_only\" INTEGER NOT NULL DEFAULT 1,\n      \"color\" INTEGER NOT NULL,\n      \"width\" REAL NOT NULL,\n      \"points_json\" TEXT NOT NULL,\n      \"blend_mode\" INTEGER NOT NULL,\n      \"tape_like\" INTEGER NOT NULL DEFAULT 0,\n      \"style\" INTEGER NOT NULL,\n      \"opacity_of_fill_color\" INTEGER NOT NULL DEFAULT 0,\n      \"created_at\" DATETIME NOT NULL,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL,\n      \"tape_pattern\" INTEGER NOT NULL DEFAULT 0,\n      \"line_style\" INTEGER NOT NULL DEFAULT 0,\n      \"transform\" TEXT\n    )"

    move-object v1, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_dual_link_sources\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"note_id\" BLOB NOT NULL,\n      \"page_id\" BLOB NOT NULL,\n      \"type\" INTEGER NOT NULL,\n      \"bounds_json\" TEXT NOT NULL,\n      \"text_bounds_json\" TEXT NOT NULL,\n      \"ref_id\" BLOB,\n      \"ref_note_id\" BLOB,\n      \"created_at\" DATETIME NOT NULL,\n      \"modified_at\" DATETIME NOT NULL,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL\n    )"

    move-object v2, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_dual_link_refs\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"note_id\" BLOB NOT NULL,\n      \"page_id\" BLOB NOT NULL,\n      \"bounds_json\" TEXT NOT NULL,\n      \"item_id\" BLOB,\n      \"source_id\" BLOB,\n      \"source_note_id\" BLOB,\n      \"created_at\" DATETIME NOT NULL,\n      \"modified_at\" DATETIME NOT NULL,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL\n    )"

    move-object v3, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_hyperlinks\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"bounds_json\" TEXT,\n      \"page_id\" BLOB NOT NULL,\n      \"type\" INTEGER NOT NULL,\n      \"destination\" TEXT NOT NULL,\n      \"extras\" TEXT,\n      \"created_at\" DATETIME NOT NULL,\n      \"modified_at\" DATETIME NOT NULL,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL\n    )"

    move-object v4, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_beautified_chunks\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"page_id\" BLOB NOT NULL,\n      \"layer_id\" BLOB NOT NULL,\n      \"left\" REAL NOT NULL,\n      \"top\" REAL NOT NULL,\n      \"right\" REAL NOT NULL,\n      \"bottom\" REAL NOT NULL,\n      \"char_size\" REAL NOT NULL,\n      \"char_spacing\" REAL NOT NULL,\n      \"line_height\" REAL NOT NULL,\n      \"line_spacing\" REAL NOT NULL DEFAULT 0,\n      \"created_at\" DATETIME NOT NULL,\n      \"modified_at\" DATETIME NOT NULL,\n      \"grid_origin_x\" REAL NOT NULL DEFAULT 0,\n      \"grid_origin_y\" REAL NOT NULL DEFAULT 0,\n      \"row_count\" INTEGER NOT NULL DEFAULT 1,\n      \"column_count\" INTEGER NOT NULL DEFAULT 1,\n      \"char_states\" TEXT NOT NULL DEFAULT \'\',\n      \"snapped_to_page_grid\" INTEGER NOT NULL DEFAULT 0,\n      \"column_unit\" INTEGER NOT NULL DEFAULT 1\n    )"

    move-object v5, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_glyphs\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"page_id\" BLOB NOT NULL,\n      \"char\" TEXT NOT NULL,\n      \"font_id\" TEXT NOT NULL,\n      \"font_size\" REAL NOT NULL,\n      \"color\" INTEGER NOT NULL,\n      \"bounds_json\" TEXT,\n      \"layer_id\" BLOB NOT NULL,\n      \"created_at\" DATETIME NOT NULL,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL,\n      \"transform\" TEXT,\n      \"chunk_id\" BLOB,\n      \"chunk_row\" INTEGER NOT NULL DEFAULT 0,\n      \"chunk_col\" INTEGER NOT NULL DEFAULT 0,\n      \"restore_unit_id\" BLOB,\n      \"source_ink_absent\" INTEGER NOT NULL DEFAULT 0\n    )"

    move-object v6, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_beautify_source_strokes\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"page_id\" BLOB NOT NULL,\n      \"layer_id\" BLOB NOT NULL,\n      \"created_at\" DATETIME NOT NULL,\n      \"record_json\" TEXT,\n      \"ink_stroke_json\" TEXT,\n      \"ink_stroke_blob\" BLOB,\n      \"left\" REAL,\n      \"top\" REAL,\n      \"right\" REAL,\n      \"bottom\" REAL,\n      \"chunk_id\" BLOB,\n      \"chunk_row\" INTEGER NOT NULL DEFAULT 0,\n      \"chunk_col\" INTEGER NOT NULL DEFAULT 0,\n      \"archived_at\" DATETIME NOT NULL,\n      \"restore_unit_id\" BLOB,\n      \"restore_reason\" TEXT\n    )"

    move-object v7, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_audio_sync_records\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"audio_id\" BLOB NOT NULL,\n      \"audio_position_ms\" INTEGER NOT NULL,\n      \"display_item_id\" BLOB NOT NULL,\n      \"display_item_type\" INTEGER NOT NULL,\n      \"created_at\" DATETIME NOT NULL,\n      \"modified_at\" DATETIME NOT NULL,\n      \"deleted\" INTEGER NOT NULL DEFAULT 0\n    )"

    move-object v8, v13

    const-string v13, "CREATE TABLE IF NOT EXISTS \"android_note_audio_file_ids\" (\n      \"id\" BLOB PRIMARY KEY,\n      \"note_id\" BLOB NOT NULL,\n      \"audio_file_ids_json\" TEXT NOT NULL\n    )"

    move-object v9, v13

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lo0oooo/oOOO000o;->OooO0Oo:Ljava/util/List;

    const/4 v14, 0x4

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_beautify_source_strokes_restore_unit\" ON \"android_beautify_source_strokes\"(\"restore_unit_id\")"

    move-object v11, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_audio_sync_records_audio\" ON \"android_audio_sync_records\"(\"audio_id\")"

    move-object v12, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_shapes_page\" ON \"android_shapes\"(\"page_id\")"

    move-object v1, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_dual_link_sources_page\" ON \"android_dual_link_sources\"(\"page_id\")"

    move-object v2, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_dual_link_refs_page\" ON \"android_dual_link_refs\"(\"page_id\")"

    move-object v3, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_hyperlinks_page\" ON \"android_hyperlinks\"(\"page_id\")"

    move-object v4, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_beautified_chunks_page_layer\" ON \"android_beautified_chunks\"(\"page_id\", \"layer_id\")"

    move-object v5, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_glyphs_page_layer\" ON \"android_glyphs\"(\"page_id\", \"layer_id\")"

    move-object v6, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_glyphs_chunk\" ON \"android_glyphs\"(\"chunk_id\")"

    move-object v7, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_glyphs_restore_unit\" ON \"android_glyphs\"(\"restore_unit_id\")"

    move-object v8, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_beautify_source_strokes_page_layer\" ON \"android_beautify_source_strokes\"(\"page_id\", \"layer_id\")"

    move-object v9, v13

    const-string v13, "CREATE INDEX IF NOT EXISTS \"idx_android_beautify_source_strokes_chunk\" ON \"android_beautify_source_strokes\"(\"chunk_id\")"

    move-object v10, v13

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lo0oooo/oOOO000o;->OooO0o0:Ljava/util/List;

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
.end method

.method public static OooO(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 15

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v13, 0x5

    invoke-virtual {v0, p0}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v12

    move-object p0, v12

    sget-object v0, LoOo00Oo/o00000;->OooO00o:LoOo0o00/o00000O0;

    const/4 v13, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LoOo00Oo/o00oO0o;

    const/4 v13, 0x4

    const/4 v12, 0x0

    move v1, v12

    if-eqz v0, :cond_1b

    const/4 v13, 0x3

    move-object v0, p0

    check-cast v0, LoOo00Oo/o00oO0o;

    const/4 v13, 0x6

    goto :goto_1d

    :cond_1b
    const/4 v13, 0x4

    move-object v0, v1

    :goto_1d
    if-eqz v0, :cond_106

    const/4 v13, 0x3

    new-instance p0, Ljava/util/ArrayList;

    const/4 v13, 0x5

    const/16 v12, 0xa

    move v1, v12

    invoke-static {v0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x6

    iget-object v0, v0, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    const/4 v13, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_104

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v13, 0x7

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v12

    move-object v1, v12

    new-instance v2, Landroid/graphics/RectF;

    const/4 v13, 0x4

    const-string v12, "left"

    move-object v3, v12

    invoke-virtual {v1, v3}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v13, 0x3

    const-wide/16 v4, 0x0

    const/4 v13, 0x3

    if-eqz v3, :cond_76

    const/4 v13, 0x3

    invoke-static {v3}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-static {v3}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_76

    const/4 v13, 0x5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_77

    :cond_76
    move-wide v6, v4

    :goto_77
    const-wide v8, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v13, 0x5

    mul-double/2addr v6, v8

    const/4 v13, 0x1

    double-to-float v3, v6

    const/4 v13, 0x3

    const-string v12, "top"

    move-object v6, v12

    invoke-virtual {v1, v6}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LoOo00Oo/o000000O;

    if-eqz v6, :cond_a4

    const/4 v13, 0x1

    invoke-static {v6}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v6

    invoke-virtual {v6}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v6}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v6, v12

    if-eqz v6, :cond_a4

    const/4 v13, 0x6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_a6

    :cond_a4
    const/4 v13, 0x5

    move-wide v6, v4

    :goto_a6
    mul-double/2addr v6, v8

    const/4 v13, 0x1

    double-to-float v6, v6

    const/4 v13, 0x1

    const-string v12, "right"

    move-object v7, v12

    invoke-virtual {v1, v7}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOo00Oo/o000000O;

    const/4 v13, 0x6

    if-eqz v7, :cond_ce

    invoke-static {v7}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-static {v7}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v7, v12

    if-eqz v7, :cond_ce

    const/4 v13, 0x4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_cf

    :cond_ce
    move-wide v10, v4

    :goto_cf
    mul-double/2addr v10, v8

    double-to-float v7, v10

    const/4 v13, 0x7

    const-string v12, "bottom"

    move-object v10, v12

    invoke-virtual {v1, v10}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v13, 0x4

    if-eqz v1, :cond_f6

    const/4 v13, 0x7

    invoke-static {v1}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v1, v12

    if-eqz v1, :cond_f6

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_f6
    const/4 v13, 0x3

    mul-double/2addr v4, v8

    const/4 v13, 0x5

    double-to-float v1, v4

    const/4 v13, 0x4

    invoke-direct {v2, v3, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v13, 0x6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_104
    const/4 v13, 0x6

    return-object p0

    :cond_106
    const/4 v13, 0x3

    const-string v12, "JsonArray"

    move-object v0, v12

    invoke-static {v0, p0}, LoOo00Oo/o00000;->OooO0Oo(Ljava/lang/String;LoOo00Oo/o000000O;)V

    throw v1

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

.method public static OooO00o(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    .registers 13

    move-object v7, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x1

    new-instance v0, Landroidx/viewpager2/widget/OooO00o;

    const/4 v9, 0x4

    const/16 v9, 0x1a

    move v1, v9

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v9, 0x2

    new-instance v1, Lcom/google/android/material/button/OooO0o;

    const/4 v9, 0x5

    const/16 v2, 0xa

    const/4 v9, 0x5

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    invoke-static {v1, p2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_181

    const/4 v9, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const-string v9, "beautified_chunk"

    move-object v3, v9

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x3

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getPageId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v7, v1}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLayerId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v7, v1}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x3

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLeft()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x7

    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v9, 0x5

    mul-double/2addr v3, v5

    const/4 v9, 0x1

    const/4 v9, 0x4

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getTop()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x3

    mul-double/2addr v3, v5

    const/4 v9, 0x3

    const/4 v9, 0x5

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getRight()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x5

    mul-double/2addr v3, v5

    const/4 v9, 0x2

    const/4 v9, 0x6

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getBottom()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x4

    mul-double/2addr v3, v5

    const/4 v9, 0x4

    const/4 v9, 0x7

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharSize()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x1

    mul-double/2addr v3, v5

    const/4 v9, 0x5

    const/16 v9, 0x8

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharSpacing()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x5

    mul-double/2addr v3, v5

    const/4 v9, 0x4

    const/16 v1, 0x9

    const/4 v9, 0x7

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLineHeight()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x1

    mul-double/2addr v3, v5

    const/4 v9, 0x2

    invoke-virtual {p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLineSpacing()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x7

    mul-double/2addr v3, v5

    const/4 v9, 0x4

    const/16 v9, 0xb

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCreatedAt()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/16 v9, 0xc

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getUpdatedAt()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/16 v9, 0xd

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getGridOriginX()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x4

    mul-double/2addr v3, v5

    const/16 v9, 0xe

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getGridOriginY()F

    move-result v9

    move v1, v9

    float-to-double v3, v1

    const/4 v9, 0x2

    mul-double/2addr v3, v5

    const/4 v9, 0x1

    const/16 v9, 0xf

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getRowCount()I

    move-result v1

    int-to-long v3, v1

    const/4 v9, 0x7

    const/16 v1, 0x10

    const/4 v9, 0x7

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getColumnCount()I

    move-result v9

    move v1, v9

    int-to-long v3, v1

    const/4 v9, 0x4

    const/16 v9, 0x11

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x1

    const/16 v9, 0x12

    move v1, v9

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharStates()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {p1, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getSnappedToPageGrid()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_164

    const/4 v9, 0x2

    const-wide/16 v3, 0x1

    goto :goto_167

    :cond_164
    const-wide/16 v3, 0x0

    const/4 v9, 0x3

    :goto_167
    const/16 v9, 0x13

    move v1, v9

    invoke-virtual {p1, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getColumnUnit()I

    move-result v9

    move v0, v9

    int-to-long v0, v0

    const/4 v9, 0x5

    const/16 v9, 0x14

    move v3, v9

    invoke-virtual {p1, v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto/16 :goto_22

    :cond_181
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
.end method

.method public static OooO0O0(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    .registers 14

    move-object v7, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x3

    new-instance v0, Landroidx/viewpager2/widget/OooO00o;

    const/4 v9, 0x5

    const/16 v9, 0x1b

    move v1, v9

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v10, 0x7

    new-instance v1, Lcom/google/android/material/button/OooO0o;

    const/4 v10, 0x1

    const/16 v9, 0xb

    move v2, v9

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static {v1, p2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_18c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const-string v10, "stroke"

    move-object v3, v10

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    move-object v1, v10

    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x6

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v7, v1}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v7, v1}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x3

    move v3, v10

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getCreationTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x4

    move v3, v10

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x5

    move v3, v10

    if-nez v1, :cond_93

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x1

    goto :goto_98

    :cond_93
    const/4 v10, 0x5

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x1

    :goto_98
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x6

    move v3, v9

    if-nez v1, :cond_a7

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x2

    goto :goto_ac

    :cond_a7
    const/4 v9, 0x3

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x6

    :goto_ac
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x7

    move v3, v9

    if-nez v1, :cond_bb

    const/4 v9, 0x4

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v9, 0x5

    goto :goto_c0

    :cond_bb
    const/4 v10, 0x7

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x7

    :goto_c0
    const/16 v9, 0x8

    move v1, v9

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v9, 0x4

    const/16 v10, 0x9

    move v1, v10

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v9

    move-object v3, v9

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v10, 0x4

    const/16 v9, 0xa

    move v1, v9

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v9

    move-object v1, v9

    invoke-static {p1, v2, v1}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    if-nez v3, :cond_fd

    const/4 v10, 0x1

    goto :goto_fe

    :cond_fd
    move-object v1, v4

    :goto_fe
    if-eqz v1, :cond_109

    const-string v10, "beautified_chunk"

    move-object v3, v10

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v9

    move-object v1, v9

    goto :goto_10b

    :cond_109
    const/4 v10, 0x6

    move-object v1, v4

    :goto_10b
    const/16 v9, 0xc

    move v3, v9

    if-nez v1, :cond_116

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x5

    goto :goto_11a

    :cond_116
    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x6

    :goto_11a
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v10

    move v1, v10

    int-to-long v5, v1

    const/4 v9, 0x2

    const/16 v10, 0xd

    move v1, v10

    invoke-virtual {p1, v1, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v10

    move v1, v10

    int-to-long v5, v1

    const/4 v10, 0x4

    const/16 v10, 0xe

    move v1, v10

    invoke-virtual {p1, v1, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getArchivedTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/16 v9, 0xf

    move v3, v9

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_163

    const/4 v10, 0x4

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_156

    const/4 v10, 0x4

    goto :goto_158

    :cond_156
    const/4 v10, 0x2

    move-object v1, v4

    :goto_158
    if-eqz v1, :cond_163

    const/4 v10, 0x5

    const-string v9, "beautify_restore_unit"

    move-object v3, v9

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    move-object v4, v10

    :cond_163
    const/4 v9, 0x3

    const/16 v10, 0x10

    move v1, v10

    if-nez v4, :cond_16f

    const/4 v10, 0x3

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x6

    goto :goto_173

    :cond_16f
    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v9, 0x3

    :goto_173
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreReason()Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x11

    move v1, v10

    if-nez v0, :cond_182

    const/4 v9, 0x4

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x3

    goto :goto_187

    :cond_182
    const/4 v10, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v9, 0x1

    :goto_187
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto/16 :goto_22

    :cond_18c
    const/4 v10, 0x2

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

.method public static OooO0OO(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    .registers 15

    move-object v8, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x5

    new-instance v0, Landroidx/viewpager2/widget/OooO00o;

    const/4 v11, 0x3

    const/16 v11, 0x1c

    move v1, v11

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v11, 0x6

    new-instance v1, Lcom/google/android/material/button/OooO0o;

    const/4 v11, 0x5

    const/16 v2, 0xc

    const/4 v10, 0x7

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static {v1, p2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_1b8

    const/4 v10, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v10, "glyph"

    move-object v3, v10

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x1

    move v3, v11

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v11, 0x1

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v8, v1}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v10

    move-object v1, v10

    const/4 v4, 0x2

    const/4 v11, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v11, 0x2

    const/4 v10, 0x3

    move v1, v10

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCharText()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x4

    move v1, v11

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontSize()F

    move-result v10

    move v1, v10

    float-to-double v4, v1

    const/4 v11, 0x1

    const-wide v6, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v10, 0x2

    mul-double/2addr v4, v6

    const/4 v10, 0x1

    const/4 v10, 0x5

    move v1, v10

    invoke-virtual {p1, v1, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getColor()I

    move-result v10

    move v1, v10

    int-to-long v4, v1

    const/4 v11, 0x7

    const-wide v6, 0xffffffffL

    const/4 v10, 0x4

    and-long/2addr v4, v6

    const/4 v10, 0x2

    const/4 v10, 0x6

    move v1, v10

    invoke-virtual {p1, v1, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x0

    move v4, v11

    if-eqz v1, :cond_af

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOo(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    goto :goto_b1

    :cond_af
    const/4 v10, 0x7

    move-object v1, v4

    :goto_b1
    const/4 v11, 0x7

    move v3, v11

    if-nez v1, :cond_bb

    const/4 v10, 0x1

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v11, 0x6

    goto :goto_c0

    :cond_bb
    const/4 v10, 0x3

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x1

    :goto_c0
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v8, v1}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v1

    const/16 v11, 0x8

    move v3, v11

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCreationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/16 v10, 0x9

    move v3, v10

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x2

    const/16 v10, 0xa

    move v1, v10

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLeft()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/16 v1, 0xb

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getTop()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRight()Ljava/lang/Float;

    move-result-object v10

    move-object v1, v10

    invoke-static {p1, v2, v1}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v10, 0x4

    const/16 v11, 0xd

    move v1, v11

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBottom()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    invoke-static {p1, v1, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lo0oooo/oOOO000o;->OooOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v11, 0xe

    move v3, v11

    if-nez v1, :cond_124

    const/4 v10, 0x2

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v10, 0x2

    goto :goto_129

    :cond_124
    const/4 v11, 0x4

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x3

    :goto_129
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v3, v10

    if-nez v3, :cond_137

    const/4 v10, 0x3

    goto :goto_138

    :cond_137
    move-object v1, v4

    :goto_138
    if-eqz v1, :cond_144

    const/4 v10, 0x4

    const-string v11, "beautified_chunk"

    move-object v3, v11

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v11

    move-object v1, v11

    goto :goto_146

    :cond_144
    const/4 v11, 0x5

    move-object v1, v4

    :goto_146
    const/16 v10, 0xf

    move v3, v10

    if-nez v1, :cond_150

    const/4 v10, 0x6

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_155

    :cond_150
    const/4 v11, 0x7

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x2

    :goto_155
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v11

    move v1, v11

    int-to-long v5, v1

    const/16 v11, 0x10

    move v1, v11

    invoke-virtual {p1, v1, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v11

    move v1, v11

    int-to-long v5, v1

    const/4 v11, 0x1

    const/16 v11, 0x11

    move v1, v11

    invoke-virtual {p1, v1, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_18e

    const/4 v11, 0x3

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_181

    const/4 v10, 0x7

    goto :goto_183

    :cond_181
    const/4 v11, 0x4

    move-object v1, v4

    :goto_183
    if-eqz v1, :cond_18e

    const/4 v11, 0x3

    const-string v11, "beautify_restore_unit"

    move-object v3, v11

    invoke-static {v1, v3}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    move-object v4, v10

    :cond_18e
    const/16 v10, 0x12

    move v1, v10

    if-nez v4, :cond_199

    const/4 v11, 0x7

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v11, 0x6

    goto :goto_19e

    :cond_199
    const/4 v10, 0x3

    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v10, 0x2

    :goto_19e
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_1a9

    const/4 v10, 0x4

    const-wide/16 v0, 0x1

    goto :goto_1ac

    :cond_1a9
    const/4 v10, 0x4

    const-wide/16 v0, 0x0

    :goto_1ac
    const/16 v10, 0x13

    move v3, v10

    invoke-virtual {p1, v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v11, 0x2

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto/16 :goto_22

    :cond_1b8
    const/4 v11, 0x3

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

.method public static OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V
    .registers 11

    if-nez p2, :cond_8

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v7, 0x1

    return-void

    :cond_8
    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move p2, v4

    float-to-double v0, p2

    const/4 v6, 0x1

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v6, 0x6

    mul-double/2addr v0, v2

    const/4 v6, 0x6

    invoke-virtual {p0, p1, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v5, 0x5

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

.method public static OooO0o(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lo0oooo/oOOO000o;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1f

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_b

    :cond_1f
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

.method public static OooO0o0(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lo0oooo/oOOO000o;->OooO0o0:Ljava/util/List;

    const/4 v5, 0x2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_20

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_b

    :cond_20
    const/4 v4, 0x5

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
.end method

.method public static OooO0oO(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 14

    move-object v9, p0

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v12, 0x3

    new-instance v2, LoOo0o00/OooO0o;

    const/4 v12, 0x4

    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x4

    invoke-direct {v2, v3, v4}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x6

    invoke-direct {v1, v2, v3}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1, v9}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x6

    check-cast v9, Ljava/lang/Iterable;

    const/4 v12, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x6

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v9, v12

    :cond_32
    const/4 v12, 0x7

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_8a

    const/4 v11, 0x7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move v2, v11

    const/4 v12, 0x2

    move v3, v12

    if-ge v2, v3, :cond_50

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v1, v11

    goto :goto_83

    :cond_50
    const/4 v12, 0x6

    new-instance v2, Landroid/graphics/PointF;

    const/4 v12, 0x7

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/Number;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v11, 0x7

    mul-double/2addr v3, v5

    const/4 v12, 0x2

    double-to-float v3, v3

    const/4 v12, 0x7

    const/4 v12, 0x1

    move v4, v12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v5

    const/4 v11, 0x4

    double-to-float v1, v7

    const/4 v12, 0x5

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x7

    move-object v1, v2

    :goto_83
    if-eqz v1, :cond_32

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8a
    const/4 v11, 0x3

    return-object v0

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

.method public static OooO0oo(Ljava/lang/String;)Landroid/graphics/RectF;
    .registers 15

    move-object v10, p0

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v12, 0x7

    invoke-virtual {v0, v10}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v10

    new-instance v0, Landroid/graphics/RectF;

    const/4 v12, 0x7

    const-string v13, "left"

    move-object v1, v13

    invoke-static {v1, v10}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v13, 0x3

    invoke-static {v1}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-static {v1}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_33

    const/4 v13, 0x7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_35

    :cond_33
    const/4 v13, 0x3

    move-wide v4, v2

    :goto_35
    const-wide v6, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v12, 0x1

    mul-double/2addr v4, v6

    double-to-float v1, v4

    const/4 v12, 0x6

    const-string v12, "top"

    move-object v4, v12

    invoke-static {v4, v10}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LoOo00Oo/o000000O;

    invoke-static {v4}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v4}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-static {v4}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    move-object v4, v13

    if-eqz v4, :cond_5f

    const/4 v13, 0x7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_61

    :cond_5f
    const/4 v12, 0x4

    move-wide v4, v2

    :goto_61
    mul-double/2addr v4, v6

    const/4 v12, 0x7

    double-to-float v4, v4

    const/4 v12, 0x1

    const-string v13, "right"

    move-object v5, v13

    invoke-static {v5, v10}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOo00Oo/o000000O;

    const/4 v13, 0x6

    invoke-static {v5}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v13

    move-object v5, v13

    invoke-virtual {v5}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-static {v5}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    move-object v5, v13

    if-eqz v5, :cond_87

    const/4 v12, 0x5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_89

    :cond_87
    const/4 v13, 0x1

    move-wide v8, v2

    :goto_89
    mul-double/2addr v8, v6

    const/4 v12, 0x2

    double-to-float v5, v8

    const-string v13, "bottom"

    move-object v8, v13

    invoke-static {v8, v10}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LoOo00Oo/o000000O;

    const/4 v12, 0x7

    invoke-static {v10}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v10}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v10, v12

    if-eqz v10, :cond_ad

    const/4 v12, 0x7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_ad
    const/4 v13, 0x7

    mul-double/2addr v2, v6

    const/4 v12, 0x5

    double-to-float v10, v2

    const/4 v13, 0x7

    invoke-direct {v0, v1, v4, v5, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v13, 0x1

    return-object v0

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

.method public static OooOO0(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v6, 0x4

    sget-object v2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v2, v3}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v4}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v4}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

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

.method public static OooOO0O(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    if-eqz v4, :cond_3c

    const/4 v7, 0x2

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_d

    const/4 v6, 0x7

    goto :goto_3d

    :cond_d
    const/4 v6, 0x1

    sget-object v0, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_1f

    const/4 v7, 0x5

    goto :goto_3d

    :cond_1f
    const/4 v7, 0x7

    invoke-static {v4}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v6, 0x2

    sget-object v2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-direct {v1, v2, v3}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v4}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :cond_3c
    const/4 v7, 0x4

    :goto_3d
    const/4 v7, 0x0

    move v4, v7

    return-object v4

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

.method public static OooOO0o(Ljava/util/List;)Ljava/lang/String;
    .registers 12

    move-object v7, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_5a

    const/4 v9, 0x4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/graphics/PointF;

    const/4 v10, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x4

    float-to-double v3, v3

    const/4 v10, 0x1

    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v9, 0x7

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v3, v1

    const/4 v9, 0x3

    mul-double/2addr v3, v5

    const/4 v10, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LoOo00Oo/o00oO0o;

    const/4 v9, 0x7

    invoke-direct {v1, v2}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_5a
    const/4 v10, 0x2

    new-instance v7, LoOo00Oo/o00oO0o;

    const/4 v10, 0x4

    invoke-direct {v7, v0}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v10, 0x2

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v9, 0x7

    sget-object v1, LoOo00Oo/o00oO0o;->Companion:LoOo00Oo/oo000o;

    const/4 v10, 0x3

    invoke-virtual {v1}, LoOo00Oo/oo000o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v9, 0x7

    invoke-virtual {v0, v1, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    return-object v7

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

.method public static OooOOO(Landroid/graphics/RectF;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x1

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    float-to-double v1, v1

    const/4 v7, 0x7

    const-wide v3, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v8, 0x6

    mul-double/2addr v1, v3

    const/4 v8, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v7

    move-object v1, v7

    const-string v7, "left"

    move-object v2, v7

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v7, 0x3

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    float-to-double v1, v1

    const/4 v7, 0x5

    mul-double/2addr v1, v3

    const/4 v7, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v8

    move-object v1, v8

    const-string v8, "top"

    move-object v2, v8

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v7, 0x3

    iget v1, v5, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    float-to-double v1, v1

    const/4 v7, 0x4

    mul-double/2addr v1, v3

    const/4 v7, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v7

    move-object v1, v7

    const-string v7, "right"

    move-object v2, v7

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v7, 0x4

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x6

    float-to-double v1, v5

    const/4 v7, 0x1

    mul-double/2addr v1, v3

    const/4 v7, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v8

    move-object v5, v8

    const-string v8, "bottom"

    move-object v1, v8

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LoOo00Oo/o000000O;

    new-instance v5, LoOo00Oo/o0000O;

    const/4 v8, 0x2

    invoke-direct {v5, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x7

    invoke-static {v5}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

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

.method public static OooOOO0(Ljava/util/List;)Ljava/lang/String;
    .registers 11

    move-object v7, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    const/4 v9, 0x5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/graphics/RectF;

    const/4 v9, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x5

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x3

    float-to-double v3, v3

    const/4 v9, 0x7

    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v9, 0x5

    mul-double/2addr v3, v5

    const/4 v9, 0x7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    const-string v9, "left"

    move-object v4, v9

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v9, 0x1

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-double v3, v3

    const/4 v9, 0x3

    mul-double/2addr v3, v5

    const/4 v9, 0x7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    const-string v9, "top"

    move-object v4, v9

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    const/4 v9, 0x4

    mul-double/2addr v3, v5

    const/4 v9, 0x2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    const-string v9, "right"

    move-object v4, v9

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v9, 0x5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x3

    float-to-double v3, v1

    const/4 v9, 0x5

    mul-double/2addr v3, v5

    const/4 v9, 0x1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v1, v9

    const-string v9, "bottom"

    move-object v3, v9

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    invoke-direct {v1, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a0
    new-instance v7, LoOo00Oo/o00oO0o;

    const/4 v9, 0x3

    invoke-direct {v7, v0}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v9, 0x3

    invoke-static {v7}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    return-object v7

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

.method public static OooOOOO(Landroid/database/Cursor;I)[B
    .registers 4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_a
    const/4 v1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    move-object p0, v1

    return-object p0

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

.method public static OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;
    .registers 5

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_a
    const/4 v2, 0x4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    const-wide v0, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v2, 0x4

    mul-double/2addr p0, v0

    const/4 v2, 0x7

    double-to-float p0, p0

    const/4 v2, 0x4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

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

.method public static OooOOo(LOooooOO/q1;)Lo0oooo/oOO0OO0O;
    .registers 64

    move-object/from16 v0, p0

    iget-object v1, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "android_shapes"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    const/16 v7, 0x5dd9

    const/16 v7, 0x12

    const/16 v8, 0x4576

    const/16 v8, 0x11

    const/16 v15, 0x32ac

    const/16 v15, 0xb

    const-wide v16, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/16 v5, 0x2b8d

    const/16 v5, 0xa

    const/16 v6, 0x7db3

    const/16 v6, 0x8

    const/4 v12, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x5

    const/4 v13, 0x4

    sget-object v9, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v14, 0x0

    if-nez v3, :cond_3d

    new-instance v3, LoOOo0000/OooOo00;

    sget-object v10, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    invoke-direct {v3, v9, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_173

    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "SELECT id, page_id, layer_id, type, is_android_only, color, width, points_json, blend_mode, tape_like, style, opacity_of_fill_color, created_at, left, top, right, bottom, tape_pattern, line_style, transform FROM \"android_shapes\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_4f
    move-object v14, v4

    check-cast v14, Landroid/database/Cursor;

    :goto_52
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_168

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    if-eqz v18, :cond_6e

    const/16 v18, 0x250f

    const/16 v18, 0x1

    goto :goto_70

    :cond_6e
    move/from16 v18, v11

    :goto_70
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v14, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    invoke-interface {v14, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    const/16 v7, 0x13

    invoke-static {v14, v7}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_9b

    invoke-static/range {v19 .. v19}, Lo0oooo/oOOO000o;->OooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v39, v7

    goto :goto_9f

    :catchall_97
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8e8

    :cond_9b
    const/16 v39, 0x1c0

    const/16 v39, 0x0

    :goto_9f
    if-nez v18, :cond_bc

    new-instance v19, Lo0oooo/oOO0O0O;

    move/from16 v25, v37

    move/from16 v26, v38

    move-object/from16 v27, v39

    invoke-direct/range {v19 .. v27}, Lo0oooo/oOO0O0O;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x7b82

    const/16 v7, 0x12

    const/16 v8, 0x240e

    const/16 v8, 0x11

    goto :goto_52

    :cond_bc
    move-object/from16 v7, v20

    const/4 v8, 0x6

    const/4 v8, 0x1

    invoke-interface {v14, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/4 v15, 0x2

    invoke-static {v14, v15}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v5

    invoke-virtual {v0, v5}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v27

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x7

    const/4 v5, 0x5

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v5

    const/4 v15, 0x1

    const/4 v15, 0x6

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v19

    move-object/from16 v25, v7

    mul-double v6, v19, v16

    double-to-float v6, v6

    const/4 v7, 0x7

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lo0oooo/oOOO000o;->OooO0oO(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v15, 0x8f5

    const/16 v15, 0x9

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    if-eqz v19, :cond_10b

    const/16 v28, 0x2d6a

    const/16 v28, 0x1

    :goto_106
    const/16 v15, 0x3d08

    const/16 v15, 0xc

    goto :goto_10e

    :cond_10b
    move/from16 v28, v11

    goto :goto_106

    :goto_10e
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v31

    new-instance v19, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/16 v15, 0x4e8f

    const/16 v15, 0xd

    invoke-static {v14, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v33

    const/16 v15, 0x7ee6

    const/16 v15, 0xe

    invoke-static {v14, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v34

    const/16 v15, 0x4147

    const/16 v15, 0xf

    invoke-static {v14, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v35

    const/16 v15, 0x49c2

    const/16 v15, 0x10

    invoke-static {v14, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v36

    move/from16 v26, v22

    move/from16 v29, v23

    move/from16 v30, v24

    move-object/from16 v20, v25

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v21

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v39}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_152
    .catchall {:try_start_4f .. :try_end_152} :catchall_97

    const/16 v5, 0x7385

    const/16 v5, 0xa

    const/16 v6, 0x149e

    const/16 v6, 0x8

    const/16 v7, 0xb5b

    const/16 v7, 0x12

    const/16 v8, 0x1355

    const/16 v8, 0x11

    const/16 v15, 0x2caa

    const/16 v15, 0xb

    goto/16 :goto_52

    :cond_168
    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v3, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_173
    iget-object v4, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/Map;

    new-instance v19, Lo0oooo/oOO0OO0O;

    const-string v3, "android_dual_link_sources"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18e

    move-object/from16 v22, v9

    const/4 v5, 0x0

    goto/16 :goto_269

    :cond_18e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, note_id, page_id, type, bounds_json, text_bounds_json, ref_id, ref_note_id, created_at, modified_at, left, top, right, bottom FROM \"android_dual_link_sources\" ORDER BY created_at ASC, id ASC"

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_19d
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_1a0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_262

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v23

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v8, 0x2

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    const/4 v15, 0x7

    const/4 v15, 0x2

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooO0oo(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v27

    const/4 v7, 0x5

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo0oooo/oOOO000o;->OooO(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v28

    const/4 v15, 0x4

    const/4 v15, 0x6

    invoke-static {v5, v15}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_1fd

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v29, v7

    :goto_1f6
    const/4 v7, 0x7

    const/4 v7, 0x7

    goto :goto_202

    :catchall_1f9
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8e2

    :cond_1fd
    const/16 v29, 0x11e5

    const/16 v29, 0x0

    goto :goto_1f6

    :goto_202
    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v8

    if-eqz v8, :cond_21d

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_214

    move-object v6, v1

    goto :goto_218

    :cond_214
    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    :goto_218
    move-object/from16 v30, v6

    :goto_21a
    const/16 v15, 0x8

    goto :goto_222

    :cond_21d
    const/16 v30, 0x7e54

    const/16 v30, 0x0

    goto :goto_21a

    :goto_222
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v31

    const/16 v6, 0x9

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v33

    new-instance v22, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    iget-object v6, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    const/16 v6, 0x286f

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v35

    const/16 v6, 0x4b01

    const/16 v6, 0xb

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v36

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v37

    const/16 v6, 0xd

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v38

    invoke-direct/range {v22 .. v38}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v6, v22

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_260
    .catchall {:try_start_19d .. :try_end_260} :catchall_1f9

    goto/16 :goto_1a0

    :cond_262
    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v22, v3

    :goto_269
    const-string v3, "android_dual_link_refs"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_275

    move-object/from16 v23, v9

    goto/16 :goto_354

    :cond_275
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, note_id, page_id, bounds_json, item_id, source_id, source_note_id, created_at, modified_at, left, top, right, bottom FROM \"android_dual_link_refs\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_282
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_285
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_34e

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v24

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v8, 0x4

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooO0oo(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v27

    invoke-static {v5, v13}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v7

    if-eqz v7, :cond_2d0

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v7

    :goto_2c9
    const/4 v7, 0x3

    const/4 v7, 0x5

    goto :goto_2d5

    :catchall_2cc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8dc

    :cond_2d0
    const/16 v28, 0x2097

    const/16 v28, 0x0

    goto :goto_2c9

    :goto_2d5
    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v8

    if-eqz v8, :cond_2e4

    invoke-static {v8}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v29, v7

    :goto_2e1
    const/4 v7, 0x2

    const/4 v7, 0x6

    goto :goto_2e9

    :cond_2e4
    const/16 v29, 0xca9

    const/16 v29, 0x0

    goto :goto_2e1

    :goto_2e9
    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v8

    if-eqz v8, :cond_303

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2fb

    move-object v6, v1

    goto :goto_2ff

    :cond_2fb
    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    :goto_2ff
    move-object/from16 v30, v6

    :goto_301
    const/4 v7, 0x7

    goto :goto_308

    :cond_303
    const/16 v30, 0x56f5

    const/16 v30, 0x0

    goto :goto_301

    :goto_308
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v31

    const/16 v15, 0x3f87

    const/16 v15, 0x8

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v33

    new-instance v23, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    iget-object v6, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    const/16 v6, 0x4e2c

    const/16 v6, 0x9

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v35

    const/16 v6, 0x28f7

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v36

    const/16 v6, 0x53a7    # 3.0009E-41f

    const/16 v6, 0xb

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v37

    const/16 v6, 0x224d

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v38

    invoke-direct/range {v23 .. v38}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34c
    .catchall {:try_start_282 .. :try_end_34c} :catchall_2cc

    goto/16 :goto_285

    :cond_34e
    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v23, v3

    :goto_354
    const-string v3, "android_hyperlinks"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_360

    move-object/from16 v24, v9

    goto/16 :goto_433

    :cond_360
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, bounds_json, page_id, type, destination, extras, created_at, modified_at, left, top, right, bottom FROM \"android_hyperlinks\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_36d
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_370
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_42c

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v25

    const/4 v8, 0x7

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_396

    invoke-static {v6, v11}, Lo0oooo/oOOO000o;->OooOo(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    :goto_38f
    const/4 v7, 0x7

    const/4 v7, 0x2

    goto :goto_39b

    :catchall_392
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8d6

    :cond_396
    const/16 v26, 0x5026

    const/16 v26, 0x0

    goto :goto_38f

    :goto_39b
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3d3

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    if-nez v8, :cond_3be

    goto :goto_3ce

    :cond_3be
    iget-object v7, v0, LOooooOO/q1;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3ce

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v7

    :cond_3ce
    :goto_3ce
    move-object/from16 v29, v7

    const/4 v7, 0x4

    const/4 v7, 0x5

    goto :goto_3da

    :cond_3d3
    if-ne v6, v12, :cond_3ce

    invoke-static {v7, v11}, Lo0oooo/oOOO000o;->OooOo0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_3ce

    :goto_3da
    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e7

    invoke-static {v8, v11}, Lo0oooo/oOOO000o;->OooOo0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v7

    goto :goto_3eb

    :cond_3e7
    const/16 v30, 0x5f54

    const/16 v30, 0x0

    :goto_3eb
    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x3

    const/4 v7, 0x6

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v31

    const/4 v7, 0x7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v33

    new-instance v24, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/16 v15, 0x38eb

    const/16 v15, 0x8

    invoke-static {v5, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v35

    const/16 v7, 0x1ee7

    const/16 v7, 0x9

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v36

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v37

    const/16 v7, 0x4158

    const/16 v7, 0xb

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v38

    move/from16 v28, v6

    invoke-direct/range {v24 .. v38}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v6, v24

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42a
    .catchall {:try_start_36d .. :try_end_42a} :catchall_392

    goto/16 :goto_370

    :cond_42c
    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v24, v3

    :goto_433
    const-string v3, "android_beautified_chunks"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_440

    move-object v10, v9

    move-object/from16 v25, v10

    goto/16 :goto_55c

    :cond_440
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, page_id, layer_id, left, top, right, bottom, char_size, char_spacing, line_height, line_spacing, created_at, modified_at, grid_origin_x, grid_origin_y, row_count, column_count, char_states, snapped_to_page_grid, column_unit FROM \"android_beautified_chunks\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_44d
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_450
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_554

    new-instance v40, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v41

    const/4 v8, 0x6

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v42

    const/4 v7, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v6

    invoke-virtual {v0, v6}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    mul-double v6, v6, v16

    double-to-float v6, v6

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    mul-double v7, v7, v16

    double-to-float v7, v7

    const/4 v8, 0x0

    const/4 v8, 0x5

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    mul-double v13, v25, v16

    double-to-float v10, v13

    const/4 v13, 0x5

    const/4 v13, 0x6

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    mul-double v13, v25, v16

    double-to-float v13, v13

    const/4 v14, 0x5

    const/4 v14, 0x7

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    move-object v14, v9

    mul-double v8, v25, v16

    double-to-float v8, v8

    const/16 v15, 0x2a7d

    const/16 v15, 0x8

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    move/from16 v47, v13

    mul-double v12, v25, v16

    double-to-float v12, v12

    const/16 v13, 0x3371

    const/16 v13, 0x9

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    move/from16 v46, v10

    mul-double v9, v25, v16

    double-to-float v9, v9

    const/16 v10, 0x1845

    const/16 v10, 0xa

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    move-object v10, v14

    mul-double v13, v25, v16

    double-to-float v13, v13

    sget-object v14, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/16 v14, 0x4b95

    const/16 v14, 0xb

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v52

    const/16 v14, 0x635e

    const/16 v14, 0xc

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v54

    const/16 v14, 0xd

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    move/from16 v49, v12

    mul-double v11, v25, v16

    double-to-float v11, v11

    const/16 v12, 0x6f0d

    const/16 v12, 0xe

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    mul-double v14, v25, v16

    double-to-float v14, v14

    const/16 v15, 0x741b

    const/16 v15, 0xf

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v58

    const/16 v15, 0x3376

    const/16 v15, 0x10

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v59

    const/16 v15, 0x2b17

    const/16 v15, 0x11

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x3bee

    const/16 v15, 0x12

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    if-eqz v25, :cond_528

    const/16 v61, 0x50e5

    const/16 v61, 0x1

    :goto_523
    const/16 v15, 0x79d4

    const/16 v15, 0x13

    goto :goto_52d

    :cond_528
    const/16 v61, 0xd1d

    const/16 v61, 0x0

    goto :goto_523

    :goto_52d
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v62

    move/from16 v44, v6

    move/from16 v45, v7

    move/from16 v48, v8

    move/from16 v50, v9

    move/from16 v56, v11

    move/from16 v51, v13

    move/from16 v57, v14

    invoke-direct/range {v40 .. v62}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V

    move-object/from16 v6, v40

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_547
    .catchall {:try_start_44d .. :try_end_547} :catchall_550

    move-object v9, v10

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x3

    const/4 v13, 0x4

    goto/16 :goto_450

    :catchall_550
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8d0

    :cond_554
    move-object v10, v9

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v25, v3

    :goto_55c
    const-string v3, "android_glyphs"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_56a

    move-object/from16 v26, v10

    goto/16 :goto_687

    :cond_56a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "SELECT id, page_id, char, font_id, font_size, color, bounds_json, layer_id, created_at, left, top, right, bottom, transform, chunk_id, chunk_row, chunk_col, restore_unit_id, source_ink_absent FROM \"android_glyphs\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;

    :try_start_577
    move-object v5, v6

    check-cast v5, Landroid/database/Cursor;

    :goto_57a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_680

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v41

    const/4 v8, 0x7

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v42

    const/4 v7, 0x0

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v9, 0x3

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    const/4 v8, 0x4

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v26

    mul-double v8, v26, v16

    double-to-float v8, v8

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x2

    const/4 v9, 0x5

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v46

    const/4 v15, 0x5

    const/4 v15, 0x6

    invoke-static {v5, v15}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5d8

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lo0oooo/oOOO000o;->OooOo(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v47, v9

    :goto_5d1
    const/4 v9, 0x3

    const/4 v9, 0x7

    goto :goto_5dd

    :catchall_5d4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8ca

    :cond_5d8
    const/16 v47, 0xdb2

    const/16 v47, 0x0

    goto :goto_5d1

    :goto_5dd
    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v11

    invoke-virtual {v0, v11}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v48

    const/16 v15, 0x153b

    const/16 v15, 0x8

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v49

    const/16 v9, 0x64f0

    const/16 v9, 0x9

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v51

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v52

    const/16 v9, 0x1489

    const/16 v9, 0xb

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v53

    const/16 v9, 0x1e5e

    const/16 v9, 0xc

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v54

    const/16 v9, 0x38a0

    const/16 v9, 0xd

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_624

    invoke-static {v11}, Lo0oooo/oOOO000o;->OooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v55, v9

    :goto_61f
    const/16 v12, 0xa54

    const/16 v12, 0xe

    goto :goto_629

    :cond_624
    const/16 v55, 0x43d

    const/16 v55, 0x0

    goto :goto_61f

    :goto_629
    invoke-static {v5, v12}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v9

    if-eqz v9, :cond_63a

    invoke-static {v9}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v56, v9

    :goto_635
    const/16 v9, 0x3c6

    const/16 v9, 0xf

    goto :goto_63d

    :cond_63a
    move-object/from16 v56, v4

    goto :goto_635

    :goto_63d
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v57

    const/16 v9, 0x7689

    const/16 v9, 0x10

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v58

    const/16 v9, 0xaa0

    const/16 v9, 0x11

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v11

    if-eqz v11, :cond_65e

    invoke-static {v11}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v59, v11

    :goto_659
    const/16 v11, 0x45a5

    const/16 v11, 0x12

    goto :goto_663

    :cond_65e
    const/16 v59, 0x496c

    const/16 v59, 0x0

    goto :goto_659

    :goto_663
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    if-eqz v12, :cond_66e

    const/16 v60, 0x475c

    const/16 v60, 0x1

    goto :goto_672

    :cond_66e
    const/16 v60, 0x76e6

    const/16 v60, 0x0

    :goto_672
    new-instance v40, Lcom/orion/notein/data/db/entity/GlyphEntity;

    move/from16 v45, v8

    invoke-direct/range {v40 .. v60}, Lcom/orion/notein/data/db/entity/GlyphEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    move-object/from16 v8, v40

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_67e
    .catchall {:try_start_577 .. :try_end_67e} :catchall_5d4

    goto/16 :goto_57a

    :cond_680
    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v26, v3

    :goto_687
    const-string v3, "android_beautify_source_strokes"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_693

    move-object/from16 v27, v10

    goto/16 :goto_76d

    :cond_693
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "SELECT id, page_id, layer_id, created_at, record_json, ink_stroke_json, ink_stroke_blob, left, top, right, bottom, chunk_id, chunk_row, chunk_col, archived_at, restore_unit_id, restore_reason FROM \"android_beautify_source_strokes\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;

    :try_start_6a0
    move-object v5, v6

    check-cast v5, Landroid/database/Cursor;

    :goto_6a3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_766

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v41

    const/4 v8, 0x1

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v42

    const/4 v8, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v8}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v9

    invoke-virtual {v0, v9}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v43

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x3

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v44

    const/4 v8, 0x1

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v46

    const/4 v7, 0x2

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v47

    const/4 v7, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v48

    const/4 v7, 0x1

    const/4 v7, 0x7

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v49

    const/16 v15, 0x6df9

    const/16 v15, 0x8

    invoke-static {v5, v15}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v50

    const/16 v7, 0x305f

    const/16 v7, 0x9

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v51

    const/16 v11, 0x33c8

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lo0oooo/oOOO000o;->OooOOOo(Landroid/database/Cursor;I)Ljava/lang/Float;

    move-result-object v52

    const/16 v12, 0x673c

    const/16 v12, 0xb

    invoke-static {v5, v12}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v13

    if-eqz v13, :cond_721

    invoke-static {v13}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v53, v13

    :goto_718
    const/16 v13, 0x6942

    const/16 v13, 0xc

    goto :goto_724

    :catchall_71d
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8c4

    :cond_721
    move-object/from16 v53, v4

    goto :goto_718

    :goto_724
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    const/16 v7, 0x31a5

    const/16 v7, 0xd

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v55

    const/16 v7, 0x12b1

    const/16 v7, 0xe

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v56

    const/16 v7, 0x723c

    const/16 v7, 0xf

    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOOO(Landroid/database/Cursor;I)[B

    move-result-object v16

    if-eqz v16, :cond_751

    invoke-static/range {v16 .. v16}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v58, v16

    :goto_74c
    const/16 v7, 0x13e3

    const/16 v7, 0x10

    goto :goto_756

    :cond_751
    const/16 v58, 0x2820

    const/16 v58, 0x0

    goto :goto_74c

    :goto_756
    invoke-static {v5, v7}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v59

    new-instance v40, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-direct/range {v40 .. v59}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v40

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_764
    .catchall {:try_start_6a0 .. :try_end_764} :catchall_71d

    goto/16 :goto_6a3

    :cond_766
    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v27, v3

    :goto_76d
    const-string v3, "android_audio_sync_records"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_779

    move-object/from16 v28, v10

    goto/16 :goto_7ff

    :cond_779
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, audio_id, audio_position_ms, display_item_id, display_item_type, created_at, modified_at, deleted FROM \"android_audio_sync_records\" ORDER BY created_at ASC, id ASC"

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_786
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_789
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_7f8

    new-instance v28, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x4

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v30

    const/4 v7, 0x4

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    const/4 v9, 0x6

    const/4 v9, 0x3

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v32

    const/4 v8, 0x5

    const/4 v8, 0x4

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x6

    const/4 v7, 0x5

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v34

    const/4 v15, 0x2

    const/4 v15, 0x6

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v36

    const/4 v6, 0x2

    const/4 v6, 0x7

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_7e7

    const/16 v38, 0x1c50

    const/16 v38, 0x1

    goto :goto_7eb

    :cond_7e7
    const/16 v38, 0xfd0

    const/16 v38, 0x0

    :goto_7eb
    invoke-direct/range {v28 .. v38}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJJZ)V

    move-object/from16 v11, v28

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7f3
    .catchall {:try_start_786 .. :try_end_7f3} :catchall_7f4

    goto :goto_789

    :catchall_7f4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8be

    :cond_7f8
    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v28, v3

    :goto_7ff
    const-string v3, "android_note_audio_file_ids"

    invoke-static {v2, v3}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_80a

    move-object/from16 v29, v10

    goto :goto_85d

    :cond_80a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "SELECT id, audio_file_ids_json FROM \"android_note_audio_file_ids\" ORDER BY id ASC"

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_817
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_81a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_856

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v8, 0x1

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LoOo0o00/OooO0o;

    sget-object v11, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v14, 0x3

    const/4 v14, 0x0

    invoke-direct {v8, v11, v14}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v7, v8, v9}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    invoke-direct {v8, v6, v1, v7}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_852
    .catchall {:try_start_817 .. :try_end_852} :catchall_853

    goto :goto_81a

    :catchall_853
    move-exception v0

    move-object v1, v0

    goto :goto_8b8

    :cond_856
    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v29, v3

    :goto_85d
    const-string v1, "android_page_extensions"

    invoke-static {v2, v1}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_868

    move-object/from16 v30, v10

    goto :goto_8aa

    :cond_868
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "SELECT page_id, source, local_res_theme_json FROM \"android_page_extensions\" ORDER BY page_id ASC"

    invoke-virtual {v2, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_875
    move-object v3, v1

    check-cast v3, Landroid/database/Cursor;

    :goto_878
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_8a3

    const/4 v14, 0x6

    const/4 v14, 0x0

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v8, 0x1

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v7, 0x6

    const/4 v7, 0x2

    invoke-static {v3, v7}, Lo0oooo/oOOO000o;->OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lo0oooo/oOO0O0;

    invoke-direct {v10, v4, v5, v6}, Lo0oooo/oOO0O0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_89f
    .catchall {:try_start_875 .. :try_end_89f} :catchall_8a0

    goto :goto_878

    :catchall_8a0
    move-exception v0

    move-object v2, v0

    goto :goto_8b2

    :cond_8a3
    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v30, v9

    :goto_8aa
    invoke-static {v2}, Lo0oooo/oOOO000o;->OooOOoo(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Map;

    move-result-object v31

    invoke-direct/range {v19 .. v31}, Lo0oooo/oOO0OO0O;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v19

    :goto_8b2
    :try_start_8b2
    throw v2
    :try_end_8b3
    .catchall {:try_start_8b2 .. :try_end_8b3} :catchall_8b3

    :catchall_8b3
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8b8
    :try_start_8b8
    throw v1
    :try_end_8b9
    .catchall {:try_start_8b8 .. :try_end_8b9} :catchall_8b9

    :catchall_8b9
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8be
    :try_start_8be
    throw v1
    :try_end_8bf
    .catchall {:try_start_8be .. :try_end_8bf} :catchall_8bf

    :catchall_8bf
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8c4
    :try_start_8c4
    throw v1
    :try_end_8c5
    .catchall {:try_start_8c4 .. :try_end_8c5} :catchall_8c5

    :catchall_8c5
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8ca
    :try_start_8ca
    throw v1
    :try_end_8cb
    .catchall {:try_start_8ca .. :try_end_8cb} :catchall_8cb

    :catchall_8cb
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8d0
    :try_start_8d0
    throw v1
    :try_end_8d1
    .catchall {:try_start_8d0 .. :try_end_8d1} :catchall_8d1

    :catchall_8d1
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8d6
    :try_start_8d6
    throw v1
    :try_end_8d7
    .catchall {:try_start_8d6 .. :try_end_8d7} :catchall_8d7

    :catchall_8d7
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8dc
    :try_start_8dc
    throw v1
    :try_end_8dd
    .catchall {:try_start_8dc .. :try_end_8dd} :catchall_8dd

    :catchall_8dd
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8e2
    :try_start_8e2
    throw v1
    :try_end_8e3
    .catchall {:try_start_8e2 .. :try_end_8e3} :catchall_8e3

    :catchall_8e3
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8e8
    :try_start_8e8
    throw v1
    :try_end_8e9
    .catchall {:try_start_8e8 .. :try_end_8e9} :catchall_8e9

    :catchall_8e9
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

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

.method public static OooOOo0(Landroid/database/Cursor;I)Ljava/lang/String;
    .registers 6

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_b

    const/4 v2, 0x7

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_b
    const/4 v3, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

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

.method public static OooOOoo(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Map;
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "android_quote_extensions"

    invoke-static {v0, v1}, Lo0oooo/oOOO000o;->OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v0, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    return-object v0

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "SELECT quote_id, android_type, bg_color, annos_json, joined_comment\nFROM \"android_quote_extensions\"\nORDER BY quote_id ASC"

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_1d
    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    :cond_20
    :goto_20
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2a0

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_165

    if-nez v0, :cond_298

    :try_start_2e
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo0oooo/oOOO000o;->OooOo00([B)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3a

    goto :goto_41

    :catchall_3a
    move-exception v0

    :try_start_3b
    new-instance v6, LoOOo0000/OooOo;

    invoke-direct {v6, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_41
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_290

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_279

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getType(I)I

    move-result v6

    if-ne v6, v0, :cond_279

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-wide/16 v8, 0x5

    cmp-long v8, v6, v8

    if-nez v8, :cond_66

    const/4 v6, 0x1

    const/4 v6, 0x5

    :goto_64
    move v8, v6

    goto :goto_6f

    :cond_66
    const-wide/16 v8, 0x6

    cmp-long v6, v6, v8

    if-nez v6, :cond_20

    const/4 v6, 0x1

    const/4 v6, 0x6

    goto :goto_64

    :goto_6f
    const/4 v6, 0x4

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_262

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getType(I)I

    move-result v7

    if-ne v7, v0, :cond_262

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_81
    .catchall {:try_start_3b .. :try_end_81} :catchall_165

    :try_start_81
    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v6, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8b
    .catchall {:try_start_81 .. :try_end_8b} :catchall_8c

    goto :goto_93

    :catchall_8c
    move-exception v0

    :try_start_8d
    new-instance v9, LoOOo0000/OooOo;

    invoke-direct {v9, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_93
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_243

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x0

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0
    :try_end_a5
    .catchall {:try_start_8d .. :try_end_a5} :catchall_165

    if-nez v0, :cond_22c

    :try_start_a7
    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LoOo0o00/OooO0o;

    sget-object v12, Lo0oooo/oOO0Oo00;->Companion:Lo0oooo/oOO0OOO;

    invoke-virtual {v12}, Lo0oooo/oOO0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    invoke-direct {v11, v12, v5}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v0, v11, v7}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_c4
    .catchall {:try_start_a7 .. :try_end_c4} :catchall_c5

    goto :goto_cc

    :catchall_c5
    move-exception v0

    :try_start_c6
    new-instance v5, LoOOo0000/OooOo;

    invoke-direct {v5, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_cc
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_215

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0x5ca4

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1df

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo0oooo/oOO0Oo00;

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c8

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a7

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_10a
    .catchall {:try_start_c6 .. :try_end_10a} :catchall_165

    if-nez v0, :cond_1a7

    :try_start_10c
    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_118
    .catchall {:try_start_10c .. :try_end_118} :catchall_119

    goto :goto_120

    :catchall_119
    move-exception v0

    :try_start_11a
    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_120
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11
    :try_end_124
    .catchall {:try_start_11a .. :try_end_124} :catchall_165

    const-string v13, "\' in android_quote_extensions for quote="

    if-nez v11, :cond_188

    :try_start_128
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19
    :try_end_12e
    .catchall {:try_start_128 .. :try_end_12e} :catchall_165

    :try_start_12e
    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_13a
    .catchall {:try_start_12e .. :try_end_13a} :catchall_13b

    goto :goto_142

    :catchall_13b
    move-exception v0

    :try_start_13c
    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_142
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_169

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v14, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    iget-object v15, v7, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    iget-object v0, v7, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    iget v11, v7, Lo0oooo/oOO0Oo00;->OooO0OO:I

    iget-object v7, v7, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :catchall_165
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2a4

    :cond_169
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    iget-object v1, v7, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid modifiedAt \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_188
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    iget-object v1, v7, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid createdAt \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a7
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    iget-object v1, v7, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "android_quote_extensions.annos_json entry id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has blank timestamp for quote="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c8
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "android_quote_extensions.annos_json entry has blank id for quote="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1df
    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1e9

    move-object v11, v3

    goto :goto_1f4

    :cond_1e9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getType(I)I

    move-result v5

    if-ne v5, v6, :cond_1fe

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_1f4
    new-instance v7, Lo0oooo/oOO0O0O0;

    invoke-direct/range {v7 .. v12}, Lo0oooo/oOO0O0O0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_1fe
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid android_quote_extensions.joined_comment type for quote="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_215
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid android_quote_extensions.annos_json for quote="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22c
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "android_quote_extensions.annos_json cannot be NULL for quote="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_243
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid android_quote_extensions.bg_color="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " for quote="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_262
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid android_quote_extensions.bg_color for quote="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_279
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid android_quote_extensions.android_type for quote="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_290
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "Invalid android_quote_extensions.quote_id BLOB"

    invoke-direct {v0, v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_298
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "android_quote_extensions.quote_id cannot be NULL"

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2a0
    .catchall {:try_start_13c .. :try_end_2a0} :catchall_165

    :cond_2a0
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_2a4
    :try_start_2a4
    throw v1
    :try_end_2a5
    .catchall {:try_start_2a4 .. :try_end_2a5} :catchall_2a5

    :catchall_2a5
    move-exception v0

    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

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

.method public static OooOo(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_12b

    :cond_c
    :try_start_c
    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v0, v1}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_17

    goto :goto_1e

    :catchall_17
    move-exception v0

    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1e
    nop

    instance-of v3, v0, LoOOo0000/OooOo;

    if-eqz v3, :cond_25

    const/4 v0, 0x5

    const/4 v0, 0x0

    :cond_25
    check-cast v0, LoOo00Oo/o0000O;

    if-nez v0, :cond_2b

    goto/16 :goto_12b

    :cond_2b
    const-string v3, "left"

    invoke-virtual {v0, v3}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    if-eqz v4, :cond_12b

    invoke-static {v4}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v4

    invoke-virtual {v4}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_12b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-string v6, "top"

    invoke-virtual {v0, v6}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOo00Oo/o000000O;

    if-eqz v7, :cond_12b

    invoke-static {v7}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v7

    invoke-virtual {v7}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_12b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-string v9, "right"

    invoke-virtual {v0, v9}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOo00Oo/o000000O;

    if-eqz v10, :cond_12b

    invoke-static {v10}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v10

    invoke-virtual {v10}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_12b

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-string v12, "bottom"

    invoke-virtual {v0, v12}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoOo00Oo/o000000O;

    if-eqz v13, :cond_12b

    invoke-static {v13}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v13

    invoke-virtual {v13}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_12b

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_121

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoOo00Oo/o000000O;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_12c

    goto :goto_10a

    :sswitch_ce
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_d5

    goto :goto_10a

    :cond_d5
    invoke-static {v10, v11, v2}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    goto :goto_11e

    :sswitch_e0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e7

    goto :goto_10a

    :cond_e7
    invoke-static {v4, v5, v2}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    goto :goto_11e

    :sswitch_f2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f9

    goto :goto_10a

    :cond_f9
    invoke-static {v7, v8, v2}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    goto :goto_11e

    :sswitch_104
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_114

    :goto_10a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    goto :goto_11e

    :cond_114
    invoke-static {v13, v14, v2}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    :goto_11e
    move-object/from16 v0, p0

    goto :goto_aa

    :cond_121
    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12b
    :goto_12b
    return-object v1

    :sswitch_data_12c
    .sparse-switch
        -0x527265d5 -> :sswitch_104
        0x1c155 -> :sswitch_f2
        0x32a007 -> :sswitch_e0
        0x677c21c -> :sswitch_ce
    .end sparse-switch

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

.method public static OooOo0(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    move-object v10, p0

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_b

    const/4 v12, 0x5

    goto/16 :goto_f9

    :cond_b
    const/4 v12, 0x6

    :try_start_c
    const/4 v12, 0x6

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v12, 0x5

    invoke-virtual {v0, v10}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v12

    move-object v0, v12
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1a

    goto :goto_23

    :catchall_1a
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v12, 0x7

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x4

    move-object v0, v1

    :goto_23
    nop

    const/4 v12, 0x6

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v12, 0x5

    if-eqz v1, :cond_2d

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v0, v12

    :cond_2d
    const/4 v12, 0x2

    check-cast v0, LoOo00Oo/o0000O;

    const/4 v12, 0x7

    if-nez v0, :cond_36

    const/4 v12, 0x7

    goto/16 :goto_f9

    :cond_36
    const/4 v12, 0x2

    const-string v12, "x"

    move-object v1, v12

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v12, 0x5

    if-eqz v2, :cond_f8

    const/4 v12, 0x3

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-static {v2}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v2, v12

    if-eqz v2, :cond_f8

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v12, "y"

    move-object v4, v12

    invoke-virtual {v0, v4}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LoOo00Oo/o000000O;

    const/4 v12, 0x1

    if-eqz v5, :cond_f8

    const/4 v12, 0x5

    invoke-static {v5}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v5

    invoke-virtual {v5}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v5, v12

    if-eqz v5, :cond_f8

    const/4 v12, 0x3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-instance v10, Ljava/util/LinkedHashMap;

    const/4 v12, 0x7

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v12, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_eb

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v12, 0x3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOo00Oo/o000000O;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_c5

    const/4 v12, 0x3

    invoke-static {v2, v3, p1}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v7, v12

    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOo00Oo/o000000O;

    const/4 v12, 0x7

    goto :goto_90

    :cond_c5
    const/4 v12, 0x2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_db

    const/4 v12, 0x7

    invoke-static {v5, v6, p1}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v7

    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOo00Oo/o000000O;

    const/4 v12, 0x3

    goto :goto_90

    :cond_db
    const/4 v12, 0x5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOo00Oo/o000000O;

    const/4 v12, 0x4

    goto :goto_90

    :cond_eb
    const/4 v12, 0x2

    new-instance p1, LoOo00Oo/o0000O;

    const/4 v12, 0x2

    invoke-direct {p1, v10}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x5

    invoke-static {p1}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    :cond_f8
    const/4 v12, 0x2

    :goto_f9
    return-object v10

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

.method public static OooOo00([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x4

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0O(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    move-object v9, p0

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_9

    goto :goto_4b

    :cond_9
    const/4 v12, 0x3

    :try_start_a
    const/4 v12, 0x3

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v12, 0x3

    invoke-virtual {v0, v9}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v11

    move-object v0, v11
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_19

    goto :goto_22

    :catchall_19
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v12, 0x5

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x7

    move-object v0, v1

    :goto_22
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v2, v11

    if-eqz v1, :cond_2c

    const/4 v11, 0x5

    move-object v0, v2

    :cond_2c
    const/4 v11, 0x6

    check-cast v0, LoOo00Oo/o0000O;

    const/4 v12, 0x6

    if-nez v0, :cond_34

    const/4 v11, 0x2

    goto :goto_4b

    :cond_34
    const/4 v12, 0x3

    const-string v12, "textRects"

    move-object v1, v12

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LoOo00Oo/o00oO0o;

    const/4 v11, 0x5

    if-eqz v4, :cond_46

    const/4 v12, 0x1

    check-cast v3, LoOo00Oo/o00oO0o;

    const/4 v12, 0x3

    goto :goto_48

    :cond_46
    const/4 v12, 0x6

    move-object v3, v2

    :goto_48
    if-nez v3, :cond_4c

    const/4 v12, 0x5

    :goto_4b
    return-object v9

    :cond_4c
    const/4 v11, 0x3

    new-instance v9, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    iget-object v3, v3, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    const/4 v11, 0x4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_130

    const/4 v12, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo00Oo/o000000O;

    const/4 v11, 0x7

    instance-of v5, v4, LoOo00Oo/o00oO0o;

    const/4 v11, 0x3

    if-eqz v5, :cond_76

    const/4 v11, 0x2

    move-object v5, v4

    check-cast v5, LoOo00Oo/o00oO0o;

    const/4 v11, 0x2

    goto :goto_78

    :cond_76
    const/4 v12, 0x7

    move-object v5, v2

    :goto_78
    if-eqz v5, :cond_127

    const/4 v11, 0x6

    iget-object v6, v5, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    const/4 v11, 0x7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    move v7, v11

    const/4 v11, 0x4

    move v8, v11

    if-eq v7, v8, :cond_8a

    const/4 v12, 0x4

    goto/16 :goto_128

    :cond_8a
    const/4 v12, 0x4

    new-instance v7, Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/16 v11, 0xa

    move v8, v11

    invoke-static {v5, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    move v5, v12

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v5, v12

    :goto_9f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_c2

    const/4 v12, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LoOo00Oo/o000000O;

    const/4 v12, 0x6

    invoke-static {v6}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_c2
    const/4 v11, 0x5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_cc

    const/4 v12, 0x6

    goto :goto_ee

    :cond_cc
    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v5, v11

    :cond_d2
    const/4 v12, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_ed

    const/4 v12, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const/4 v11, 0x2

    if-nez v6, :cond_d2

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_ed
    const/4 v11, 0x7

    :goto_ee
    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v5, v12

    :goto_fa
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_11a

    const/4 v11, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/lang/Double;

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7, p1}, Lo0oooo/oOOO000o;->OooOo0o(DZ)LoOo00Oo/o000O0o;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_11a
    const/4 v11, 0x1

    new-instance v5, LoOo00Oo/o00oO0o;

    const/4 v11, 0x3

    invoke-direct {v5, v4}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_127
    const/4 v11, 0x5

    :goto_128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_130
    const/4 v11, 0x5

    new-instance p1, LoOo00Oo/o00oO0o;

    const/4 v11, 0x5

    invoke-direct {p1, v9}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v12, 0x5

    new-instance v9, Ljava/util/LinkedHashMap;

    const/4 v12, 0x7

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x7

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_14b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_18b

    const/4 v11, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v12, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v12, 0x6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_17b

    const/4 v12, 0x3

    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v11, 0x1

    goto :goto_14b

    :cond_17b
    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v11, 0x4

    goto :goto_14b

    :cond_18b
    const/4 v12, 0x3

    new-instance p1, LoOo00Oo/o0000O;

    const/4 v11, 0x2

    invoke-direct {p1, v9}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x4

    invoke-static {p1}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    return-object v9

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

.method public static OooOo0o(DZ)LoOo00Oo/o000O0o;
    .registers 8

    if-eqz p2, :cond_1a

    const/4 v3, 0x4

    double-to-float p0, p0

    const/4 v4, 0x7

    float-to-double p0, p0

    const/4 v3, 0x2

    const-wide v0, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v4, 0x5

    mul-double/2addr p0, v0

    const/4 v4, 0x7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_1a
    const-wide v0, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr p0, v0

    const/4 v3, 0x3

    double-to-float p0, p0

    const/4 v3, 0x3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object p0

    return-object p0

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

.method public static OooOoO(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {p0, p1}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v1

    move-object p0, v1

    return-object p0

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

.method public static OooOoO0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .registers 5

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = ? LIMIT 1"

    move-object v0, v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/io/Closeable;

    const/4 v2, 0x1

    :try_start_10
    const/4 v2, 0x1

    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    move p1, v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_21

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v2, 0x7

    return p1

    :catchall_21
    move-exception p1

    :try_start_22
    const/4 v2, 0x2

    throw p1
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    throw v0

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

.method public static OooOoOO(Lo0oooo/d;Ljava/util/List;)V
    .registers 16

    iget-object v0, p0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, LooOOooOo/b6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LooOOooOo/b6;-><init>(I)V

    new-instance v3, Lcom/google/android/material/button/OooO0o;

    const/16 v4, 0x500b

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string v1, "INSERT INTO \"android_shapes\" (id, page_id, layer_id, type, is_android_only, color, width, points_json, blend_mode, tape_like, style, opacity_of_fill_color, created_at, left, top, right, bottom, tape_pattern, line_style, transform) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    :try_start_24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_177

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/ShapeEntity;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v5

    sget-object v6, Lo0oooo/oOOO000o;->OooO0OO:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "shape"

    invoke-static {v6, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    const/4 v7, 0x3

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    const/4 v7, 0x3

    const/4 v7, 0x3

    invoke-virtual {v0, v7, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v6

    int-to-long v6, v6

    const/4 v8, 0x3

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    if-eqz v5, :cond_8e

    move-wide v10, v8

    goto :goto_8f

    :cond_8e
    move-wide v10, v6

    :goto_8f
    const/4 v12, 0x1

    const/4 v12, 0x5

    invoke-virtual {v0, v12, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v10

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    const/4 v12, 0x2

    const/4 v12, 0x6

    invoke-virtual {v0, v12, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v10, v12

    const/4 v12, 0x3

    const/4 v12, 0x7

    invoke-virtual {v0, v12, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    if-eqz v5, :cond_c2

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lo0oooo/oOOO000o;->OooOO0o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c4

    :catchall_bf
    move-exception p0

    goto/16 :goto_17b

    :cond_c2
    const-string v10, "[]"

    :goto_c4
    const/16 v11, 0x3df9

    const/16 v11, 0x8

    invoke-virtual {v0, v11, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v10

    int-to-long v10, v10

    const/16 v12, 0x5a86

    const/16 v12, 0x9

    invoke-virtual {v0, v12, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v10

    if-eqz v10, :cond_de

    move-wide v6, v8

    :cond_de
    const/16 v8, 0x5c96

    const/16 v8, 0xa

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x7bf1

    const/16 v8, 0xb

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x29ef

    const/16 v8, 0xc

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v6, 0x2603

    const/16 v6, 0x11

    const/16 v7, 0x1459

    const/16 v7, 0x10

    const/16 v8, 0x7eb8

    const/16 v8, 0xf

    const/16 v9, 0x53c5

    const/16 v9, 0xe

    if-eqz v5, :cond_137

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v9, v10}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTop()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v8, v9}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getRight()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v7, v8}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    goto :goto_143

    :cond_137
    invoke-virtual {v0, v9}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-virtual {v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-virtual {v0, v6}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_143
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapePattern()I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x6812

    const/16 v8, 0x12

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x536

    const/16 v8, 0x13

    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    if-eqz v5, :cond_165

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0oooo/oOOO000o;->OooOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_165
    const/16 v1, 0x12b5

    const/16 v1, 0x14

    if-nez v3, :cond_16f

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_172

    :cond_16f
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_172
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_175
    .catchall {:try_start_24 .. :try_end_175} :catchall_bf

    goto/16 :goto_28

    :cond_177
    invoke-static {v0, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_17b
    :try_start_17b
    throw p0
    :try_end_17c
    .catchall {:try_start_17b .. :try_end_17c} :catchall_17c

    :catchall_17c
    move-exception p1

    invoke-static {v0, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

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

.method public static OooOooO(Lo0oooo/d;Ljava/util/List;Lo0oooo0o/oO0000o0;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_10

    const/4 v5, 0x7

    return-void

    :cond_10
    const/4 v5, 0x2

    iget-object v0, v3, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x6

    const-string v5, "INSERT INTO \"android_glyphs\" (id, page_id, char, font_id, font_size, color, bounds_json, layer_id, created_at, left, top, right, bottom, transform, chunk_id, chunk_row, chunk_col, restore_unit_id, source_ink_absent) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    move-object v0, v5

    :try_start_1c
    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_22
    const/4 v5, 0x6

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lo0oooo0o/oO0000o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_22

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lo0oooo/oOOO000o;->OooO0OO(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    :try_end_4e
    .catchall {:try_start_1c .. :try_end_4e} :catchall_4f

    goto :goto_23

    :catchall_4f
    move-exception v3

    goto :goto_58

    :cond_51
    const/4 v5, 0x0

    move v3, v5

    invoke-static {v0, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    return-void

    :goto_58
    :try_start_58
    const/4 v5, 0x2

    throw v3
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p1

    invoke-static {v0, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw p1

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

.method public static OooOooo(Lo0oooo/d;Ljava/util/List;)V
    .registers 14

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_13

    const/4 v11, 0x2

    return-void

    :cond_13
    const/4 v11, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x1

    new-instance v1, Lo0oooo/oOO0OoO0;

    const/4 v11, 0x1

    const/4 v10, 0x3

    move v2, v10

    invoke-direct {v1, v2}, Lo0oooo/oOO0OoO0;-><init>(I)V

    const/4 v10, 0x5

    new-instance v3, Lcom/google/android/material/button/OooO0o;

    const/16 v11, 0x11

    move v4, v11

    invoke-direct {v3, v1, v4}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v3, p1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string v11, "INSERT INTO \"android_hyperlinks\" (id, bounds_json, page_id, type, destination, extras, created_at, modified_at, left, top, right, bottom) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    move-object v1, v11

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    move-object v0, v10

    :try_start_35
    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    const/4 v10, 0x0

    move v3, v10

    if-eqz v1, :cond_145

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const-string v10, "hyperlink"

    move-object v5, v10

    invoke-static {v4, v5}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v11

    move-object v4, v11

    const/4 v11, 0x1

    move v5, v11

    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    if-eqz v4, :cond_74

    const/4 v10, 0x2

    invoke-static {v4, v5}, Lo0oooo/oOOO000o;->OooOo(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    goto :goto_76

    :catchall_71
    move-exception v8

    goto/16 :goto_14b

    :cond_74
    const/4 v11, 0x1

    move-object v4, v3

    :goto_76
    const/4 v11, 0x2

    move v6, v11

    if-nez v4, :cond_80

    const/4 v11, 0x6

    invoke-virtual {v0, v6}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v11, 0x6

    goto :goto_85

    :cond_80
    const/4 v10, 0x4

    invoke-virtual {v0, v6, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x7

    :goto_85
    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getPageId()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v8, v4}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getType()I

    move-result v11

    move v4, v11

    int-to-long v6, v4

    const/4 v11, 0x4

    move v4, v11

    invoke-virtual {v0, v4, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v11, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getType()I

    move-result v10

    move v4, v10

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getDestination()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    if-ne v4, v5, :cond_c7

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_bb

    const/4 v11, 0x5

    goto :goto_d0

    :cond_bb
    const/4 v11, 0x3

    invoke-virtual {v8, v6}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    goto :goto_d0

    :cond_c7
    const/4 v11, 0x5

    if-ne v4, v2, :cond_cf

    const/4 v10, 0x3

    invoke-static {v6, v5}, Lo0oooo/oOOO000o;->OooOo0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_cf
    const/4 v11, 0x3

    :goto_d0
    const/4 v11, 0x5

    move v4, v11

    invoke-virtual {v0, v4, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getExtras()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    if-eqz v4, :cond_e3

    const/4 v11, 0x1

    invoke-static {v4, v5}, Lo0oooo/oOOO000o;->OooOo0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    :cond_e3
    const/4 v10, 0x5

    const/4 v10, 0x6

    move v4, v10

    if-nez v3, :cond_ed

    const/4 v10, 0x1

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_f2

    :cond_ed
    const/4 v10, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v10, 0x3

    :goto_f2
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getCreationTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    const/4 v10, 0x7

    move v4, v10

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getLastModificationTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    const/16 v11, 0x8

    move v4, v11

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getLeft()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    const/16 v10, 0x9

    move v4, v10

    invoke-static {v0, v4, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getTop()Ljava/lang/Float;

    move-result-object v11

    move-object v3, v11

    const/16 v11, 0xa

    move v4, v11

    invoke-static {v0, v4, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v11, 0x6

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getRight()Ljava/lang/Float;

    move-result-object v11

    move-object v3, v11

    const/16 v11, 0xb

    move v4, v11

    invoke-static {v0, v4, v3}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBottom()Ljava/lang/Float;

    move-result-object v11

    move-object v1, v11

    const/16 v10, 0xc

    move v3, v10

    invoke-static {v0, v3, v1}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_143
    .catchall {:try_start_35 .. :try_end_143} :catchall_71

    goto/16 :goto_3b

    :cond_145
    const/4 v10, 0x6

    invoke-static {v0, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    return-void

    :goto_14b
    :try_start_14b
    const/4 v11, 0x2

    throw v8
    :try_end_14d
    .catchall {:try_start_14b .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception p1

    invoke-static {v0, v8}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    throw p1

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

.method public static Oooo000(Lo0oooo/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v11, "dual_link_ref"

    const/4 v13, 0x2

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/4 v15, 0x4

    const-string v4, "dual_link_source"

    const/4 v5, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v7, 0x1

    const-string v9, "note"

    if-eqz v3, :cond_32

    goto/16 :goto_148

    :cond_32
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lo0oooo/oOO0OoO0;

    invoke-direct {v8, v6}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v10, Lcom/google/android/material/button/OooO0o;

    const/16 v12, 0x547f

    const/16 v12, 0x10

    invoke-direct {v10, v8, v12}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v8, "INSERT INTO \"android_dual_link_sources\" (id, note_id, page_id, type, bounds_json, text_bounds_json, ref_id, ref_note_id, created_at, modified_at, left, top, right, bottom) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8

    :try_start_4e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_143

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v8, v7, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getNoteId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v8, v6, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    sget-object v12, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getPageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v12

    invoke-virtual {v8, v5, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getType()I

    move-result v12

    int-to-long v5, v12

    invoke-virtual {v8, v15, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lo0oooo/oOOO000o;->OooOOO(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v14, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getTextBounds()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lo0oooo/oOOO000o;->OooOOO0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v13, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c0

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b3

    goto :goto_b5

    :cond_b3
    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_b5
    if-eqz v5, :cond_c0

    invoke-static {v5, v11}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    goto :goto_c1

    :catchall_bc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_546

    :cond_c0
    const/4 v5, 0x0

    :goto_c1
    const/4 v6, 0x3

    const/4 v6, 0x7

    if-nez v5, :cond_c9

    invoke-virtual {v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {v8, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_cc
    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefNoteId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e2

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d9

    goto :goto_db

    :cond_d9
    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_db
    if-eqz v5, :cond_e2

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    goto :goto_e3

    :cond_e2
    const/4 v5, 0x0

    :goto_e3
    const/16 v6, 0x7281

    const/16 v6, 0x8

    if-nez v5, :cond_ed

    invoke-virtual {v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_f0

    :cond_ed
    invoke-virtual {v8, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_f0
    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5858

    const/16 v6, 0x9

    invoke-virtual {v8, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getLastModificationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7755

    const/16 v6, 0xa

    invoke-virtual {v8, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getLeft()Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x3f8f

    const/16 v6, 0xb

    invoke-static {v8, v6, v5}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getTop()Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x1072

    const/16 v6, 0xc

    invoke-static {v8, v6, v5}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getRight()Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x7cfc

    const/16 v6, 0xd

    invoke-static {v8, v6, v5}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getBottom()Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x766b

    const/16 v6, 0xe

    invoke-static {v8, v6, v5}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_13d
    .catchall {:try_start_4e .. :try_end_13d} :catchall_bc

    const/4 v5, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x7

    const/4 v6, 0x2

    goto/16 :goto_52

    :cond_143
    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_148
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "image"

    if-eqz v3, :cond_152

    goto/16 :goto_272

    :cond_152
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Lo0oooo/oOO0OoO0;

    invoke-direct {v6, v7}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v8, Lcom/google/android/material/button/OooO0o;

    const/16 v10, 0x7193

    const/16 v10, 0xf

    invoke-direct {v8, v6, v10}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v6, "INSERT INTO \"android_dual_link_refs\" (id, note_id, page_id, bounds_json, item_id, source_id, source_note_id, created_at, modified_at, left, top, right, bottom) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    :try_start_16e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_172
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    const/4 v12, 0x2

    const/4 v12, 0x2

    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v10

    const/4 v12, 0x3

    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Lo0oooo/oOOO000o;->OooOOO(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v15, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d0

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1c3

    goto :goto_1c5

    :cond_1c3
    const/4 v10, 0x7

    const/4 v10, 0x0

    :goto_1c5
    if-eqz v10, :cond_1d0

    invoke-static {v10, v5}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_1d2

    :catchall_1cc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_540

    :cond_1d0
    const/4 v10, 0x6

    const/4 v10, 0x0

    :goto_1d2
    if-nez v10, :cond_1d8

    invoke-virtual {v6, v14}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1db

    :cond_1d8
    invoke-virtual {v6, v14, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_1db
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f1

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e8

    goto :goto_1ea

    :cond_1e8
    const/4 v10, 0x4

    const/4 v10, 0x0

    :goto_1ea
    if-eqz v10, :cond_1f1

    invoke-static {v10, v4}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_1f3

    :cond_1f1
    const/4 v10, 0x7

    const/4 v10, 0x0

    :goto_1f3
    if-nez v10, :cond_1f9

    invoke-virtual {v6, v13}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1fc

    :cond_1f9
    invoke-virtual {v6, v13, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_1fc
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_212

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_209

    goto :goto_20b

    :cond_209
    const/4 v10, 0x4

    const/4 v10, 0x0

    :goto_20b
    if-eqz v10, :cond_212

    invoke-static {v10, v9}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_214

    :cond_212
    const/4 v10, 0x0

    const/4 v10, 0x0

    :goto_214
    const/4 v12, 0x7

    if-nez v10, :cond_21b

    invoke-virtual {v6, v12}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_21e

    :cond_21b
    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_21e
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x614a

    const/16 v12, 0x8

    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLastModificationTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x59b5

    const/16 v12, 0x9

    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v10

    const/16 v12, 0x3aa4

    const/16 v12, 0xa

    invoke-static {v6, v12, v10}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v10

    const/16 v12, 0x359a

    const/16 v12, 0xb

    invoke-static {v6, v12, v10}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v10

    const/16 v12, 0x34b3

    const/16 v12, 0xc

    invoke-static {v6, v12, v10}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v8

    const/16 v10, 0x5f38

    const/16 v10, 0xd

    invoke-static {v6, v10, v8}, Lo0oooo/oOOO000o;->OooO0Oo(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/Float;)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_26b
    .catchall {:try_start_16e .. :try_end_26b} :catchall_1cc

    goto/16 :goto_172

    :cond_26d
    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_272
    if-nez v0, :cond_277

    move-object/from16 v6, p3

    goto :goto_29f

    :cond_277
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_284
    :goto_284
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_284

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_284

    :cond_29f
    :goto_29f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x4

    const/4 v8, 0x0

    const-string v10, "audio"

    if-eqz v3, :cond_2ab

    goto/16 :goto_379

    :cond_2ab
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Lo0oooo/oOO0OoO0;

    invoke-direct {v3, v8}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v12, Lcom/google/android/material/button/OooO0o;

    const/16 v8, 0xe

    invoke-direct {v12, v3, v8}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v6, "INSERT INTO \"android_audio_sync_records\" (id, audio_id, audio_position_ms, display_item_id, display_item_type, created_at, modified_at, deleted) VALUES (?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    :try_start_2c3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_374

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "audio_sync_record"

    invoke-static {v12, v13}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v6, v7, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v12

    const/4 v13, 0x6

    const/4 v13, 0x2

    invoke-virtual {v6, v13, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioPosition()I

    move-result v12

    int-to-long v12, v12

    const/4 v7, 0x6

    const/4 v7, 0x3

    invoke-virtual {v6, v7, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemType()I

    move-result v12

    if-eqz v12, :cond_328

    packed-switch v12, :pswitch_data_54c

    const-string v12, "item"

    goto :goto_32a

    :pswitch_30a
    const-string v12, "function_graph"

    goto :goto_32a

    :pswitch_30d
    const-string v12, "formula"

    goto :goto_32a

    :pswitch_310
    const-string v12, "table"

    goto :goto_32a

    :pswitch_313
    const-string v12, "glyph"

    goto :goto_32a

    :pswitch_316
    const-string v12, "hyperlink"

    goto :goto_32a

    :pswitch_319
    move-object v12, v11

    goto :goto_32a

    :pswitch_31b
    move-object v12, v4

    goto :goto_32a

    :pswitch_31d
    move-object v12, v5

    goto :goto_32a

    :pswitch_31f
    const-string v12, "textbox"

    goto :goto_32a

    :pswitch_322
    const-string v12, "annotation"

    goto :goto_32a

    :pswitch_325
    const-string v12, "shape"

    goto :goto_32a

    :cond_328
    :pswitch_328
    const-string v12, "stroke"

    :goto_32a
    invoke-static {v7, v12}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v6, v15, v7}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemType()I

    move-result v7

    int-to-long v12, v7

    invoke-virtual {v6, v14, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getCreationTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x2

    const/4 v12, 0x6

    invoke-virtual {v6, v12, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getLastModificationTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    const/4 v13, 0x7

    invoke-virtual {v6, v13, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDeleted()Z

    move-result v7

    if-eqz v7, :cond_362

    const-wide/16 v7, 0x1

    :goto_35d
    const/16 v12, 0x38e6

    const/16 v12, 0x8

    goto :goto_365

    :cond_362
    const-wide/16 v7, 0x0

    goto :goto_35d

    :goto_365
    invoke-virtual {v6, v12, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_36b
    .catchall {:try_start_2c3 .. :try_end_36b} :catchall_370

    const/4 v7, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x6

    goto/16 :goto_2c7

    :catchall_370
    move-exception v0

    move-object v1, v0

    goto/16 :goto_53a

    :cond_374
    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_379
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_381

    goto/16 :goto_443

    :cond_381
    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lo0oooo/oOO0OoO0;

    invoke-direct {v4, v15}, Lo0oooo/oOO0OoO0;-><init>(I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v4, "INSERT INTO \"android_note_audio_file_ids\" (id, note_id, audio_file_ids_json) VALUES (?, ?, ?)"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    :try_start_394
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_398
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    if-nez v0, :cond_3af

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getFileIds()Ljava/util/List;

    move-result-object v6

    goto :goto_3d6

    :catchall_3ab
    move-exception v0

    move-object v1, v0

    goto/16 :goto_534

    :cond_3af
    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getFileIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3be
    :goto_3be
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3be

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3be

    :cond_3d5
    move-object v6, v7

    :goto_3d6
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0x6181

    const/16 v12, 0xa

    invoke-static {v6, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_403

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v8, v10}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e9

    :cond_403
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "note_audio_file_ids"

    invoke-static {v6, v8}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    const/4 v8, 0x4

    const/4 v8, 0x1

    invoke-virtual {v4, v8, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getNoteId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lo0oooo/oOOO000o;->OooOoO(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    const/4 v13, 0x5

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    sget-object v5, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LoOo0o00/OooO0o;

    sget-object v8, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x6

    const/4 v11, 0x0

    invoke-direct {v6, v8, v11}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v5, v6, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v7, 0x3

    invoke-virtual {v4, v7, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_43c
    .catchall {:try_start_394 .. :try_end_43c} :catchall_3ab

    goto/16 :goto_398

    :cond_43e
    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_443
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44b

    goto/16 :goto_52d

    :cond_44b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_454
    :goto_454
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v0

    const-class v6, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    if-eqz v0, :cond_48d

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_470

    goto :goto_472

    :cond_470
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_472
    if-eqz v0, :cond_48d

    :try_start_474
    sget-object v7, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v7, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    :try_end_47c
    .catchall {:try_start_474 .. :try_end_47c} :catchall_47d

    goto :goto_484

    :catchall_47d
    move-exception v0

    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_484
    nop

    instance-of v7, v0, LoOOo0000/OooOo;

    if-eqz v7, :cond_48a

    const/4 v0, 0x0

    :cond_48a
    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    goto :goto_48f

    :cond_48d
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_48f
    instance-of v7, v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    if-eqz v7, :cond_496

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    goto :goto_498

    :cond_496
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_498
    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v7

    if-nez v7, :cond_4a0

    if-eqz v0, :cond_454

    :cond_4a0
    if-eqz v0, :cond_4a9

    sget-object v7, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v7, v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4ab

    :cond_4a9
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_4ab
    new-instance v6, LoOOo0000/o0OoOo0;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lo0oooo/d;->OooOO0O:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4c9

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v1, v7}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c9
    check-cast v9, [B

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v9, v5, v0}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_454

    :cond_4db
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e2

    goto :goto_52d

    :cond_4e2
    const-string v0, "INSERT INTO \"android_page_extensions\" (page_id, source, local_res_theme_json) VALUES (?, ?, ?)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    :try_start_4e8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_528

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/o0OoOo0;

    iget-object v3, v2, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v2, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v8, 0x2

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    int-to-long v3, v4

    const/4 v13, 0x6

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v7, 0x0

    const/4 v7, 0x3

    if-nez v2, :cond_51e

    invoke-virtual {v1, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_521

    :cond_51e
    invoke-virtual {v1, v7, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_521
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_524
    .catchall {:try_start_4e8 .. :try_end_524} :catchall_525

    goto :goto_4ec

    :catchall_525
    move-exception v0

    move-object v2, v0

    goto :goto_52e

    :cond_528
    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_52d
    return-void

    :goto_52e
    :try_start_52e
    throw v2
    :try_end_52f
    .catchall {:try_start_52e .. :try_end_52f} :catchall_52f

    :catchall_52f
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_534
    :try_start_534
    throw v1
    :try_end_535
    .catchall {:try_start_534 .. :try_end_535} :catchall_535

    :catchall_535
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_53a
    :try_start_53a
    throw v1
    :try_end_53b
    .catchall {:try_start_53a .. :try_end_53b} :catchall_53b

    :catchall_53b
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_540
    :try_start_540
    throw v1
    :try_end_541
    .catchall {:try_start_540 .. :try_end_541} :catchall_541

    :catchall_541
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_546
    :try_start_546
    throw v1
    :try_end_547
    .catchall {:try_start_546 .. :try_end_547} :catchall_547

    :catchall_547
    move-exception v0

    invoke-static {v8, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_54c
    .packed-switch 0x2
        :pswitch_325
        :pswitch_322
        :pswitch_31f
        :pswitch_31d
        :pswitch_31b
        :pswitch_319
        :pswitch_316
        :pswitch_328
        :pswitch_313
        :pswitch_310
        :pswitch_30d
        :pswitch_30a
    .end packed-switch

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

.method public static Oooo00O(Lo0oooo/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lo0oooo/oOOO000o;->OooO0O0:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v0, v5}, Lo0oooo/oOOo0O00;->OooO0o(Lo0oooo/d;Lcom/orion/notein/data/db/entity/QuoteEntity;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    return-void

    :cond_3f
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x1635

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    const/16 v5, 0x74bb

    const/16 v5, 0x10

    if-ge v4, v5, :cond_56

    move v4, v5

    :cond_56
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_74
    invoke-static/range {p3 .. p3}, Lo0oooo/oOOo0O00;->OooO00o(Ljava/util/List;)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v4, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/QuoteEntity;

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "annotation"

    invoke-static {v8, v9}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v8

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v8, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v9, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_bb
    new-instance v3, Lo0oooo/oOO0OoO0;

    const/4 v7, 0x7

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lo0oooo/oOO0OoO0;-><init>(I)V

    invoke-static {v3, v6}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v6, "INSERT OR REPLACE INTO \"android_quote_extensions\"\n(quote_id, android_type, bg_color, annos_json, joined_comment)\nVALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    :try_start_cc
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOOo0000/OooOo00;

    iget-object v6, v6, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, LoOOo0000/OooOo00;

    iget-object v8, v6, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v6, v6, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_f5

    sget-object v9, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_f5

    :catchall_f1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1b7

    :cond_f5
    :goto_f5
    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_100
    :goto_100
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_118

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    if-eqz v11, :cond_100

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_118
    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_127
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    new-instance v13, Lo0oooo/oOO0Oo00;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getUsername()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getType()I

    move-result v14

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getText()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getCreationTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getLastModifiedTime()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lo0oooo/oOO0Oo00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_127

    :cond_15e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LoOo0o00/OooO0o;

    sget-object v12, Lo0oooo/oOO0Oo00;->Companion:Lo0oooo/oOO0OOO;

    invoke-virtual {v12}, Lo0oooo/oOO0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct {v10, v12, v13}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v9, v10, v11}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4, v0}, Lo0oooo/oOOo0O00;->OooO0Oo(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)Lcom/orion/notein/data/db/entity/CommentEntity;

    move-result-object v10

    invoke-static {v6, v5, v10}, Lo0oooo/oOOo0O00;->OooOOO0(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/LinkedHashMap;Lcom/orion/notein/data/db/entity/CommentEntity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v11, 0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v8

    int-to-long v11, v8

    const/4 v8, 0x4

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getBgColor()I

    move-result v6

    int-to-long v11, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const/4 v6, 0x5

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v6, 0x6

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    if-nez v10, :cond_1a9

    invoke-virtual {v1, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1ac

    :cond_1a9
    invoke-virtual {v1, v7, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1ac
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_1af
    .catchall {:try_start_cc .. :try_end_1af} :catchall_f1

    goto/16 :goto_d0

    :cond_1b1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_1b7
    :try_start_1b7
    throw v2
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1b8

    :catchall_1b8
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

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

    nop
.end method


# virtual methods
.method public final OooOoo(Lo0oooo/d;Ljava/util/List;Lo0oooo0o/oO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p4, Lo0oooo/oOO;

    const/4 v8, 0x2

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    move-object v0, p4

    check-cast v0, Lo0oooo/oOO;

    const/4 v8, 0x5

    iget v1, v0, Lo0oooo/oOO;->OoooO0:I

    const/4 v8, 0x4

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_1b

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oooo/oOO;->OoooO0:I

    const/4 v8, 0x4

    goto :goto_23

    :cond_1b
    const/4 v8, 0x1

    new-instance v0, Lo0oooo/oOO;

    const/4 v8, 0x1

    invoke-direct {v0, p0, p4}, Lo0oooo/oOO;-><init>(Lo0oooo/oOOO000o;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_23
    iget-object p4, v0, Lo0oooo/oOO;->Oooo:Ljava/lang/Object;

    const/4 v8, 0x3

    iget v1, v0, Lo0oooo/oOO;->OoooO0:I

    const/4 v8, 0x6

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_63

    const/4 v8, 0x2

    if-ne v1, v3, :cond_58

    const/4 v8, 0x1

    iget p1, v0, Lo0oooo/oOO;->Oooo0oo:I

    const/4 v8, 0x5

    iget-object p2, v0, Lo0oooo/oOO;->Oooo0oO:Ljava/util/Iterator;

    iget-object p3, v0, Lo0oooo/oOO;->Oooo0o:Landroid/database/sqlite/SQLiteStatement;

    const/4 v8, 0x6

    iget-object v1, v0, Lo0oooo/oOO;->Oooo0o0:Ljava/io/Closeable;

    const/4 v8, 0x5

    check-cast v1, Ljava/io/Closeable;

    const/4 v8, 0x5

    iget-object v4, v0, Lo0oooo/oOO;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v8, 0x2

    iget-object v5, v0, Lo0oooo/oOO;->Oooo0O0:Lo0oooo/d;

    const/4 v8, 0x7

    :try_start_48
    const/4 v8, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_55

    move-object v7, v0

    move v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, p3

    move-object p3, v7

    goto :goto_c6

    :catchall_55
    move-exception p1

    goto/16 :goto_ec

    :cond_58
    const/4 v8, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_63
    const/4 v8, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move p4, v8

    if-eqz p4, :cond_71

    const/4 v8, 0x5

    return-object v2

    :cond_71
    const/4 v8, 0x2

    iget-object p4, p1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x1

    const-string v8, "INSERT INTO \"android_beautify_source_strokes\" (id, page_id, layer_id, created_at, record_json, ink_stroke_json, ink_stroke_blob, left, top, right, bottom, chunk_id, chunk_row, chunk_col, archived_at, restore_unit_id, restore_reason) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    move-object v1, v8

    invoke-virtual {p4, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8

    move-object v1, v8

    :try_start_7d
    const/4 v8, 0x5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_55

    const/4 p4, 0x0

    const/4 v8, 0x1

    move-object v4, v1

    :goto_86
    :try_start_86
    const/4 v8, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e5

    const/4 v8, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v6, p1, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    const/4 v8, 0x2

    invoke-virtual {v6}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iput-object p1, v0, Lo0oooo/oOO;->Oooo0O0:Lo0oooo/d;

    const/4 v8, 0x2

    iput-object p3, v0, Lo0oooo/oOO;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v8, 0x3

    move-object v6, v4

    check-cast v6, Ljava/io/Closeable;

    const/4 v8, 0x1

    iput-object v6, v0, Lo0oooo/oOO;->Oooo0o0:Ljava/io/Closeable;

    const/4 v8, 0x3

    iput-object v1, v0, Lo0oooo/oOO;->Oooo0o:Landroid/database/sqlite/SQLiteStatement;

    const/4 v8, 0x7

    iput-object p2, v0, Lo0oooo/oOO;->Oooo0oO:Ljava/util/Iterator;

    const/4 v8, 0x4

    iput p4, v0, Lo0oooo/oOO;->Oooo0oo:I

    const/4 v8, 0x4

    iput v3, v0, Lo0oooo/oOO;->OoooO0:I

    const/4 v8, 0x5

    invoke-interface {p3, v5, v0}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b9
    .catchall {:try_start_86 .. :try_end_b9} :catchall_e2

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-ne v5, v6, :cond_bf

    return-object v6

    :cond_bf
    const/4 v8, 0x4

    move-object v7, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    :goto_c6
    :try_start_c6
    const/4 v8, 0x4

    check-cast p4, Ljava/util/List;

    const/4 v8, 0x6

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_dc

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p4}, Lo0oooo/oOOO000o;->OooO0O0(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    :try_end_d8
    .catchall {:try_start_c6 .. :try_end_d8} :catchall_d9

    goto :goto_dd

    :catchall_d9
    move-exception p1

    move-object v1, v5

    goto :goto_ec

    :cond_dc
    const/4 v8, 0x6

    :goto_dd
    move p4, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    goto :goto_86

    :catchall_e2
    move-exception p1

    move-object v1, v4

    goto :goto_ec

    :cond_e5
    const/4 v8, 0x0

    move p1, v8

    invoke-static {v4, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    return-object v2

    :goto_ec
    :try_start_ec
    throw p1
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_ed

    :catchall_ed
    move-exception p2

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    throw p2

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

.method public final OooOoo0(Lo0oooo/d;Ljava/util/List;Lo0oooo0o/oO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oooo/ooooO0O0;

    const/4 v9, 0x7

    if-eqz v0, :cond_1c

    const/4 v9, 0x5

    move-object v0, p4

    check-cast v0, Lo0oooo/ooooO0O0;

    const/4 v9, 0x6

    iget v1, v0, Lo0oooo/ooooO0O0;->OoooO0:I

    const/4 v9, 0x1

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x3

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oooo/ooooO0O0;->OoooO0:I

    const/4 v9, 0x7

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0oooo/ooooO0O0;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p4}, Lo0oooo/ooooO0O0;-><init>(Lo0oooo/oOOO000o;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_23
    iget-object p4, v0, Lo0oooo/ooooO0O0;->Oooo:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lo0oooo/ooooO0O0;->OoooO0:I

    const/4 v9, 0x5

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x5

    const/4 v3, 0x1

    const/4 v9, 0x5

    if-eqz v1, :cond_64

    const/4 v9, 0x2

    if-ne v1, v3, :cond_59

    const/4 v9, 0x7

    iget p1, v0, Lo0oooo/ooooO0O0;->Oooo0oo:I

    const/4 v9, 0x2

    iget-object p2, v0, Lo0oooo/ooooO0O0;->Oooo0oO:Ljava/util/Iterator;

    const/4 v9, 0x1

    iget-object p3, v0, Lo0oooo/ooooO0O0;->Oooo0o:Landroid/database/sqlite/SQLiteStatement;

    const/4 v9, 0x6

    iget-object v1, v0, Lo0oooo/ooooO0O0;->Oooo0o0:Ljava/io/Closeable;

    const/4 v9, 0x2

    check-cast v1, Ljava/io/Closeable;

    const/4 v9, 0x7

    iget-object v4, v0, Lo0oooo/ooooO0O0;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v9, 0x1

    iget-object v5, v0, Lo0oooo/ooooO0O0;->Oooo0O0:Lo0oooo/d;

    const/4 v9, 0x4

    :try_start_49
    const/4 v9, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_56

    move-object v7, v0

    move v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, p3

    move-object p3, v7

    goto :goto_c6

    :catchall_56
    move-exception p1

    goto/16 :goto_ec

    :cond_59
    const/4 v9, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_64
    const/4 v9, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move p4, v8

    if-eqz p4, :cond_72

    const/4 v9, 0x3

    return-object v2

    :cond_72
    const/4 v9, 0x3

    iget-object p4, p1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x7

    const-string v8, "INSERT INTO \"android_beautified_chunks\" (id, page_id, layer_id, left, top, right, bottom, char_size, char_spacing, line_height, line_spacing, created_at, modified_at, grid_origin_x, grid_origin_y, row_count, column_count, char_states, snapped_to_page_grid, column_unit) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    move-object v1, v8

    invoke-virtual {p4, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8

    move-object v1, v8

    :try_start_7e
    const/4 v9, 0x2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8
    :try_end_84
    .catchall {:try_start_7e .. :try_end_84} :catchall_56

    const/4 v8, 0x0

    move p4, v8

    move-object v4, v1

    :goto_87
    :try_start_87
    const/4 v9, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_e4

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v6, p1, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    const/4 v9, 0x1

    invoke-virtual {v6}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iput-object p1, v0, Lo0oooo/ooooO0O0;->Oooo0O0:Lo0oooo/d;

    const/4 v9, 0x4

    iput-object p3, v0, Lo0oooo/ooooO0O0;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    const/4 v9, 0x1

    move-object v6, v4

    check-cast v6, Ljava/io/Closeable;

    const/4 v9, 0x4

    iput-object v6, v0, Lo0oooo/ooooO0O0;->Oooo0o0:Ljava/io/Closeable;

    const/4 v9, 0x3

    iput-object v1, v0, Lo0oooo/ooooO0O0;->Oooo0o:Landroid/database/sqlite/SQLiteStatement;

    iput-object p2, v0, Lo0oooo/ooooO0O0;->Oooo0oO:Ljava/util/Iterator;

    iput p4, v0, Lo0oooo/ooooO0O0;->Oooo0oo:I

    const/4 v9, 0x4

    iput v3, v0, Lo0oooo/ooooO0O0;->OoooO0:I

    invoke-interface {p3, v5, v0}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8
    :try_end_b8
    .catchall {:try_start_87 .. :try_end_b8} :catchall_e1

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-ne v5, v6, :cond_bf

    const/4 v9, 0x5

    return-object v6

    :cond_bf
    const/4 v9, 0x2

    move-object v7, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    :goto_c6
    :try_start_c6
    check-cast p4, Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_db

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p4}, Lo0oooo/oOOO000o;->OooO00o(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Ljava/util/List;)V
    :try_end_d7
    .catchall {:try_start_c6 .. :try_end_d7} :catchall_d8

    goto :goto_dc

    :catchall_d8
    move-exception p1

    move-object v1, v5

    goto :goto_ec

    :cond_db
    const/4 v9, 0x6

    :goto_dc
    move p4, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    goto :goto_87

    :catchall_e1
    move-exception p1

    move-object v1, v4

    goto :goto_ec

    :cond_e4
    const/4 v9, 0x2

    const/4 v8, 0x0

    move p1, v8

    invoke-static {v4, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    return-object v2

    :goto_ec
    :try_start_ec
    const/4 v9, 0x4

    throw p1
    :try_end_ee
    .catchall {:try_start_ec .. :try_end_ee} :catchall_ee

    :catchall_ee
    move-exception p2

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw p2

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
