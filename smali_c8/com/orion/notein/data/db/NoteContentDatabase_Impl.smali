.class public final Lcom/orion/notein/data/db/NoteContentDatabase_Impl;
.super Lcom/orion/notein/data/db/NoteContentDatabase;
.source "SourceFile"


# instance fields
.field public volatile OooOO0o:Lo0oOoo/o0OOO00;

.field public volatile OooOOO:Lo0oOoo/oOo000o0;

.field public volatile OooOOO0:Lo0oOoo/oO00O0o;

.field public volatile OooOOOO:Lo0oOoo/oO0o0000;

.field public volatile OooOOOo:Lo0oOoo/o0O0OOO0;

.field public volatile OooOOo:Lo0oOoo/oo0O;

.field public volatile OooOOo0:Lo0oOoo/oO0OoOO0;

.field public volatile OooOOoo:Lo0oOoo/oO0O0;

.field public volatile OooOo:Lo0oOoo/oOo0000O;

.field public volatile OooOo0:Lo0oOoo/oOo0o0oO;

.field public volatile OooOo00:Lo0oOoo/oOO0000;

.field public volatile OooOo0O:Lo0oOoo/o0O00o0;

.field public volatile OooOo0o:Lo0oOoo/o00OOOOo;

.field public volatile OooOoO:Lo0oOoo/o0O0O0Oo;

.field public volatile OooOoO0:Lo0oOoo/oOo00ooO;

.field public volatile OooOoOO:Lo0oOoo/o00O0O00;

.field public volatile OooOoo:Lo0oOoo/o0O00OOO;

.field public volatile OooOoo0:Lo0oOoo/oo0o0O0;

.field public volatile OooOooO:Lo0oOoo/oo0oOO0;

.field public volatile OooOooo:Lo0oOoo/oO;

.field public volatile Oooo000:Lo0oOoo/o0O000o0;

.field public volatile Oooo00O:Lo0oOoo/o0O00O0o;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final OooO0o()Landroidx/recyclerview/widget/o000OO0O;
    .registers 5

    move-object v1, p0

    new-instance v0, Lo0oOoo0O/o0O000;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo0oOoo0O/o0O000;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x2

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

