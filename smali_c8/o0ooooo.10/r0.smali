.class public final Lo0ooooo/r0;
.super Lo00O0O0o/OooOOO0;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0OO:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 5

    iput p3, p0, Lo0ooooo/r0;->OooO0OO:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, Lo00O0O0o/OooOOO0;-><init>(II)V

    const/4 v0, 0x2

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


# virtual methods
.method public final OooO00o(Loo0oOO0/o0;)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0ooooo/r0;->OooO0OO:I

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_292

    return-void

    :pswitch_b
    const/4 v3, 0x3

    const-string v3, "ALTER TABLE PageEntity ADD COLUMN paper_padding TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_14
    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS `NotePdfLostInfoEntity` (`id` TEXT NOT NULL, `src_note_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `pdf_file_name` TEXT NOT NULL, `db_version` INTEGER NOT NULL, `content_db_version` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_1d
    const/4 v3, 0x6

    const-string v3, "CREATE TABLE IF NOT EXISTS `item_label_cross_ref` (\n    `labelId` INTEGER NOT NULL,\n    `itemType` INTEGER NOT NULL,\n    `itemId` TEXT NOT NULL,\n    `extraInfo` TEXT NOT NULL,\n    `createdTime` INTEGER NOT NULL,\n    `modifiedTime` INTEGER NOT NULL,\n    PRIMARY KEY(`labelId`, `itemId`, `itemType`, `extraInfo`)\n)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "CREATE TABLE IF NOT EXISTS `labels` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `name` TEXT NOT NULL,\n    `color` INTEGER NOT NULL,\n    `createdTime` INTEGER NOT NULL,\n    `modifiedTime` INTEGER NOT NULL,\n    `index` REAL NOT NULL DEFAULT 1000.0\n)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_2d
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN saved_page_index INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_36
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE NoteFileEntity ADD COLUMN sync_type INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "ALTER TABLE NoteFileEntity ADD COLUMN extra TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE LocalNoteFileVersionEntity ADD COLUMN sync_type INTEGER NOT NULL DEFAULT 0"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :pswitch_4c
    const/4 v3, 0x2

    const-string v0, "CREATE TABLE IF NOT EXISTS `StickerEntity` (`id` TEXT NOT NULL, `parent_id` TEXT NOT NULL, `path` TEXT NOT NULL, `last_used_time` INTEGER NOT NULL, `built_in` INTEGER NOT NULL, `svg_aspect_ratio` REAL NOT NULL, PRIMARY KEY(`id`))"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `StickerCollectionEntity` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `name` TEXT NOT NULL, `children` TEXT NOT NULL, `built_in` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `sort_key` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_5c
    const/4 v3, 0x1

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN last_opened_time INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE CommentEntity ADD COLUMN sort_key INTEGER DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE OutlineEntity ADD COLUMN creation_time INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE OutlineEntity ADD COLUMN last_modification_time INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_7a
    const/4 v3, 0x5

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN lock_added INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE NoteFileEntity ADD COLUMN lock_added INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_8a
    const/4 v3, 0x2

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN honor_open_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_92
    const/4 v3, 0x7

    const-string v3, "ALTER TABLE NotePlaceholderEntity ADD COLUMN uri TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_9b
    const/4 v3, 0x6

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE ImageEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v0, "ALTER TABLE TextBoxEntity ADD COLUMN layer_id TEXT NOT NULL DEFAULT \'default\'"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN creation_time INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v0, "ALTER TABLE ShapeEntity ADD COLUMN layer_id TEXT NOT NULL  DEFAULT \'default\'"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE QuoteEntity ADD COLUMN layer_id TEXT NOT NULL  DEFAULT \'default\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN page_layer_list TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN activated_page_layer_id TEXT NOT NULL DEFAULT \'default\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_d3
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN opacity_of_fill_color INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :pswitch_dc
    const/4 v3, 0x2

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN style INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN tape_like INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_eb
    const/4 v3, 0x6

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN using_own_pdf INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE NoteFileEntity ADD COLUMN using_own_pdf INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_fb
    const/4 v3, 0x2

    const-string v3, "ALTER TABLE PdfInfoEntity ADD COLUMN password TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_104
    const/4 v3, 0x7

    const-string v3, "ALTER TABLE ColorSetEntity ADD COLUMN category INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :pswitch_10d
    const/4 v3, 0x3

    const-string v3, "ALTER TABLE PageEntity ADD COLUMN source INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :pswitch_116
    const/4 v3, 0x3

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN default_text_color INTEGER NOT NULL DEFAULT 4278190080"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE FolderEntity ADD COLUMN cover_color INTEGER DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v0, "ALTER TABLE ImageEntity ADD COLUMN fixed INTEGER NOT NULL DEFAULT(0)"

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE NoteFileEntity ADD COLUMN last_history_version_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "CREATE TABLE IF NOT EXISTS `LocalNoteFileVersionEntity` (`id` TEXT NOT NULL, `edited_time` INTEGER NOT NULL, `last_history_version_id` TEXT, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_13b
    const/4 v3, 0x3

    const-string v3, "CREATE TABLE IF NOT EXISTS ads (id INTEGER PRIMARY KEY NOT NULL,type INTEGER NOT NULL,image_url_en_US TEXT NOT NULL,image_url_zh_CN TEXT NOT NULL,image_url_zh_TW TEXT NOT NULL,target TEXT NOT NULL,visible INTEGER NOT NULL,ad_start_time INTEGER NOT NULL,ad_end_time INTEGER NOT NULL,ad_period INTEGER NOT NULL,create_time INTEGER NOT NULL,toast_time INTEGER NOT NULL)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :pswitch_144
    const-string v3, "ALTER TABLE UserEntity ADD COLUMN offer_free_trial INTEGER DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN on_free_trial INTEGER DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN free_trial_start_time TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN free_trial_end_time TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :pswitch_161
    const/4 v3, 0x3

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN unbounded_note INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN unbounded_note INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE PageEntity ADD COLUMN unbounded INTEGER NOT NULL DEFAULT 0"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN \'left\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN \'right\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN \'top\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN \'bottom\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN \'left\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v0, "ALTER TABLE TextBoxEntity ADD COLUMN \'right\' REAL DEFAULT NULL"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN \'top\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN \'bottom\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE ImageEntity ADD COLUMN \'left\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE ImageEntity ADD COLUMN \'right\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE ImageEntity ADD COLUMN \'top\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "ALTER TABLE ImageEntity ADD COLUMN \'bottom\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN \'left\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN \'right\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE ShapeEntity ADD COLUMN \'top\' REAL DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v0, "ALTER TABLE ShapeEntity ADD COLUMN \'bottom\' REAL DEFAULT NULL"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_1e5
    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `RecoverIncompletelyNoteEntity` (`note_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `file_path` TEXT NOT NULL, PRIMARY KEY(`note_id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_1ee
    const/4 v3, 0x6

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN pdf_info_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN total_pages_count INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN tn_width INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "ALTER TABLE NoteMetaEntity ADD COLUMN tn_height INTEGER NOT NULL DEFAULT(0)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_20c
    const/4 v3, 0x3

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteMigrationEntity` (`id` TEXT NOT NULL, `lastModificationTime` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_215
    const/4 v3, 0x4

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteMetaEntity` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `parent_id` TEXT, `recover_parent_id` TEXT, `is_favorite` INTEGER NOT NULL, `tn_path` TEXT NOT NULL, `is_in_trash_bin` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `sort_key` INTEGER, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteFileEntity` (`id` TEXT NOT NULL, `note_id` TEXT, `template_id` TEXT, `folder_id` TEXT, `lastModification_time` INTEGER NOT NULL, `parent_id` TEXT, `favorite` INTEGER NOT NULL, `title` TEXT, `in_trash_bin` INTEGER NOT NULL, `file_name` TEXT NOT NULL, `mime_type` TEXT NOT NULL, `recycled_time` INTEGER NOT NULL, `created_time` INTEGER NOT NULL, `edited_time` INTEGER NOT NULL, `size` INTEGER NOT NULL, `db_version` INTEGER NOT NULL, `sort_key` INTEGER, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :pswitch_225
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN sort_key INTEGER DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE FolderEntity ADD COLUMN sort_key INTEGER DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :pswitch_235
    const/4 v3, 0x3

    const-string v3, "ALTER TABLE MyTemplateEntity ADD COLUMN name TEXT"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :pswitch_23e
    const/4 v3, 0x5

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN avatar TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN creation_time TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v0, "ALTER TABLE UserEntity ADD COLUMN membership INTEGER DEFAULT 0"

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN membership_start_time TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v0, "ALTER TABLE UserEntity ADD COLUMN membership_end_time TEXT DEFAULT NULL"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "create table if not exists `CouponEntity` (`id` TEXT not null, `uid` TEXT not null, `product_code` TEXT NOT NULL, `type` INTEGER NOT NULL, `value` INTEGER NOT NULL, `status` INTEGER not null, `effect_at` TEXT, `expire_at` TEXT NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "create table if not exists `NoteinMessageEntity` (`id` TEXT not null, `uid` TEXT, `title` TEXT NOT NULL, `content` TEXT NOT NULL, `creation_time` TEXT NOT NULL, `type` INTEGER NOT NULL, `unread` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_271
    const/4 v3, 0x2

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN hw_open_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN wx_open_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN password TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN region TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    :pswitch_data_292
    .packed-switch 0x0
        :pswitch_271
        :pswitch_23e
        :pswitch_235
        :pswitch_225
        :pswitch_215
        :pswitch_20c
        :pswitch_1ee
        :pswitch_1e5
        :pswitch_161
        :pswitch_144
        :pswitch_13b
        :pswitch_116
        :pswitch_10d
        :pswitch_104
        :pswitch_fb
        :pswitch_eb
        :pswitch_dc
        :pswitch_d3
        :pswitch_9b
        :pswitch_92
        :pswitch_8a
        :pswitch_7a
        :pswitch_5c
        :pswitch_4c
        :pswitch_36
        :pswitch_2d
        :pswitch_1d
        :pswitch_14
        :pswitch_b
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
.end method
