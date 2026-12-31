.class public final Lo0ooooo/s0;
.super Lo00O0O0o/OooOOO0;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0OO:I


# direct methods
.method public synthetic constructor <init>(III)V
    .registers 8

    iput p3, p0, Lo0ooooo/s0;->OooO0OO:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, Lo00O0O0o/OooOOO0;-><init>(II)V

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


# virtual methods
.method public final OooO00o(Loo0oOO0/o0;)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0ooooo/s0;->OooO0OO:I

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_17e

    const/4 v3, 0x2

    const-string v3, "ALTER TABLE NoteinGoogleInAppPurchaseEntity ADD COLUMN \'consumption_state\' INTEGER DEFAULT 0 NOT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_13
    const/4 v3, 0x3

    const-string v3, "CREATE TABLE IF NOT EXISTS \'NoteinGoogleDeveloperOfferEntity\' (\'id\' TEXT NOT NULL, \'user_id\' TEXT NOT NULL, \'product_id\' TEXT NOT NULL, \'base_plan_id\' TEXT NOT NULL, \'offer_id\' TEXT NOT NULL, \'created_at\' INTEGER NOT NULL, \'expire_at\' INTEGER NOT NULL,  \'used\' INTEGER NOT NULL, PRIMARY KEY(\'id\'))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_1c
    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS \'NoteinFirebaseUserEntity\' (\'id\' TEXT NOT NULL, \'firebase_uid\' TEXT NOT NULL, \'concat_email\' TEXT, \'creation_time\' INTEGER NOT NULL, PRIMARY KEY(\'id\'))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS \'NoteinGoogleInAppPurchaseEntity\' (\'purchase_token\' TEXT NOT NULL, \'user_id\' TEXT NOT NULL, \'product_id\' TEXT NOT NULL, \'acknowledgement_state\' INTEGER NOT NULL, \'purchase_state\' INTEGER NOT NULL, \'status\' TEXT NOT NULL, PRIMARY KEY(\'purchase_token\'))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS \'NoteinGoogleSubscriptionPurchaseEntity\' (\'purchase_token\' TEXT NOT NULL, \'user_id\' TEXT NOT NULL, \'line_items_json\' TEXT NOT NULL, \'acknowledgement_state\' TEXT NOT NULL, \'subscription_state\' TEXT NOT NULL, \'status\' TEXT NOT NULL, PRIMARY KEY(\'purchase_token\'))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_33
    const/4 v3, 0x5

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteinAiQuotaRecordEntityV2` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `amount` INTEGER NOT NULL, `source_type` TEXT NOT NULL, `link_purchase_token` TEXT NOT NULL, `usage_metadata_json` TEXT, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_3c
    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS `AiOcrSessionEntity` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `page_ids` TEXT NOT NULL, `input_source_json` TEXT, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "CREATE TABLE IF NOT EXISTS `AiOcrTextPageEntity` (`id` TEXT NOT NULL, `source_type` INTEGER NOT NULL, `source_uri` TEXT NOT NULL, `content` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `extras` TEXT NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteinAiQuotaRecordEntity` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `amount` INTEGER NOT NULL, `source_type` TEXT NOT NULL, `link_purchase_token` TEXT NOT NULL, `usage_metadata_json` TEXT, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "CREATE INDEX IF NOT EXISTS `index_NoteinAiQuotaRecordEntity_user_id` ON `NoteinAiQuotaRecordEntity` (`user_id`)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_5a
    const/4 v3, 0x4

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteAiContentEntity` (`id` TEXT NOT NULL, `summary_list` TEXT, `saved_summary_index` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL,`last_modification_time` INTEGER NOT NULL,PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :pswitch_63
    const/4 v3, 0x2

    const-string v3, "ALTER TABLE CommentEntity ADD COLUMN quote_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "ALTER TABLE OutlineEntity ADD COLUMN quote_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "CREATE TABLE IF NOT EXISTS `QuoteEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `type` INTEGER NOT NULL, `color` INTEGER NOT NULL,  `label_rect` TEXT NOT NULL, `rect_list` TEXT NOT NULL,`text` TEXT NOT NULL, `link_type` INTEGER NOT NULL,`link_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_79
    const-string v3, "CREATE TABLE IF NOT EXISTS `TextBoxEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `text` TEXT NOT NULL, `text_size` REAL NOT NULL, `box_width` REAL NOT NULL, `box_height` REAL NOT NULL, `line_height` REAL NOT NULL, `background_color` INTEGER NOT NULL, `bounds` TEXT, `layer` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :pswitch_81
    const/4 v3, 0x3

    const-string v3, "CREATE TABLE IF NOT EXISTS `NotePlaceholderEntity` (`id` TEXT NOT NULL, `parent_id` TEXT, `title` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `file_path` TEXT, `state` INTEGER NOT NULL, `extras` TEXT NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :pswitch_8a
    const/4 v3, 0x2

    const-string v0, "CREATE TABLE IF NOT EXISTS `UserEntity` (`id` TEXT NOT NULL,`nickname` TEXT, `mobile` TEXT NOT NULL, `gender` TEXT, PRIMARY KEY(`id`))"

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :pswitch_93
    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS `ToolBoxInfoEntity` (`id` TEXT NOT NULL,`note_id` TEXT NOT NULL, `pos` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :pswitch_9c
    const/4 v3, 0x7

    const-string v3, "DROP TABLE IF EXISTS NoteEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "DROP TABLE IF EXISTS NoteMigrationEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "DROP TABLE IF EXISTS PageEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "DROP TABLE IF EXISTS PdfInfoEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "DROP TABLE IF EXISTS StrokeEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "DROP TABLE IF EXISTS ImageEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "DROP TABLE IF EXISTS OutlineEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "DROP TABLE IF EXISTS CommentEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "DROP TABLE IF EXISTS QuoteEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v0, "DROP TABLE IF EXISTS TextBoxEntity"

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v0, "DROP TABLE IF EXISTS ShapeEntity"

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "DROP TABLE IF EXISTS RecoverIncompletelyNoteEntity"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_f1
    const/4 v3, 0x7

    const-string v3, "ALTER TABLE NoteEntity ADD COLUMN user_id TEXT NOT NULL DEFAULT \'\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "ALTER TABLE FolderEntity ADD COLUMN user_id TEXT NOT NULL DEFAULT \'\'"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_101
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE TextBoxEntity ADD COLUMN local_transform_json TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :pswitch_10a
    const/4 v3, 0x4

    const-string v3, "ALTER TABLE StrokeEntity ADD COLUMN ink_stroke_json TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :pswitch_113
    const/4 v3, 0x6

    const-string v3, "ALTER TABLE UserEntity ADD COLUMN xiaomi_union_id TEXT DEFAULT NULL"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :pswitch_11c
    const/4 v3, 0x3

    const-string v0, "CREATE TABLE IF NOT EXISTS `NoteEntity` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `parent_id` TEXT, `recover_parent_id` TEXT, `page_list` TEXT, `page_layer_list` TEXT, `outline_list` TEXT NOT NULL, `is_favorite` INTEGER NOT NULL, `default_page_id` TEXT NOT NULL, `tn_path` TEXT NOT NULL, `pdf_info_id` TEXT, `is_in_trash_bin` INTEGER NOT NULL, `saved_page_index` INTEGER NOT NULL, `activated_page_layer_id` TEXT NOT NULL, `zoom` REAL NOT NULL, `unbounded_note` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `sort_key` INTEGER, PRIMARY KEY(`id`))"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const-string v3, "CREATE TABLE IF NOT EXISTS `PageEntity` (`id` TEXT NOT NULL, `note_id` TEXT NOT NULL, `paper_spec` TEXT, `page_orientation` TEXT NOT NULL, `paper_theme` TEXT, `paper_padding` TEXT, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `tn_path` TEXT NOT NULL, `unbounded` INTEGER NOT NULL, `source` INTEGER NOT NULL, `recover_note_id` TEXT NOT NULL, `recover_note_title` TEXT NOT NULL, `recover_index` INTEGER NOT NULL, `is_in_trash_bin` INTEGER NOT NULL, `history_page_id_list` TEXT, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "CREATE TABLE IF NOT EXISTS `PdfInfoEntity` (`id` TEXT NOT NULL, `pdf_path` TEXT NOT NULL, `tn_path` TEXT NOT NULL, `password` TEXT, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `StrokeEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `layer_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `record_json` TEXT, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `ImageEntity` (`id` TEXT NOT NULL, `uri` TEXT NOT NULL, `layer` INTEGER NOT NULL, `layer_id` TEXT NOT NULL, `bounds` TEXT, `rotation` REAL NOT NULL, `page_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, `fixed` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "CREATE TABLE IF NOT EXISTS `OutlineEntity` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `parent_id` TEXT, `page_id` TEXT NOT NULL, `note_id` TEXT NOT NULL, `quote_id` TEXT, `children` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, PRIMARY KEY(`id`))\n"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "CREATE TABLE IF NOT EXISTS `CommentEntity` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `page_id` TEXT NOT NULL, `note_id` TEXT NOT NULL, `quote_id` TEXT, `creation_time` INTEGER NOT NULL, `last_modification_time` INTEGER NOT NULL, `sort_key` INTEGER, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "CREATE TABLE IF NOT EXISTS `QuoteEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `type` INTEGER NOT NULL, `color` INTEGER NOT NULL, `label_rect` TEXT NOT NULL, `rect_list` TEXT NOT NULL, `text` TEXT NOT NULL, `link_type` INTEGER NOT NULL, `link_id` TEXT NOT NULL, `layer_id` TEXT NOT NULL, `creation_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v0, "CREATE TABLE IF NOT EXISTS `TextBoxEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `text` TEXT NOT NULL, `text_size` REAL NOT NULL, `box_width` REAL NOT NULL, `box_height` REAL NOT NULL, `line_height` REAL NOT NULL, `background_color` INTEGER NOT NULL, `bounds` TEXT, `layer` INTEGER NOT NULL, `layer_id` TEXT NOT NULL, `default_text_color` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, PRIMARY KEY(`id`))"

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v3, "CREATE TABLE IF NOT EXISTS `ShapeEntity` (`id` TEXT NOT NULL, `page_id` TEXT NOT NULL, `color` INTEGER NOT NULL, `width` REAL NOT NULL, `points` TEXT NOT NULL, `type` INTEGER NOT NULL, `blend_mode` INTEGER NOT NULL, `layer_id` TEXT NOT NULL, `tape_like` INTEGER NOT NULL, `style` INTEGER NOT NULL, `opacity_of_fill_color` INTEGER NOT NULL, `creation_time` INTEGER NOT NULL, `left` REAL, `top` REAL, `right` REAL, `bottom` REAL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteMigrationEntity` (`id` TEXT NOT NULL, `lastModificationTime` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    return-void

    :pswitch_169
    const/4 v3, 0x6

    const-string v0, "CREATE TABLE IF NOT EXISTS `LatestOpenedNoteEntity` (`note_id` TEXT NOT NULL, `index` INTEGER NOT NULL, PRIMARY KEY(`note_id`))"

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :pswitch_172
    const/4 v3, 0x1

    const-string v3, "CREATE TABLE IF NOT EXISTS `NoteConflictEntity` (`note_id` TEXT NOT NULL, `title` TEXT NOT NULL, `user_id` TEXT NOT NULL, PRIMARY KEY(`note_id`))"

    move-object v0, v3

    invoke-virtual {p1, v0}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_172
        :pswitch_169
        :pswitch_11c
        :pswitch_113
        :pswitch_10a
        :pswitch_101
        :pswitch_f1
        :pswitch_9c
        :pswitch_93
        :pswitch_8a
        :pswitch_81
        :pswitch_79
        :pswitch_63
        :pswitch_5a
        :pswitch_3c
        :pswitch_33
        :pswitch_1c
        :pswitch_13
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
