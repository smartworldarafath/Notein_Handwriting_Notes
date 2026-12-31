.class public final Lo0oOoo0O/o0O000O;
.super Lo00O0O0o/OooOOO0;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0OO:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 8

    iput p3, p0, Lo0oOoo0O/o0O000O;->OooO0OO:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, Lo00O0O0o/OooOOO0;-><init>(II)V

    const/4 v1, 0x7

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
.end method

.method public static final OooO0O0(Loo0oOO0/o0;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "PRAGMA table_info(`"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "`)"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0, v0}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/io/Closeable;

    const/4 v8, 0x7

    :try_start_1f
    const/4 v7, 0x1

    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    const/4 v8, 0x7

    const-string v6, "name"

    move-object v2, v6

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    :cond_2e
    const/4 v8, 0x5

    move v4, v3

    :goto_30
    if-nez v4, :cond_52

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_52

    const/4 v7, 0x5

    if-ltz v2, :cond_2e

    const/4 v7, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "local_transform_json"

    move-object v5, v6

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v4, v6
    :try_end_4a
    .catchall {:try_start_1f .. :try_end_4a} :catchall_50

    if-eqz v4, :cond_2e

    const/4 v8, 0x6

    const/4 v6, 0x1

    move v4, v6

    goto :goto_30

    :catchall_50
    move-exception p0

    goto :goto_7a

    :cond_52
    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    if-nez v4, :cond_78

    const/4 v8, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v6, "ALTER TABLE `"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "` ADD COLUMN `local_transform_json` TEXT"

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, p1}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v8, 0x4

    :cond_78
    const/4 v7, 0x6

    return-void

    :goto_7a
    :try_start_7a
    const/4 v7, 0x5

    throw p0
    :try_end_7c
    .catchall {:try_start_7a .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception p1

    invoke-static {v0, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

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

.method public static final OooO0OO(Ljava/lang/String;)Ljava/util/List;
    .registers 6

    :try_start_0
    const/4 v4, 0x5

    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_54

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p0, v3

    :cond_20
    const/4 v4, 0x2

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_52

    const/4 v4, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_49

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    :cond_49
    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    :goto_4c
    if-eqz v1, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_51} :catch_54

    goto :goto_21

    :cond_52
    const/4 v4, 0x3

    return-object v0

    :catch_54
    :cond_54
    const/4 v4, 0x1

    sget-object p0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x2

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

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Loo0oOO0/o0;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lo0oOoo0O/o0O000O;->OooO0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_4ec

    const-string v2, "create table if not exists `ShapeEntity` (`id` TEXT not null, `page_id` TEXT NOT NULL, `color` INTEGER NOT NULL, `width` REAL NOT NULL, `points` TEXT not null, `type` INTEGER NOT NULL,`blend_mode` INTEGER NOT NULL,`creation_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string v2, "ALTER TABLE PageEntity ADD COLUMN history_page_id_list TEXT DEFAULT NULL"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string v2, "create table if not exists `ColorSetEntity` (`id` TEXT not null, `name` TEXT not null, `colors` TEXT not null,`bg_color` INTEGER NOT NULL, `fg_color` INTEGER NOT NULL, `type` INTEGER NOT NULL,`creation_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_1e
    const-string v2, "CREATE TABLE IF NOT EXISTS `MyTemplateEntity` (`id` TEXT NOT NULL, `paper_theme` TEXT, `paper_spec` TEXT, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_24
    const-string v2, "ALTER TABLE NoteEntity ADD COLUMN zoom REAL NOT NULL DEFAULT 1.0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_2a
    const-string v2, "ALTER TABLE `HandwritingGridCompletionEntity` ADD COLUMN `algorithm_version` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_30
    const-string v2, "CREATE TABLE IF NOT EXISTS `PageTextIndexRequestEntity` (`user_id` TEXT NOT NULL, `note_id` TEXT NOT NULL, `generation` TEXT NOT NULL, `requested_at` INTEGER NOT NULL, PRIMARY KEY(`user_id`, `note_id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE IF NOT EXISTS `HandwritingGridCompletionEntity` (`page_id` TEXT NOT NULL, `page_grid_x` INTEGER NOT NULL, `page_grid_y` INTEGER NOT NULL, `page_modified_at` INTEGER NOT NULL, PRIMARY KEY(`page_id`, `page_grid_x`, `page_grid_y`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_3b
    const-string v2, "DELETE FROM `HandWritingTextCacheEntity`"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "DELETE FROM `HandwritingLineCacheEntity`"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_46
    const-string v2, "CREATE TABLE IF NOT EXISTS `HandwritingLineCacheEntity` (`page_id` TEXT NOT NULL, `page_grid_x` INTEGER NOT NULL, `page_grid_y` INTEGER NOT NULL, `line_hash` INTEGER NOT NULL, `line_top` REAL NOT NULL, `text` TEXT NOT NULL, `element_json` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, PRIMARY KEY(`page_id`, `page_grid_x`, `page_grid_y`, `line_hash`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_4c
    const-string v2, "CREATE TABLE IF NOT EXISTS `custom_font` (\n  `font_id` TEXT NOT NULL,\n  `business` TEXT NOT NULL,\n  `display_name` TEXT NOT NULL,\n  `file_name` TEXT NOT NULL,\n  `file_size` INTEGER NOT NULL,\n  `import_time` INTEGER NOT NULL,\n  `status` TEXT NOT NULL DEFAULT \'ACTIVE\',\n  `deleted_time` INTEGER,\n  PRIMARY KEY(`font_id`, `business`)\n)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE IF NOT EXISTS `font_note_ref` (\n  `font_id` TEXT NOT NULL,\n  `note_id` TEXT NOT NULL,\n  `business` TEXT NOT NULL,\n  `ref_count` INTEGER NOT NULL,\n  `last_used_time` INTEGER NOT NULL,\n  PRIMARY KEY(`font_id`, `note_id`, `business`)\n)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_57
    const-string v2, "CREATE TABLE IF NOT EXISTS `material_download_state` (\n  `material_id` TEXT NOT NULL PRIMARY KEY,\n  `material_type` TEXT NOT NULL,\n  `title` TEXT NOT NULL,\n  `download_url` TEXT NOT NULL,\n  `local_path` TEXT NOT NULL,\n  `file_size` INTEGER NOT NULL,\n  `downloaded_at` INTEGER NOT NULL,\n  `is_available_on_server` INTEGER NOT NULL\n)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE IF NOT EXISTS `downloaded_material` (\n  `id` TEXT NOT NULL PRIMARY KEY,\n  `title` TEXT NOT NULL,\n  `type` TEXT NOT NULL,\n  `subtype` TEXT,\n  `cover_url` TEXT NOT NULL,\n  `preview_url` TEXT,\n  `description` TEXT,\n  `entitlement` TEXT NOT NULL,\n  `download_url` TEXT,\n  `file_size` INTEGER,\n  `author_id` TEXT,\n  `author_name` TEXT NOT NULL,\n  `author_description` TEXT,\n  `author_avatar_url` TEXT,\n  `spec_json` TEXT,\n  `version` INTEGER,\n  `saved_at` INTEGER NOT NULL\n)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_62
    const-string v2, "ALTER TABLE CommentEntity ADD COLUMN sort_key INTEGER DEFAULT NULL"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE OutlineEntity ADD COLUMN creation_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE OutlineEntity ADD COLUMN last_modification_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_72
    const-string v2, "ALTER TABLE StrokeEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE ImageEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE TextBoxEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE TextBoxEntity ADD COLUMN creation_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN layer_id TEXT NOT NULL  DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE QuoteEntity ADD COLUMN layer_id TEXT NOT NULL  DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE NoteContentEntity ADD COLUMN page_layer_list TEXT DEFAULT NULL"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE NoteContentEntity ADD COLUMN activated_page_layer_id TEXT NOT NULL DEFAULT \'default\'"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE IF NOT EXISTS `PageLayerEntity` (`id` TEXT NOT NULL, `note_id` TEXT NOT NULL, `visible` INTEGER NOT NULL, `extras` TEXT,  PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_a0
    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN opacity_of_fill_color INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_a6
    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN style INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN tape_like INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_b1
    const-string v2, "ALTER TABLE PdfInfoEntity ADD COLUMN password TEXT DEFAULT NULL"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_b7
    const-string v2, "ALTER TABLE PageEntity ADD COLUMN source INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_bd
    const-string v2, "CREATE TABLE IF NOT EXISTS `FunctionGraphBlockEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `viewport_x_min` REAL NOT NULL, `viewport_x_max` REAL NOT NULL, `viewport_y_min` REAL NOT NULL, `viewport_y_max` REAL NOT NULL, `expressions_json` TEXT NOT NULL, `bounds` TEXT, `layer_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `local_transform_json` TEXT, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, `fixed` INTEGER NOT NULL DEFAULT 0, `schema_version` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE INDEX IF NOT EXISTS `index_FunctionGraphBlockEntity_page_id` ON `FunctionGraphBlockEntity` (`page_id`)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_c8
    const-string v2, "CREATE TABLE IF NOT EXISTS `FormulaBlockEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `latex` TEXT NOT NULL, `color` INTEGER NOT NULL, `line_colors_json` TEXT, `bounds` TEXT, `layer_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `local_transform_json` TEXT, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, `fixed` INTEGER NOT NULL DEFAULT 0, `schema_version` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`id`))"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "CREATE INDEX IF NOT EXISTS `index_FormulaBlockEntity_page_id` ON `FormulaBlockEntity` (`page_id`)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    :pswitch_d2
    return-void

    :pswitch_d3
    const-string v2, "ALTER TABLE TextBoxEntity ADD COLUMN default_text_color INTEGER NOT NULL DEFAULT 4278190080"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v2, "ALTER TABLE ImageEntity ADD COLUMN fixed INTEGER NOT NULL DEFAULT(0)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_de
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v3, "PRAGMA table_info(`PageLayerEntity`)"

    invoke-virtual {v0, v3}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_eb
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    const-string v5, "name"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :cond_f4
    :goto_f4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_10a

    if-ltz v5, :cond_f4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_106
    .catchall {:try_start_eb .. :try_end_106} :catchall_107

    goto :goto_f4

    :catchall_107
    move-exception v0

    move-object v2, v0

    goto :goto_16f

    :cond_10a
    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v5, LoOOo0000/OooOo00;

    const-string v3, "opacity"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN opacity REAL NOT NULL DEFAULT 1.0"

    invoke-direct {v5, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LoOOo0000/OooOo00;

    const-string v3, "created_at"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN created_at INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v6, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LoOOo0000/OooOo00;

    const-string v3, "modified_at"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN modified_at INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v7, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LoOOo0000/OooOo00;

    const-string v3, "deleted_at"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN deleted_at INTEGER"

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LoOOo0000/OooOo00;

    const-string v3, "purged_at"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN purged_at INTEGER"

    invoke-direct {v9, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LoOOo0000/OooOo00;

    const-string v3, "deleted_index"

    const-string v4, "ALTER TABLE PageLayerEntity ADD COLUMN deleted_index INTEGER"

    invoke-direct {v10, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v10}, [LoOOo0000/OooOo00;

    move-result-object v3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_150
    :goto_150
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOOo0000/OooOo00;

    iget-object v5, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_150

    invoke-virtual {v0, v4}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    goto :goto_150

    :cond_16e
    return-void

    :goto_16f
    :try_start_16f
    throw v2
    :try_end_170
    .catchall {:try_start_16f .. :try_end_170} :catchall_170

    :catchall_170
    move-exception v0

    invoke-static {v3, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_175
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v3, "PRAGMA table_info(`AudioFileEntity`)"

    invoke-virtual {v0, v3}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_182
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    const-string v5, "name"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :cond_18b
    :goto_18b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1a1

    if-ltz v5, :cond_18b

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_19d
    .catchall {:try_start_182 .. :try_end_19d} :catchall_19e

    goto :goto_18b

    :catchall_19e
    move-exception v0

    move-object v2, v0

    goto :goto_219

    :cond_1a1
    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v5, LoOOo0000/OooOo00;

    const-string v3, "transcript_status"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN transcript_status TEXT NOT NULL DEFAULT \'NONE\'"

    invoke-direct {v5, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LoOOo0000/OooOo00;

    const-string v3, "transcript_text"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN transcript_text TEXT"

    invoke-direct {v6, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LoOOo0000/OooOo00;

    const-string v3, "transcript_segments_json"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN transcript_segments_json TEXT"

    invoke-direct {v7, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LoOOo0000/OooOo00;

    const-string v3, "transcript_updated_at"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN transcript_updated_at INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LoOOo0000/OooOo00;

    const-string v3, "summary_status"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN summary_status TEXT NOT NULL DEFAULT \'NONE\'"

    invoke-direct {v9, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LoOOo0000/OooOo00;

    const-string v3, "summary_text"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN summary_text TEXT"

    invoke-direct {v10, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LoOOo0000/OooOo00;

    const-string v3, "summary_updated_at"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN summary_updated_at INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v11, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LoOOo0000/OooOo00;

    const-string v3, "is_custom_title"

    const-string v4, "ALTER TABLE AudioFileEntity ADD COLUMN is_custom_title INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v12, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v12}, [LoOOo0000/OooOo00;

    move-result-object v3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1fa
    :goto_1fa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_218

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOOo0000/OooOo00;

    iget-object v5, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1fa

    invoke-virtual {v0, v4}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    goto :goto_1fa

    :cond_218
    return-void

    :goto_219
    :try_start_219
    throw v2
    :try_end_21a
    .catchall {:try_start_219 .. :try_end_21a} :catchall_21a

    :catchall_21a
    move-exception v0

    invoke-static {v3, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_21f
    const-string v2, "ImageEntity"

    invoke-static {v0, v2}, Lo0oOoo0O/o0O000O;->OooO0O0(Loo0oOO0/o0;Ljava/lang/String;)V

    const-string v2, "ShapeEntity"

    invoke-static {v0, v2}, Lo0oOoo0O/o0O000O;->OooO0O0(Loo0oOO0/o0;Ljava/lang/String;)V

    const-string v2, "StrokeEntity"

    invoke-static {v0, v2}, Lo0oOoo0O/o0O000O;->OooO0O0(Loo0oOO0/o0;Ljava/lang/String;)V

    return-void

    :pswitch_22f
    const-string v2, "PRAGMA table_info(`ShapeEntity`)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_237
    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    const-string v4, "name"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    :cond_242
    move v6, v5

    :goto_243
    if-nez v6, :cond_25f

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_25f

    if-ltz v4, :cond_242

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "line_style"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_257
    .catchall {:try_start_237 .. :try_end_257} :catchall_25c

    if-eqz v6, :cond_242

    const/4 v6, 0x1

    const/4 v6, 0x1

    goto :goto_243

    :catchall_25c
    move-exception v0

    move-object v3, v0

    goto :goto_26c

    :cond_25f
    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v6, :cond_26b

    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN line_style INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    :cond_26b
    return-void

    :goto_26c
    :try_start_26c
    throw v3
    :try_end_26d
    .catchall {:try_start_26c .. :try_end_26d} :catchall_26d

    :catchall_26d
    move-exception v0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_272
    const-string v2, "ALTER TABLE OutlineEntity ADD COLUMN sort_order INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "SELECT id,note_id,parent_id,children,creation_time FROM OutlineEntity"

    invoke-virtual {v0, v3}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_284
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    :goto_287
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    if-eqz v5, :cond_2cf

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2b1

    move-object v13, v5

    goto :goto_2b7

    :cond_2b1
    move-object v13, v9

    goto :goto_2b7

    :catchall_2b3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_451

    :goto_2b7
    const/4 v5, 0x6

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v5, 0x4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    new-instance v10, Lo0oOoo0O/o0OoOoOo;

    invoke-direct/range {v10 .. v16}, Lo0oOoo0O/o0OoOoOo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2ce
    .catchall {:try_start_284 .. :try_end_2ce} :catchall_2b3

    goto :goto_287

    :cond_2cf
    invoke-static {v3, v9}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "SELECT id,outline_list FROM NoteContentEntity"

    invoke-virtual {v0, v4}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_2df
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_2e2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_2f8

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f3
    .catchall {:try_start_2df .. :try_end_2f3} :catchall_2f4

    goto :goto_2e2

    :catchall_2f4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_44b

    :cond_2f8
    invoke-static {v4, v9}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/16 v4, 0x612a

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    const/16 v5, 0x67a1

    const/16 v5, 0x10

    if-ge v4, v5, :cond_30e

    move v4, v5

    :cond_30e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_317
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_331

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lo0oOoo0O/o0OoOoOo;

    iget-object v12, v11, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    iget-object v11, v11, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v12, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_317

    :cond_331
    const-string v4, "UPDATE OutlineEntity SET sort_order = ? WHERE id = ?"

    invoke-virtual {v0, v4}, Loo0oOO0/o0;->OooOOO(Ljava/lang/String;)Loo0oOO0/o0O000o0;

    move-result-object v4

    :try_start_337
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_340
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lo0oOoo0O/o0OoOoOo;

    iget-object v12, v11, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    iget-object v11, v11, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v12, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_369

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_369

    :catchall_365
    move-exception v0

    move-object v2, v0

    goto/16 :goto_445

    :cond_369
    :goto_369
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_340

    :cond_36f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_377
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_441

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOOo0000/OooOo00;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v11, v10, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3a0

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3b1

    :cond_3a0
    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v11, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oOoo0O/o0OoOoOo;

    if-eqz v10, :cond_3b0

    iget-object v10, v10, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    goto :goto_3b1

    :cond_3b0
    move-object v10, v9

    :goto_3b1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lo0oOoo0O/o0OoOoOo;

    iget-object v13, v13, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3bc

    :cond_3cf
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3f8

    invoke-static {v10}, Lo0oOoo0O/o0O000O;->OooO0OO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3e0
    :goto_3e0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3f8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oOoo0O/o0OoOoOo;

    if-eqz v12, :cond_3e0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e0

    :cond_3f8
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Landroidx/viewpager2/widget/OooO00o;

    const/16 v12, 0xa92

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    new-instance v12, Lcom/google/android/material/button/OooO0o;

    const/4 v13, 0x6

    const/4 v13, 0x5

    invoke-direct {v12, v11, v13}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v2, v10}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v7

    :goto_41f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_377

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_43d

    check-cast v11, Lo0oOoo0O/o0OoOoOo;

    int-to-long v13, v10

    invoke-interface {v4, v8, v13, v14}, Lo00O0Oo0/OooOO0O;->OooO0Oo(IJ)V

    iget-object v10, v11, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    invoke-interface {v4, v6, v10}, Lo00O0Oo0/OooOO0O;->Oooo00O(ILjava/lang/String;)V

    invoke-virtual {v4}, Loo0oOO0/o0O000o0;->OooO00o()I

    move v10, v12

    goto :goto_41f

    :cond_43d
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v9
    :try_end_441
    .catchall {:try_start_337 .. :try_end_441} :catchall_365

    :cond_441
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-void

    :goto_445
    :try_start_445
    throw v2
    :try_end_446
    .catchall {:try_start_445 .. :try_end_446} :catchall_446

    :catchall_446
    move-exception v0

    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_44b
    :try_start_44b
    throw v2
    :try_end_44c
    .catchall {:try_start_44b .. :try_end_44c} :catchall_44c

    :catchall_44c
    move-exception v0

    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_451
    :try_start_451
    throw v2
    :try_end_452
    .catchall {:try_start_451 .. :try_end_452} :catchall_452

    :catchall_452
    move-exception v0

    invoke-static {v3, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_457
    return-void

    :pswitch_458
    const-string v2, "ALTER TABLE GlyphEntity ADD COLUMN source_ink_absent INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_45e
    const-string v2, "GlyphEntity"

    const-string v3, "BeautifySourceStrokeEntity"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ALTER TABLE `"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "` ADD COLUMN restore_unit_id TEXT"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CREATE INDEX `index_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "_restore_unit_id` ON `"

    const-string v6, "` (`restore_unit_id`)"

    invoke-static {v4, v3, v5, v3, v6}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    goto :goto_46e

    :cond_4a3
    const-string v2, "ALTER TABLE BeautifySourceStrokeEntity ADD COLUMN restore_reason TEXT"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_4a9
    const-string v2, "PRAGMA table_info(`ShapeEntity`)"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOo0o(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_4b1
    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    const-string v4, "name"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    :cond_4bc
    move v6, v5

    :goto_4bd
    if-nez v6, :cond_4d9

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4d9

    if-ltz v4, :cond_4bc

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tape_pattern"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_4d1
    .catchall {:try_start_4b1 .. :try_end_4d1} :catchall_4d6

    if-eqz v6, :cond_4bc

    const/4 v6, 0x4

    const/4 v6, 0x1

    goto :goto_4bd

    :catchall_4d6
    move-exception v0

    move-object v3, v0

    goto :goto_4e6

    :cond_4d9
    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v6, :cond_4e5

    const-string v2, "ALTER TABLE ShapeEntity ADD COLUMN tape_pattern INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v2}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    :cond_4e5
    return-void

    :goto_4e6
    :try_start_4e6
    throw v3
    :try_end_4e7
    .catchall {:try_start_4e6 .. :try_end_4e7} :catchall_4e7

    :catchall_4e7
    move-exception v0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_4ec
    .packed-switch 0x0
        :pswitch_4a9
        :pswitch_45e
        :pswitch_458
        :pswitch_457
        :pswitch_272
        :pswitch_22f
        :pswitch_21f
        :pswitch_175
        :pswitch_de
        :pswitch_d3
        :pswitch_d2
        :pswitch_c8
        :pswitch_bd
        :pswitch_b7
        :pswitch_b1
        :pswitch_a6
        :pswitch_a0
        :pswitch_72
        :pswitch_62
        :pswitch_57
        :pswitch_4c
        :pswitch_46
        :pswitch_3b
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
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
.end method