.method public final OooO0o0()Lo00O0/OooOOO0;
    .registers 28

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lo00O0/OooOOO0;

    const-string v25, "FormulaBlockEntity"

    const-string v26, "FunctionGraphBlockEntity"

    const-string v3, "NoteContentEntity"

    const-string v4, "PageEntity"

    const-string v5, "PdfInfoEntity"

    const-string v6, "StrokeEntity"

    const-string v7, "ImageEntity"

    const-string v8, "OutlineEntity"

    const-string v9, "CommentEntity"

    const-string v10, "QuoteEntity"

    const-string v11, "TextBoxEntity"

    const-string v12, "ShapeEntity"

    const-string v13, "DualLinkRefEntity"

    const-string v14, "DualLinkSourceEntity"

    const-string v15, "PageLayerEntity"

    const-string v16, "HyperLinkEntity"

    const-string v17, "QuoteTextAnnoEntity"

    const-string v18, "AudioFileEntity"

    const-string v19, "AudioSyncRecordEntity"

    const-string v20, "NoteAudioFileIdsFieldEntity"

    const-string v21, "BeautifiedChunkEntity"

    const-string v22, "GlyphEntity"

    const-string v23, "BeautifySourceStrokeEntity"

    const-string v24, "TableBlockEntity"

    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0, v2, v3}, Lo00O0/OooOOO0;-><init>(Lo00O0/o0Oo0oo;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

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
.end method

.method public final OooO0oo(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()Ljava/util/Set;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x5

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

.method public final OooOOO0()Ljava/util/Map;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x3

    const-class v2, Lo0oOoo/o0OOO00;

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0Oo0oo;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOo000o0;

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0o0000;

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O0OOO0;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0OoOO0;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oo0O;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0O0;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOO0000;

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOo0o0oO;

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O00o0;

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o00OOOOo;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOo0000O;

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOo00ooO;

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O0O0Oo;

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o00O0O00;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oo0o0O0;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O00OOO;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oo0oOO0;

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O000o0;

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final OooOo()Lo0oOoo/oo0O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo:Lo0oOoo/oo0O;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo:Lo0oOoo/oo0O;

    const/4 v4, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x1

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo:Lo0oOoo/oo0O;

    const/4 v4, 0x4

    if-nez v0, :cond_20

    const/4 v3, 0x6

    new-instance v0, Lo0oOoo/oo0O;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lo0oOoo/oo0O;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo:Lo0oOoo/oo0O;

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v3, 0x1

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo:Lo0oOoo/oo0O;

    const/4 v3, 0x1

    monitor-exit v1

    const/4 v3, 0x7

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1e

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0()Lo0oOoo/o00O0O00;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoOO:Lo0oOoo/o00O0O00;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoOO:Lo0oOoo/o00O0O00;

    const/4 v3, 0x3

    return-object v0

    :cond_b
    monitor-enter v1

    :try_start_c
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoOO:Lo0oOoo/o00O0O00;

    const/4 v3, 0x6

    if-nez v0, :cond_20

    const/4 v3, 0x7

    new-instance v0, Lo0oOoo/o00O0O00;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo0oOoo/o00O0O00;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoOO:Lo0oOoo/o00O0O00;

    const/4 v3, 0x5

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v4, 0x7

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoOO:Lo0oOoo/o00O0O00;

    const/4 v4, 0x7

    monitor-exit v1

    const/4 v3, 0x5

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_1e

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
.end method

.method public final OooOo0O()Lo0oOoo/oo0o0O0;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo0:Lo0oOoo/oo0o0O0;

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo0:Lo0oOoo/oo0o0O0;

    const/4 v1, 0x4

    return-object v0

    :cond_a
    const/4 v1, 0x2

    monitor-enter p0

    :try_start_c
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo0:Lo0oOoo/oo0o0O0;

    const/4 v1, 0x1

    if-nez v0, :cond_20

    const/4 v1, 0x3

    new-instance v0, Lo0oOoo/oo0o0O0;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, Lo0oOoo/oo0o0O0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo0:Lo0oOoo/oo0o0O0;

    const/4 v1, 0x1

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_26

    :cond_20
    const/4 v1, 0x6

    :goto_21
    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo0:Lo0oOoo/oo0o0O0;

    const/4 v1, 0x1

    monitor-exit p0

    return-object v0

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_1e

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0o()Lo0oOoo/oo0oOO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooO:Lo0oOoo/oo0oOO0;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooO:Lo0oOoo/oo0oOO0;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x5

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooO:Lo0oOoo/oo0oOO0;

    const/4 v4, 0x3

    if-nez v0, :cond_21

    const/4 v4, 0x6

    new-instance v0, Lo0oOoo/oo0oOO0;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lo0oOoo/oo0oOO0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooO:Lo0oOoo/oo0oOO0;

    const/4 v4, 0x4

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v4, 0x5

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooO:Lo0oOoo/oo0oOO0;

    const/4 v3, 0x3

    monitor-exit v1

    const/4 v3, 0x6

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final OooOoO()Lo0oOoo/o0O00o0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0O:Lo0oOoo/o0O00o0;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0O:Lo0oOoo/o0O00o0;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v4, 0x3

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0O:Lo0oOoo/o0O00o0;

    if-nez v0, :cond_20

    const/4 v4, 0x3

    new-instance v0, Lo0oOoo/o0O00o0;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lo0oOoo/o0O00o0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0O:Lo0oOoo/o0O00o0;

    const/4 v3, 0x6

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v4, 0x5

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0O:Lo0oOoo/o0O00o0;

    const/4 v3, 0x1

    monitor-exit v1

    const/4 v4, 0x5

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1e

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
.end method

.method public final OooOoO0()Lo0oOoo/o00OOOOo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0o:Lo0oOoo/o00OOOOo;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0o:Lo0oOoo/o00OOOOo;

    const/4 v4, 0x2

    return-object v0

    :cond_b
    const/4 v3, 0x3

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0o:Lo0oOoo/o00OOOOo;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v3, 0x2

    new-instance v0, Lo0oOoo/o00OOOOo;

    invoke-direct {v0, v1}, Lo0oOoo/o00OOOOo;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0o:Lo0oOoo/o00OOOOo;

    const/4 v4, 0x2

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_26

    :cond_20
    :goto_20
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0o:Lo0oOoo/o00OOOOo;

    const/4 v4, 0x3

    monitor-exit v1

    const/4 v4, 0x5

    return-object v0

    :goto_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_1e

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
.end method

.method public final OooOoOO()Lo0oOoo/o0O000o0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo000:Lo0oOoo/o0O000o0;

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo000:Lo0oOoo/o0O000o0;

    const/4 v4, 0x4

    return-object v0

    :cond_b
    const/4 v3, 0x3

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo000:Lo0oOoo/o0O000o0;

    const/4 v3, 0x7

    if-nez v0, :cond_21

    const/4 v3, 0x7

    new-instance v0, Lo0oOoo/o0O000o0;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0oOoo/o0O000o0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo000:Lo0oOoo/o0O000o0;

    const/4 v3, 0x2

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_27

    :cond_21
    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo000:Lo0oOoo/o0O000o0;

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v4, 0x7

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1f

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
.end method

.method public final OooOoo()Lo0oOoo/o0O00OOO;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo:Lo0oOoo/o0O00OOO;

    if-eqz v0, :cond_a

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo:Lo0oOoo/o0O00OOO;

    const/4 v3, 0x2

    return-object v0

    :cond_a
    const/4 v3, 0x1

    monitor-enter v1

    :try_start_c
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo:Lo0oOoo/o0O00OOO;

    if-nez v0, :cond_1e

    new-instance v0, Lo0oOoo/o0O00OOO;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo0oOoo/o0O00OOO;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo:Lo0oOoo/o0O00OOO;

    const/4 v3, 0x3

    goto :goto_1f

    :catchall_1c
    move-exception v0

    goto :goto_24

    :cond_1e
    const/4 v3, 0x1

    :goto_1f
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoo:Lo0oOoo/o0O00OOO;

    const/4 v3, 0x7

    monitor-exit v1

    return-object v0

    :goto_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_1c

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
.end method

.method public final OooOoo0()Lo0oOoo/o0O00O0o;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo00O:Lo0oOoo/o0O00O0o;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo00O:Lo0oOoo/o0O00O0o;

    const/4 v4, 0x1

    return-object v0

    :cond_b
    const/4 v3, 0x3

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo00O:Lo0oOoo/o0O00O0o;

    const/4 v3, 0x3

    if-nez v0, :cond_20

    const/4 v3, 0x2

    new-instance v0, Lo0oOoo/o0O00O0o;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo0oOoo/o0O00O0o;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo00O:Lo0oOoo/o0O00O0o;

    const/4 v3, 0x7

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v3, 0x3

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->Oooo00O:Lo0oOoo/o0O00O0o;

    const/4 v4, 0x6

    monitor-exit v1

    const/4 v3, 0x6

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1e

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

.method public final OooOooO()Lo0oOoo/o0O0O0Oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO:Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO:Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x4

    return-object v0

    :cond_b
    const/4 v3, 0x4

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO:Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x7

    if-nez v0, :cond_21

    const/4 v4, 0x6

    new-instance v0, Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lo0oOoo/o0O0O0Oo;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO:Lo0oOoo/o0O0O0Oo;

    const/4 v3, 0x5

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_27

    :cond_21
    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO:Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x7

    monitor-exit v1

    const/4 v3, 0x5

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1f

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
.end method

.method public final OooOooo()Lo0oOoo/o0O0OOO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOo:Lo0oOoo/o0O0OOO0;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOo:Lo0oOoo/o0O0OOO0;

    const/4 v3, 0x2

    return-object v0

    :cond_b
    monitor-enter v1

    :try_start_c
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOo:Lo0oOoo/o0O0OOO0;

    const/4 v3, 0x4

    if-nez v0, :cond_1e

    new-instance v0, Lo0oOoo/o0O0OOO0;

    invoke-direct {v0, v1}, Lo0oOoo/o0O0OOO0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOo:Lo0oOoo/o0O0OOO0;

    const/4 v3, 0x6

    goto :goto_1f

    :catchall_1c
    move-exception v0

    goto :goto_25

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOo:Lo0oOoo/o0O0OOO0;

    const/4 v3, 0x1

    monitor-exit v1

    const/4 v3, 0x5

    return-object v0

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1c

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
.end method

.method public final Oooo()Lo0oOoo/oOO0000;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo00:Lo0oOoo/oOO0000;

    const/4 v3, 0x4

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo00:Lo0oOoo/oOO0000;

    return-object v0

    :cond_a
    const/4 v3, 0x5

    monitor-enter v1

    :try_start_c
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo00:Lo0oOoo/oOO0000;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v3, 0x3

    new-instance v0, Lo0oOoo/oOO0000;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0oOoo/oOO0000;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo00:Lo0oOoo/oOO0000;

    const/4 v4, 0x3

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_26

    :cond_20
    const/4 v4, 0x3

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo00:Lo0oOoo/oOO0000;

    const/4 v3, 0x1

    monitor-exit v1

    return-object v0

    :goto_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_1e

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
.end method

.method public final Oooo0()Lo0oOoo/oOo00ooO;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO0:Lo0oOoo/oOo00ooO;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO0:Lo0oOoo/oOo00ooO;

    const/4 v3, 0x3

    return-object v0

    :cond_b
    const/4 v3, 0x6

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO0:Lo0oOoo/oOo00ooO;

    const/4 v3, 0x1

    if-nez v0, :cond_21

    const/4 v3, 0x7

    new-instance v0, Lo0oOoo/oOo00ooO;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lo0oOoo/oOo00ooO;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO0:Lo0oOoo/oOo00ooO;

    const/4 v3, 0x6

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x7

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOoO0:Lo0oOoo/oOo00ooO;

    const/4 v3, 0x7

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo000()Lo0oOoo/o0OOO00;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOO0o:Lo0oOoo/o0OOO00;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOO0o:Lo0oOoo/o0OOO00;

    const/4 v4, 0x3

    return-object v0

    :cond_b
    const/4 v4, 0x4

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOO0o:Lo0oOoo/o0OOO00;

    const/4 v3, 0x3

    if-nez v0, :cond_21

    const/4 v4, 0x3

    new-instance v0, Lo0oOoo/o0OOO00;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0oOoo/o0OOO00;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOO0o:Lo0oOoo/o0OOO00;

    const/4 v4, 0x7

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v4, 0x4

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOO0o:Lo0oOoo/o0OOO00;

    const/4 v3, 0x7

    monitor-exit v1

    const/4 v4, 0x2

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo00O()Lo0oOoo/oO0OoOO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo0:Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo0:Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x7

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo0:Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x5

    if-nez v0, :cond_21

    const/4 v3, 0x4

    new-instance v0, Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo0oOoo/oO0OoOO0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo0:Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x5

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x5

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOo0:Lo0oOoo/oO0OoOO0;

    const/4 v3, 0x4

    monitor-exit v1

    const/4 v3, 0x5

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo00o()Lo0oOoo/oO0Oo0oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO0:Lo0oOoo/oO00O0o;

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO0:Lo0oOoo/oO00O0o;

    const/4 v4, 0x4

    return-object v0

    :cond_b
    const/4 v3, 0x5

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO0:Lo0oOoo/oO00O0o;

    const/4 v4, 0x5

    if-nez v0, :cond_21

    const/4 v3, 0x4

    new-instance v0, Lo0oOoo/oO00O0o;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0oOoo/oO00O0o;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO0:Lo0oOoo/oO00O0o;

    const/4 v4, 0x7

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v4, 0x7

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO0:Lo0oOoo/oO00O0o;

    const/4 v4, 0x7

    monitor-exit v1

    const/4 v4, 0x2

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo0O0()Lo0oOoo/oOo0000O;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo:Lo0oOoo/oOo0000O;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo:Lo0oOoo/oOo0000O;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x2

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo:Lo0oOoo/oOo0000O;

    const/4 v3, 0x7

    if-nez v0, :cond_21

    const/4 v3, 0x2

    new-instance v0, Lo0oOoo/oOo0000O;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo0oOoo/oOo0000O;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo:Lo0oOoo/oOo0000O;

    const/4 v3, 0x1

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x1

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo:Lo0oOoo/oOo0000O;

    const/4 v3, 0x5

    monitor-exit v1

    const/4 v3, 0x2

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo0OO()Lo0oOoo/oOo000o0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO:Lo0oOoo/oOo000o0;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO:Lo0oOoo/oOo000o0;

    const/4 v3, 0x6

    return-object v0

    :cond_b
    const/4 v3, 0x4

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO:Lo0oOoo/oOo000o0;

    const/4 v3, 0x3

    if-nez v0, :cond_21

    const/4 v3, 0x7

    new-instance v0, Lo0oOoo/oOo000o0;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lo0oOoo/oOo000o0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO:Lo0oOoo/oOo000o0;

    const/4 v4, 0x2

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x4

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOO:Lo0oOoo/oOo000o0;

    const/4 v3, 0x5

    monitor-exit v1

    const/4 v3, 0x6

    return-object v0

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_1f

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
.end method

.method public final Oooo0o()Lo0oOoo/oOo0o0oO;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x7

    if-eqz v0, :cond_a

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x4

    return-object v0

    :cond_a
    const/4 v2, 0x7

    monitor-enter p0

    :try_start_c
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x1

    if-nez v0, :cond_20

    const/4 v2, 0x2

    new-instance v0, Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lo0oOoo/oOo0o0oO;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x4

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v2, 0x1

    :goto_21
    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOo0:Lo0oOoo/oOo0o0oO;

    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x4

    return-object v0

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_1e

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
.end method

.method public final Oooo0o0()Lo0oOoo/oO0O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOoo:Lo0oOoo/oO0O0;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOoo:Lo0oOoo/oO0O0;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v4, 0x4

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOoo:Lo0oOoo/oO0O0;

    if-nez v0, :cond_1f

    new-instance v0, Lo0oOoo/oO0O0;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lo0oOoo/oO0O0;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v4, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOoo:Lo0oOoo/oO0O0;

    const/4 v3, 0x3

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_26

    :cond_1f
    const/4 v3, 0x4

    :goto_20
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOoo:Lo0oOoo/oO0O0;

    const/4 v4, 0x2

    monitor-exit v1

    const/4 v3, 0x4

    return-object v0

    :goto_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_1d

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0oO()Lo0oOoo/oO0o0000;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOO:Lo0oOoo/oO0o0000;

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOO:Lo0oOoo/oO0o0000;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v4, 0x5

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOO:Lo0oOoo/oO0o0000;

    const/4 v3, 0x1

    if-nez v0, :cond_21

    const/4 v4, 0x3

    new-instance v0, Lo0oOoo/oO0o0000;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lo0oOoo/oO0o0000;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V

    const/4 v4, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOO:Lo0oOoo/oO0o0000;

    const/4 v4, 0x1

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_27

    :cond_21
    const/4 v4, 0x2

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOOOO:Lo0oOoo/oO0o0000;

    const/4 v4, 0x2

    monitor-exit v1

    return-object v0

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_1f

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

.method public final Oooo0oo()Lo0oOoo/oO;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooo:Lo0oOoo/oO;

    const/4 v1, 0x5

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooo:Lo0oOoo/oO;

    const/4 v1, 0x5

    return-object v0

    :cond_a
    const/4 v1, 0x4

    monitor-enter p0

    :try_start_c
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooo:Lo0oOoo/oO;

    const/4 v1, 0x7

    if-nez v0, :cond_1f

    const/4 v1, 0x3

    new-instance v0, Lo0oOoo/oO;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, Lo0oOoo/oO;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooo:Lo0oOoo/oO;

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_26

    :cond_1f
    const/4 v1, 0x6

    :goto_20
    iget-object v0, p0, Lcom/orion/notein/data/db/NoteContentDatabase_Impl;->OooOooo:Lo0oOoo/oO;

    const/4 v1, 0x1

    monitor-exit p0

    const/4 v1, 0x1

    return-object v0

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_1d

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
.end method
