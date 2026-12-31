.class public final Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;
.super Lcom/orion/notein/data/db/CloudSyncDatabase;
.source "SourceFile"


# instance fields
.field public volatile OooOO0o:Lo0oOooO/h;

.field public volatile OooOOO:Lo0oOooO/i;

.field public volatile OooOOO0:Lo0oOooO/f;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/notein/data/db/CloudSyncDatabase;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final OooO0o()Landroidx/recyclerview/widget/o000OO0O;
    .registers 6

    move-object v1, p0

    new-instance v0, Lo0oOoo0O/o0O000;

    invoke-direct {v0, v1}, Lo0oOoo0O/o0O000;-><init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x3

    new-instance v2, Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x2

    new-instance v1, Lo00O0/OooOOO0;

    const-string v8, "cloud_metas_local"

    move-object v3, v8

    const-string v8, "drive_snapshot_cache"

    move-object v4, v8

    const-string v8, "cloud_metas"

    move-object v5, v8

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v1, v6, v0, v2, v3}, Lo00O0/OooOOO0;-><init>(Lo00O0/o0Oo0oo;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    const/4 v8, 0x1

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
.end method

.method public final OooO0oo(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 6

    move-object v0, p0

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x7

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
.end method

.method public final OooOO0o()Ljava/util/Set;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v5, 0x1

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x2

    const-class v2, Lo0oOooO/h;

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOooO/f;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOooO/i;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0()Lo0oOooO/f;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO0:Lo0oOooO/f;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO0:Lo0oOooO/f;

    const/4 v3, 0x3

    return-object v0

    :cond_b
    const/4 v3, 0x6

    monitor-enter v1

    :try_start_d
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO0:Lo0oOooO/f;

    const/4 v3, 0x3

    if-nez v0, :cond_21

    const/4 v4, 0x6

    new-instance v0, Lo0oOooO/f;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lo0oOooO/f;-><init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO0:Lo0oOooO/f;

    const/4 v3, 0x4

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v4, 0x7

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO0:Lo0oOooO/f;

    const/4 v4, 0x6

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
.end method

.method public final OooOo0O()Lo0oOooO/h;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOO0o:Lo0oOooO/h;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOO0o:Lo0oOooO/h;

    return-object v0

    :cond_a
    const/4 v3, 0x5

    monitor-enter v1

    :try_start_c
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOO0o:Lo0oOooO/h;

    const/4 v3, 0x5

    if-nez v0, :cond_20

    const/4 v3, 0x2

    new-instance v0, Lo0oOooO/h;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lo0oOooO/h;-><init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOO0o:Lo0oOooO/h;

    const/4 v3, 0x6

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v3, 0x4

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOO0o:Lo0oOooO/h;

    const/4 v3, 0x2

    monitor-exit v1

    const/4 v3, 0x2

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
.end method

.method public final OooOo0o()Lo0oOooO/i;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO:Lo0oOooO/i;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO:Lo0oOooO/i;

    const/4 v3, 0x7

    return-object v0

    :cond_b
    const/4 v3, 0x1

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO:Lo0oOooO/i;

    const/4 v4, 0x7

    if-nez v0, :cond_21

    const/4 v3, 0x2

    new-instance v0, Lo0oOooO/i;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lo0oOooO/i;-><init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO:Lo0oOooO/i;

    const/4 v4, 0x5

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x5

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;->OooOOO:Lo0oOooO/i;

    const/4 v3, 0x7

    monitor-exit v1

    const/4 v3, 0x3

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
