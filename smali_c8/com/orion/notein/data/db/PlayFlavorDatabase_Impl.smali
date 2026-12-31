.class public final Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;
.super Lcom/orion/notein/data/db/PlayFlavorDatabase;
.source "SourceFile"


# instance fields
.field public volatile OooOO0o:Lo0oOoo/oO0O00;

.field public volatile OooOOO:Lo0oOoo/oO0000Oo;

.field public volatile OooOOO0:Lo0oOoo/oO00000o;

.field public volatile OooOOOO:Lo0oOoo/oO0000O;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/notein/data/db/PlayFlavorDatabase;-><init>()V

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
.end method


# virtual methods
.method public final OooO0o()Landroidx/recyclerview/widget/o000OO0O;
    .registers 5

    move-object v1, p0

    new-instance v0, Lo0oOoo0O/o0O000;

    invoke-direct {v0, v1}, Lo0oOoo0O/o0O000;-><init>(Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;)V

    const/4 v3, 0x6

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
.end method

.method public final OooO0o0()Lo00O0/OooOOO0;
    .registers 12

    move-object v8, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v1, v10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v10, 0x4

    new-instance v2, Ljava/util/HashMap;

    const/4 v10, 0x7

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v10, 0x5

    new-instance v1, Lo00O0/OooOOO0;

    const/4 v10, 0x6

    const-string v10, "NoteinGoogleInAppPurchaseEntity"

    move-object v3, v10

    const-string v10, "NoteinGoogleDeveloperOfferEntity"

    move-object v4, v10

    const-string v10, "PlayPurchaseServerEntity"

    move-object v5, v10

    const-string v10, "NoteinFirebaseUserEntity"

    move-object v6, v10

    const-string v10, "NoteinGoogleSubscriptionPurchaseEntity"

    move-object v7, v10

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-direct {v1, v8, v0, v2, v3}, Lo00O0/OooOOO0;-><init>(Lo00O0/o0Oo0oo;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    const/4 v10, 0x5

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
.end method

.method public final OooO0oo(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x7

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

    nop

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

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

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

.method public final OooOOO0()Ljava/util/Map;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x3

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v2, Lo0oOoo/oO0O00;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO00000o;

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0000Oo;

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lo0oOoo/oO0000O;

    const/4 v5, 0x6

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
.end method

.method public final OooOo()Lo0oOoo/oO0O00;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOO0o:Lo0oOoo/oO0O00;

    const/4 v3, 0x5

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOO0o:Lo0oOoo/oO0O00;

    const/4 v3, 0x5

    return-object v0

    :cond_a
    const/4 v3, 0x7

    monitor-enter v1

    :try_start_c
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOO0o:Lo0oOoo/oO0O00;

    if-nez v0, :cond_1f

    const/4 v3, 0x3

    new-instance v0, Lo0oOoo/oO0O00;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lo0oOoo/oO0O00;-><init>(Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOO0o:Lo0oOoo/oO0O00;

    const/4 v3, 0x4

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_25

    :cond_1f
    const/4 v3, 0x6

    :goto_20
    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOO0o:Lo0oOoo/oO0O00;

    const/4 v3, 0x1

    monitor-exit v1

    return-object v0

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1d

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

.method public final OooOo0()Lo0oOoo/oO00000o;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO0:Lo0oOoo/oO00000o;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO0:Lo0oOoo/oO00000o;

    const/4 v3, 0x2

    return-object v0

    :cond_b
    const/4 v3, 0x6

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO0:Lo0oOoo/oO00000o;

    const/4 v3, 0x5

    if-nez v0, :cond_21

    const/4 v3, 0x2

    new-instance v0, Lo0oOoo/oO00000o;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lo0oOoo/oO00000o;-><init>(Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;)V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO0:Lo0oOoo/oO00000o;

    const/4 v3, 0x4

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_26

    :cond_21
    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO0:Lo0oOoo/oO00000o;

    const/4 v3, 0x4

    monitor-exit v1

    return-object v0

    :goto_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_1f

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

.method public final OooOo0O()Lo0oOoo/oO0000O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOOO:Lo0oOoo/oO0000O;

    const/4 v3, 0x5

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOOO:Lo0oOoo/oO0000O;

    return-object v0

    :cond_a
    const/4 v4, 0x5

    monitor-enter v1

    :try_start_c
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOOO:Lo0oOoo/oO0000O;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v4, 0x5

    new-instance v0, Lo0oOoo/oO0000O;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lo0oOoo/oO0000O;-><init>(Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;)V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOOO:Lo0oOoo/oO0000O;

    const/4 v4, 0x1

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v4, 0x5

    :goto_21
    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOOO:Lo0oOoo/oO0000O;

    const/4 v4, 0x7

    monitor-exit v1

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0o()Lo0oOoo/oO0000Oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO:Lo0oOoo/oO0000Oo;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO:Lo0oOoo/oO0000Oo;

    const/4 v3, 0x4

    return-object v0

    :cond_b
    const/4 v3, 0x1

    monitor-enter v1

    :try_start_d
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO:Lo0oOoo/oO0000Oo;

    const/4 v4, 0x4

    if-nez v0, :cond_21

    const/4 v3, 0x7

    new-instance v0, Lo0oOoo/oO0000Oo;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lo0oOoo/oO0000Oo;-><init>(Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO:Lo0oOoo/oO0000Oo;

    const/4 v4, 0x7

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_28

    :cond_21
    const/4 v3, 0x6

    :goto_22
    iget-object v0, v1, Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;->OooOOO:Lo0oOoo/oO0000Oo;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
