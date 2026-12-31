.class public Lcom/huawei/stylus/penengine/HwPenEngineManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KIT_MANAGER:Ljava/lang/String; = "com.huawei.penkit.impl.KitManager"

.field private static final TAG:Ljava/lang/String; = "HwPenEngineManager"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method private static getVersionInfo(Lcom/huawei/penkit/impl/KitManager;)Ljava/util/Optional;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/penkit/impl/KitManager;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/stylus/penengine/VersionInfo;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    if-nez v1, :cond_a

    const/4 v3, 0x1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_a
    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/huawei/penkit/impl/KitManager;->getVersionInfo()Lcom/huawei/stylus/penengine/version/IVersionInfo;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_20

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/stylus/penengine/VersionInfo;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/stylus/penengine/VersionInfo;-><init>(Lcom/huawei/stylus/penengine/version/IVersionInfo;)V

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_20
    const/4 v3, 0x3

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static isEngineRuntimeAvailable(Landroid/content/Context;)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-nez v2, :cond_7

    const/4 v4, 0x5

    goto :goto_39

    :cond_7
    const/4 v4, 0x3

    invoke-static {v2}, Lcom/huawei/stylus/penengine/VersionInfo;->isKitRuntimeAvailable(Landroid/content/Context;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_11

    const/4 v4, 0x1

    goto :goto_39

    :cond_11
    const/4 v4, 0x5

    :try_start_12
    const/4 v4, 0x7

    const-string v5, "com.huawei.penkit.impl.KitManager"

    move-object v1, v5

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_19} :catch_3a

    new-instance v1, Lcom/huawei/penkit/impl/KitManager;

    invoke-direct {v1, v2}, Lcom/huawei/penkit/impl/KitManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/huawei/stylus/penengine/HwPenEngineManager;->getVersionInfo(Lcom/huawei/penkit/impl/KitManager;)Ljava/util/Optional;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/stylus/penengine/VersionInfo;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/huawei/stylus/penengine/VersionInfo;->isAllCompatible()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_38

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    return v2

    :cond_38
    const/4 v5, 0x4

    :goto_39
    return v0

    :catch_3a
    sget-object v2, Lcom/huawei/stylus/penengine/HwPenEngineManager;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v4, "KitManager is unavailable"

    move-object v1, v4

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    nop

    nop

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
