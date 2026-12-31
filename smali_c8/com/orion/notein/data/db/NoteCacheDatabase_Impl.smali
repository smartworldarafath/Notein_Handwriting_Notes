.class public final Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;
.super Lcom/orion/notein/data/db/NoteCacheDatabase;
.source "SourceFile"


# instance fields
.field public volatile OooOO0o:Lo0oOoo/o0O0O0O;

.field public volatile OooOOO:Lo0oOoo/o0O0oo0o;

.field public volatile OooOOO0:Lo0oOoo/o0oO0Ooo;

.field public volatile OooOOOO:Lo0oOoo/oO0;

.field public volatile OooOOOo:Lo0oOoo/oOo00OO0;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/notein/data/db/NoteCacheDatabase;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    new-instance v0, Lo0oOoo0O/o0O000;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo0oOoo0O/o0O000;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;)V

    const/4 v4, 0x6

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

.method public final OooO0o0()Lo00O0/OooOOO0;
    .registers 14

    new-instance v0, Ljava/util/HashMap;

    const/4 v12, 0x1

    const/4 v9, 0x0

    move v1, v9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v10, 0x2

    new-instance v2, Ljava/util/HashMap;

    const/4 v10, 0x2

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v10, 0x6

    new-instance v1, Lo00O0/OooOOO0;

    const/4 v12, 0x3

    const-string v9, "HandwritingGridCompletionEntity"

    move-object v7, v9

    const-string v9, "PageTextIndexRequestEntity"

    move-object v8, v9

    const-string v9, "HandWritingTextCacheEntity"

    move-object v3, v9

    const-string v9, "HandwritingLineCacheEntity"

    move-object v4, v9

    const-string v9, "PageGridModificationRecordEntity"

    move-object v5, v9

    const-string v9, "PdfTextCacheEntity"

    move-object v6, v9

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v1, p0, v0, v2, v3}, Lo00O0/OooOOO0;-><init>(Lo00O0/o0Oo0oo;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    const/4 v11, 0x2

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
.end method

.method public final OooO0oo(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 6

    move-object v0, p0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x7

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
.end method

.method public final OooOO0o()Ljava/util/Set;
    .registers 5

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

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
.end method

.method public final OooOOO0()Ljava/util/Map;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x7

    const-class v2, Lo0oOoo/o0O0O0O;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0oO0Ooo;

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/o0O0oo0o;

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oOo00OO0;

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo()Lo0oOoo/oOo00OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOo:Lo0oOoo/oOo00OO0;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOo:Lo0oOoo/oOo00OO0;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x2

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOo:Lo0oOoo/oOo00OO0;

    const/4 v3, 0x3

    if-nez v0, :cond_21

    const/4 v3, 0x2

    new-instance v0, Lo0oOoo/oOo00OO0;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lo0oOoo/oOo00OO0;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOo:Lo0oOoo/oOo00OO0;

    const/4 v3, 0x6

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x1

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOo:Lo0oOoo/oOo00OO0;

    const/4 v3, 0x1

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
.end method

.method public final OooOo0()Lo0oOoo/o0oO0Ooo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO0:Lo0oOoo/o0oO0Ooo;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO0:Lo0oOoo/o0oO0Ooo;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x7

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO0:Lo0oOoo/o0oO0Ooo;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    new-instance v0, Lo0oOoo/o0oO0Ooo;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lo0oOoo/o0oO0Ooo;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO0:Lo0oOoo/o0oO0Ooo;

    const/4 v3, 0x1

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_25

    :cond_20
    const/4 v3, 0x4

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO0:Lo0oOoo/o0oO0Ooo;

    monitor-exit v1

    return-object v0

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_d .. :try_end_26} :catchall_1e

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0O()Lo0oOoo/o0O0O0O;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOO0o:Lo0oOoo/o0O0O0O;

    const/4 v5, 0x6

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOO0o:Lo0oOoo/o0O0O0O;

    const/4 v5, 0x2

    return-object v0

    :cond_b
    const/4 v5, 0x7

    monitor-enter v3

    :try_start_d
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOO0o:Lo0oOoo/o0O0O0O;

    const/4 v5, 0x4

    if-nez v0, :cond_3c

    new-instance v0, Lo0oOoo/o0O0O0O;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput-object v3, v0, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v1, Lo0oOoo/oo00o;

    const/16 v2, 0x11

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v5, 0x3

    iput-object v1, v0, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v1, Lo0oOoo/oo00o;

    const/4 v5, 0x7

    const/16 v5, 0x12

    move v2, v5

    invoke-direct {v1, v2}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v5, 0x3

    iput-object v1, v0, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object v0, v3, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOO0o:Lo0oOoo/o0O0O0O;

    const/4 v5, 0x3

    goto :goto_3d

    :catchall_3a
    move-exception v0

    goto :goto_43

    :cond_3c
    const/4 v5, 0x2

    :goto_3d
    iget-object v0, v3, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOO0o:Lo0oOoo/o0O0O0O;

    const/4 v5, 0x1

    monitor-exit v3

    const/4 v5, 0x2

    return-object v0

    :goto_43
    monitor-exit v3
    :try_end_44
    .catchall {:try_start_d .. :try_end_44} :catchall_3a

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0o()Lo0oOoo/o0O0oo0o;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO:Lo0oOoo/o0O0oo0o;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO:Lo0oOoo/o0O0oo0o;

    const/4 v2, 0x5

    return-object v0

    :cond_a
    const/4 v2, 0x4

    monitor-enter p0

    :try_start_c
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO:Lo0oOoo/o0O0oo0o;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v2, 0x4

    new-instance v0, Lo0oOoo/o0O0oo0o;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lo0oOoo/o0O0oo0o;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO:Lo0oOoo/o0O0oo0o;

    const/4 v3, 0x7

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_26

    :cond_20
    const/4 v2, 0x5

    :goto_21
    iget-object v0, p0, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOO:Lo0oOoo/o0O0oo0o;

    const/4 v3, 0x7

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
.end method

.method public final OooOoO0()Lo0oOoo/oO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOO:Lo0oOoo/oO0;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOO:Lo0oOoo/oO0;

    const/4 v4, 0x4

    return-object v0

    :cond_b
    const/4 v4, 0x4

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOO:Lo0oOoo/oO0;

    const/4 v3, 0x6

    if-nez v0, :cond_20

    new-instance v0, Lo0oOoo/oO0;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lo0oOoo/oO0;-><init>(Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOO:Lo0oOoo/oO0;

    const/4 v4, 0x3

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v4, 0x7

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;->OooOOOO:Lo0oOoo/oO0;

    const/4 v3, 0x2

    monitor-exit v1

    const/4 v3, 0x3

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
.end method
