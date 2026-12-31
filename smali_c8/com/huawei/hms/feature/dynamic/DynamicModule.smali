.class public Lcom/huawei/hms/feature/dynamic/DynamicModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/DynamicModule$g;,
        Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;,
        Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;,
        Lcom/huawei/hms/feature/dynamic/DynamicModule$DynamicLoaderClassLoader;
    }
.end annotation


# static fields
.field public static final MODULE_INTER_ERROR:I = 0x3

.field public static final MODULE_NEED_UPDATE:I = 0x2

.field public static final MODULE_NORMAL:I = 0x0

.field public static final MODULE_NOT_EXIST:I = 0x1

.field public static final MODULE_NOT_PRESET_HSF:I = 0x5

.field public static final MODULE_NOT_READY:I = 0x4

.field public static final PREFER_HIGHEST_OR_LOCAL_VERSION:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

.field public static final PREFER_HIGHEST_OR_LOCAL_VERSION_NO_FORCE_STAGING:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

.field public static final PREFER_HIGHEST_OR_REMOTE_VERSION:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

.field public static final PREFER_REMOTE:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

.field public static final b:Ljava/lang/String;

.field public static final c:I = 0x100

.field public static final d:I = -0x64

.field public static final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/feature/dynamic/IDynamicLoader;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;>;"
        }
    .end annotation
.end field

.field public static i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x2

.field public static l:I

.field public static m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/feature/dynamic/e/e;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/e/e;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_REMOTE:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/feature/dynamic/e/c;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/e/c;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_HIGHEST_OR_LOCAL_VERSION:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    const/4 v2, 0x1

    new-instance v0, Lcom/huawei/hms/feature/dynamic/e/d;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/e/d;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_HIGHEST_OR_REMOTE_VERSION:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    new-instance v0, Lcom/huawei/hms/feature/dynamic/e/e;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/e/e;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_HIGHEST_OR_LOCAL_VERSION_NO_FORCE_STAGING:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    const/4 v3, 0x4

    const-string v1, "DynamicModule"

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->e:Ljava/lang/ThreadLocal;

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->f:Ljava/lang/ThreadLocal;

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->g:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->h:Ljava/lang/ThreadLocal;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->m:Ljava/util/HashMap;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->n:Ljava/util/HashMap;

    const/4 v2, 0x3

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a:Landroid/content/Context;

    const/4 v2, 0x2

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-string v8, "huawei_module_dynamicloader"

    move-object v0, v8

    new-instance v1, Landroid/os/Bundle;

    const/4 v9, 0x2

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    :try_start_e
    const/4 v9, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->queryHMSModuleBundle(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    move-object v1, v8

    const-string v4, "module_version"

    const/4 v9, 0x4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v4, v8
    :try_end_1c
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_e .. :try_end_1c} :catch_31
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1c} :catch_2e

    :try_start_1c
    const/4 v9, 0x3

    const-string v8, "copy_type"

    move-object v5, v8

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {p1, v5}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Ljava/lang/String;I)Z

    move-result v8

    move p1, v8
    :try_end_29
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_1c .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_29} :catch_2a

    goto :goto_96

    :catch_2a
    move-exception p1

    goto :goto_34

    :catch_2c
    move-exception p1

    goto :goto_53

    :catch_2e
    move-exception p1

    move v4, v2

    goto :goto_34

    :catch_31
    move-exception p1

    move v4, v2

    goto :goto_53

    :goto_34
    sget-object v5, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v8, "Get hms loader info failed:"

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v5, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_51
    move p1, v2

    goto :goto_96

    :goto_53
    sget-object v3, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v6, "Get loader in HMS failed:"

    const/4 v9, 0x7

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;->getBundle()Landroid/os/Bundle;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_88

    const/4 v9, 0x3

    new-instance v3, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;->getBundle()Landroid/os/Bundle;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v3, v5, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v9, 0x1

    goto :goto_51

    :cond_88
    const/4 v9, 0x6

    new-instance v3, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v3, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_51

    :goto_96
    invoke-static {p0, v0}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->getAssetModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    move-object v0, v8

    const-string v8, "local_asset_module_version"

    move-object v5, v8

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v5, v8

    const-string v8, "module_path"

    move-object v6, v8

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    if-nez v4, :cond_c2

    const/4 v9, 0x6

    if-nez v5, :cond_c2

    const/4 v9, 0x2

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x1

    const-string v8, "No available dynamic loader in HMS and asset."

    move-object p1, v8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x2

    if-nez v3, :cond_bf

    const/4 v9, 0x4

    return v2

    :cond_bf
    const/4 v9, 0x3

    throw v3

    nop

    :cond_c2
    const/4 v9, 0x4

    sget-object v2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v8, "HMS loader version:"

    move-object v7, v8

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", asset loader version:"

    move-object v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v3}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    const-string v8, "loader_version"

    move-object v3, v8

    const-string v8, "loader_path"

    move-object v7, v8

    if-le v4, v5, :cond_111

    const/4 v9, 0x7

    const-string v8, "Choose dynamicLoader in HMS."

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    if-eqz p1, :cond_102

    const-string v8, "Need to copy HMS dynamicLoader to local dir."

    move-object p1, v8

    invoke-static {v2, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {p0, v1}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->copyModule(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v9, 0x2

    :cond_102
    const/4 v9, 0x4

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {p2, v7, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    return v4

    :cond_111
    const/4 v9, 0x6

    const-string v8, "Choose dynamicLoader in asset."

    move-object p0, v8

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x5

    invoke-virtual {p2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x6

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;)I
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Lcom/huawei/hms/feature/dynamic/e/e;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_a
    const/4 v3, 0x5

    instance-of v0, v1, Lcom/huawei/hms/feature/dynamic/e/d;

    const/4 v3, 0x6

    if-eqz v0, :cond_14

    const/4 v4, 0x3

    const/4 v3, 0x2

    move v1, v3

    return v1

    :cond_14
    instance-of v1, v1, Lcom/huawei/hms/feature/dynamic/e/c;

    const/4 v3, 0x4

    if-eqz v1, :cond_1d

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    return v1

    :cond_1d
    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x3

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/IDynamicLoader;)Landroid/content/Context;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-string v7, "Get module info bundle for "

    move-object v0, v7

    const-string v7, "Get context for module:"

    move-object v1, v7

    const-string v7, "Get remote context is null, module:"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    :try_start_b
    const/4 v7, 0x1

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v7

    move-object v4, v7

    const-string v7, "module_version"

    move-object v5, v7

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    move v5, v7

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v7

    move-object v6, v7

    invoke-interface {p3, v4, p1, v5, v6}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;->load(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Ljava/lang/String;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    if-nez v5, :cond_45

    const/4 v7, 0x3

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p0, p2}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-object v3

    :catch_42
    move-exception p0

    goto/16 :goto_e1

    :cond_45
    const/4 v7, 0x3

    instance-of v2, v5, Landroid/content/Context;

    const/4 v7, 0x6

    if-eqz v2, :cond_6c

    const/4 v7, 0x1

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " success."

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p0, p2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    check-cast v5, Landroid/content/Context;

    const/4 v7, 0x6

    return-object v5

    :cond_6c
    const/4 v7, 0x5

    instance-of v1, v5, Landroid/os/Bundle;

    const/4 v7, 0x5

    if-eqz v1, :cond_91

    const/4 v7, 0x2

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    check-cast v5, Landroid/os/Bundle;

    const/4 v7, 0x4

    invoke-static {p0, p1, p2, p3, v5}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/IDynamicLoader;Landroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_91
    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    const-class p2, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p0, v7

    if-nez p0, :cond_ad

    const/4 v7, 0x2

    return-object v3

    :cond_ad
    const/4 v7, 0x4

    invoke-static {v4}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p0, v7
    :try_end_b8
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_b .. :try_end_b8} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b8} :catch_42

    const-string v7, "getBundle"

    move-object p2, v7

    :try_start_bb
    const/4 v7, 0x1

    invoke-virtual {p0, p2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object p0, v7

    invoke-static {v4}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p0, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v7, "Successfully get the bundle in exception."

    move-object p3, v7

    invoke-static {p2, p3}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-instance p2, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v7, 0x3

    const-string v7, "Failed to load, please check the bundle in exception."

    move-object p3, v7

    invoke-direct {p2, p3, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x3

    throw p2
    :try_end_e1
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_bb .. :try_end_e1} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_e1} :catch_42

    :goto_e1
    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "Failed to get module context for:"

    move-object v0, v7

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p2, p1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    return-object v3

    :catch_fb
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/IDynamicLoader;Landroid/os/Bundle;)Landroid/content/Context;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-string v3, "version_strategy_type"

    move-object v0, v3

    const/4 v3, 0x4

    move v1, v3

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/AssetLoadManager;->getAssetModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "local_asset_module_version"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move v0, v3

    const-string v3, "Load exception, please check the bundle in exception."

    move-object v1, v3

    if-lez v0, :cond_83

    const/4 v5, 0x3

    :try_start_1d
    const/4 v5, 0x5

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p0, v3

    const-string v3, "module_version"

    move-object v0, v3

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p3, p0, p1, v0, p2}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;->load(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Ljava/lang/String;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_3a} :catch_3b

    goto :goto_48

    :catch_3b
    move-exception p0

    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v3, "tryWithAssetsModule RemoteException."

    move-object p3, v3

    invoke-static {p2, p3, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p0, v3

    :goto_48
    instance-of p2, p0, Landroid/content/Context;

    if-eqz p2, :cond_6f

    const/4 v5, 0x7

    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v3, "get dynamic module context for:"

    move-object p4, v3

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from assets fallback success."

    move-object p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_6f
    const/4 v5, 0x3

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x7

    const-string p1, "tryWithAssetsModule get dynamicContext failed: null or wrong type."

    const/4 v5, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x6

    invoke-direct {p0, v1, p4}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x5

    throw p0

    nop

    :cond_83
    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v3, "No fallback module in assets."

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x5

    invoke-direct {p0, v1, p4}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x5

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const/4 v7, 0x0

    move v0, v7

    :try_start_2
    const/4 v8, 0x5

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_2 .. :try_end_7} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_56

    const-string v7, "getsClassLoader"

    move-object v2, v7

    :try_start_a
    const/4 v8, 0x7

    const-class v3, Ljava/lang/String;

    const/4 v8, 0x2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v2, v7
    :try_end_17
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_a .. :try_end_17} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_17} :catch_56

    const-string v7, "setsClassLoader"

    move-object v3, v7

    :try_start_1a
    const/4 v8, 0x3

    const-class v4, Ljava/lang/String;

    const/4 v8, 0x1

    const-class v5, Ljava/lang/ClassLoader;

    const/4 v8, 0x3

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v1, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_64

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    move-object p0, v7

    if-ne v2, p0, :cond_47

    const/4 v8, 0x7

    goto/16 :goto_d7

    :cond_47
    const/4 v8, 0x6

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v7, "Cached loader is available, ready to use it."

    move-object v1, v7

    invoke-static {p0, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_51
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_1a .. :try_end_51} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_51} :catch_56

    :try_start_51
    const/4 v8, 0x6

    invoke-static {p1, v2}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_55
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_51 .. :try_end_55} :catch_58
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_55} :catch_56

    goto :goto_62

    :catch_56
    move-exception p0

    goto :goto_cd

    :catch_58
    move-exception p0

    :try_start_59
    const/4 v8, 0x6

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const-string v7, "Get loader interface failed."

    move-object v2, v7

    invoke-static {v1, v2, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_62
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_59 .. :try_end_62} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_62} :catch_56

    :goto_62
    move v0, v3

    goto :goto_d7

    :cond_64
    :try_start_64
    const/4 v8, 0x3

    sget-object v2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v7, "No available cached loader, query remote."

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object p0, v7

    const-class v2, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v8, 0x4

    monitor-enter v2
    :try_end_78
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$g; {:try_start_64 .. :try_end_78} :catch_d7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_64 .. :try_end_78} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_78} :catch_56

    :try_start_78
    const/4 v8, 0x4

    sget-object v5, Lcom/huawei/hms/feature/dynamic/DynamicModule;->f:Ljava/lang/ThreadLocal;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9a

    const/4 v8, 0x2

    monitor-exit v2

    const/4 v8, 0x4

    return-object p0

    :catchall_98
    move-exception p0

    goto :goto_c9

    :cond_9a
    const/4 v8, 0x5

    monitor-exit v2
    :try_end_9c
    .catchall {:try_start_78 .. :try_end_9c} :catchall_98

    :try_start_9c
    const/4 v8, 0x2

    new-instance v2, Lcom/huawei/hms/feature/dynamic/e/a;

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    move-object v6, v7

    invoke-direct {v2, v5, v6}, Lcom/huawei/hms/feature/dynamic/e/a;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v8, 0x1

    invoke-static {p1, v2}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v8, 0x7

    const/4 v7, 0x2

    move v5, v7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x2

    aput-object p1, v5, v0

    const/4 v8, 0x7

    aput-object v2, v5, v3

    const/4 v8, 0x4

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->e:Ljava/lang/ThreadLocal;

    const/4 v8, 0x5

    new-instance v2, Lcom/huawei/hms/feature/dynamic/DynamicModule$d;

    const/4 v8, 0x2

    invoke-direct {v2, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$d;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_c8
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$g; {:try_start_9c .. :try_end_c8} :catch_d7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_9c .. :try_end_c8} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_c8} :catch_56

    return-object p0

    :goto_c9
    :try_start_c9
    const/4 v8, 0x4

    monitor-exit v2
    :try_end_cb
    .catchall {:try_start_c9 .. :try_end_cb} :catchall_98

    :try_start_cb
    const/4 v8, 0x3

    throw p0
    :try_end_cd
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$g; {:try_start_cb .. :try_end_cd} :catch_d7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_cb .. :try_end_cd} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cd} :catch_56

    :goto_cd
    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v7, "failed to load."

    move-object v2, v7

    invoke-static {v1, v2, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    :catch_d7
    :goto_d7
    new-instance p0, Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->e:Ljava/lang/ThreadLocal;

    const/4 v8, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance p0, Landroid/os/Bundle;

    const/4 v8, 0x4

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x7

    return-object p0

    :catch_f5
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x5

    invoke-static {p0, p2, p3}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    move v0, v2

    const v1, 0x98d244

    const/4 v3, 0x6

    if-lt v0, v1, :cond_1d

    const/4 v3, 0x1

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "Load start in new-version-policy."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {p0, p2, p1, p3}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_1d
    const/4 v3, 0x5

    if-lez v0, :cond_31

    const/4 v3, 0x5

    sget-object p3, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v2, "Load start in old-version-policy."

    move-object v0, v2

    invoke-static {p3, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {p0, p2, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_31
    const/4 v3, 0x3

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v3, 0x4

    const-string v2, "Cannot find a valid dynamicLoader in HMS and local."

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw p0
    :try_end_3d
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_0 .. :try_end_3d} :catch_62
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3d} :catch_3d

    :catch_3d
    move-exception p0

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "Other exception:"

    move-object p3, v2

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const-string v2, "Load failed."

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p0

    nop

    :catch_62
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;->getModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    move-object p2, v2

    const-string v2, "module_version"

    move-object v0, v2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v0, v2

    if-lez v0, :cond_42

    const/4 v4, 0x2

    :try_start_10
    const/4 v4, 0x4

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v2

    move-object p0, v2
    :try_end_16
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_10 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p2

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "Failed to load remote module."

    move-object v1, v2

    invoke-static {v0, v1, p2}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3f

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v2, "Local module version is valid, use local fallback."

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/common/util/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p0, v2

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    return-object p1

    :cond_3f
    const/4 v4, 0x2

    throw p2

    nop

    :cond_42
    const/4 v3, 0x3

    const-string v2, "local_module_version"

    move-object p1, v2

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move p1, v2

    if-lez p1, :cond_64

    const/4 v4, 0x5

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v2, "Remote version is invalid, use local context."

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    return-object p1

    :cond_64
    const/4 v3, 0x6

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v3, 0x6

    const-string p1, "Query remote version and local version failed."

    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;)I

    move-result v5

    move p2, v5

    const-string v5, "loader_path"

    move-object v0, v5

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v5, " is:"

    move-object v2, v5

    const-string v5, ", and versionType is:"

    move-object v3, v5

    const-string v5, "The loader path for module:"

    move-object v4, v5

    invoke-static {v4, p1, v2, v0, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_a4

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->n:Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x3

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->m:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Boolean;

    const/4 v8, 0x1

    const-string v5, "module_name"

    move-object v2, v5

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v5, "version_strategy_type"

    move-object v2, v5

    invoke-virtual {p3, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p2, v5

    if-eqz v0, :cond_60

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v0, v5

    goto :goto_62

    :cond_60
    const/4 v8, 0x1

    move v0, p2

    :goto_62
    const-string v5, "enable_low_emui_switch"

    move-object v2, v5

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v8, 0x5

    if-eqz v1, :cond_70

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_70
    const/4 v6, 0x2

    const-string v5, "enable_3rd_phone_switch"

    move-object v0, v5

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v6, 0x7

    :try_start_78
    const/4 v8, 0x2

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v5

    move-object p0, v5
    :try_end_7e
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_78 .. :try_end_7e} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7e} :catch_7f

    return-object p0

    :catch_7f
    move-exception p1

    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v6, 0x7

    const-string p3, "Other exception,"

    const/4 v7, 0x3

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_93

    const/4 v8, 0x7

    goto :goto_99

    :cond_93
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object p0, v5

    :goto_99
    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v8, 0x5

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    return-object p1

    :catch_a1
    move-exception p0

    throw p0

    nop

    :cond_a4
    const/4 v8, 0x7

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v6, 0x4

    const-string v5, "Cannot find a valid dynamic loader in HMS or local."

    move-object p1, v5

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    if-eqz p0, :cond_34

    const/4 v4, 0x2

    :try_start_3
    const/4 v4, 0x6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_34

    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/hms/feature/dynamic/e/a;

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/feature/dynamic/e/a;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v5, 0x1

    const-string p0, "com.huawei.hms.dynamicloader.DynamicInstaller"

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Landroid/os/IBinder;

    const/4 v6, 0x2

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_34
    const/4 v4, 0x7

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x1

    const-string v3, "Failed to get dynamicLoader path."

    move-object v0, v3

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0
    :try_end_40
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_40} :catch_48
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_40} :catch_46
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_40} :catch_44
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_40} :catch_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_40} :catch_40

    :catch_40
    move-exception p0

    goto :goto_49

    :catch_42
    move-exception p0

    goto :goto_49

    :catch_44
    move-exception p0

    goto :goto_49

    :catch_46
    move-exception p0

    goto :goto_49

    :catch_48
    move-exception p0

    :goto_49
    new-instance v0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v3, "getHMSDynamicInstaller: failed to instantiate dynamic loader:"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/huawei/hms/feature/dynamic/IDynamicLoader;
    .registers 9

    move-object v1, p0

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-nez p3, :cond_21

    :try_start_5
    const/4 v3, 0x7

    new-instance p3, Lcom/huawei/hms/feature/dynamic/e/a;

    const/4 v3, 0x7

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p3, p2, v0}, Lcom/huawei/hms/feature/dynamic/e/a;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->h:Ljava/lang/ThreadLocal;

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DynamicModule$b;

    invoke-direct {v0, p1, p3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$b;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v3, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x6

    goto :goto_22

    :catch_1f
    move-exception p1

    goto :goto_3d

    :cond_21
    const/4 v3, 0x4

    :goto_22
    const-string v4, "com.huawei.hms.dynamicloader.DynamicLoader"

    move-object p1, v4

    invoke-virtual {p3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Landroid/os/IBinder;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/IDynamicLoader$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    move-result-object v4

    move-object v1, v4
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_3c} :catch_1f

    return-object v1

    :goto_3d
    sget-object p2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v3, "Get asset iDynamicLoader failed."

    move-object p3, v3

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public static a(Landroid/content/Context;)Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-class v0, Lcom/huawei/hms/feature/dynamic/DynamicModule$DynamicLoaderClassLoader;

    const/4 v3, 0x3

    :try_start_3
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_d

    const/4 v3, 0x2

    goto :goto_13

    :cond_d
    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p0, v2

    :goto_13
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_20} :catch_21

    goto :goto_2d

    :catch_21
    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v2, "ClassLoader class not found when use client context."

    move-object v1, v2

    invoke-static {p0, v1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

    :goto_2d
    if-nez p0, :cond_61

    const/4 v4, 0x5

    :try_start_30
    const/4 v3, 0x5

    const-class p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_49

    const/4 v3, 0x5

    goto :goto_62

    :cond_49
    const/4 v3, 0x2

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v3, 0x5

    const-string v2, "ClassLoader class is null."

    move-object v0, v2

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p0
    :try_end_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_30 .. :try_end_55} :catch_55

    :catch_55
    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x7

    const-string v2, "ClassLoader class not found when use DynamicModule\'s classLoader."

    move-object v0, v2

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p0

    nop

    :cond_61
    const/4 v3, 0x2

    :goto_62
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v1, 0x2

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x6

    const-string v2, "com.huawei.hms.dynamicloader.DynamicLoader"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Landroid/os/IBinder;

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->g:Ljava/lang/ThreadLocal;

    new-instance v1, Lcom/huawei/hms/feature/dynamic/DynamicModule$f;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$f;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_22} :catch_2b
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_22} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_22} :catch_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_22} :catch_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    goto :goto_2c

    :catch_25
    move-exception p0

    goto :goto_2c

    :catch_27
    move-exception p0

    goto :goto_2c

    :catch_29
    move-exception p0

    goto :goto_2c

    :catch_2b
    move-exception p0

    :goto_2c
    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Failed to get loader interface:"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method public static a(Ljava/lang/String;I)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-ne p1, v0, :cond_1d

    const/4 v4, 0x6

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->n:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/Boolean;

    const/4 v4, 0x5

    if-eqz v2, :cond_1b

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_1b
    const/4 v4, 0x2

    return v1

    :cond_1d
    const/4 v4, 0x3

    const/4 v5, 0x2

    move v0, v5

    if-ne p1, v0, :cond_37

    const/4 v5, 0x7

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->m:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Boolean;

    const/4 v5, 0x6

    if-eqz v2, :cond_37

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v2, v4

    return v2

    :cond_37
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;,
            Lcom/huawei/hms/feature/dynamic/DynamicModule$g;
        }
    .end annotation

    const-string v5, " in query bundle is not available,change the module version to:-100"

    move-object v0, v5

    const-string v5, "The loader_path:"

    move-object v1, v5

    const-string v5, "Query remote version by module name:"

    move-object v2, v5

    :try_start_9
    const/4 v6, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->queryHMSModuleBundle(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    move-object p0, v5

    const-string v5, "loader_path"

    move-object v3, v5

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_5a

    const/4 v7, 0x7

    new-instance v4, Ljava/io/File;

    const/4 v8, 0x2

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_2e

    goto :goto_5b

    :cond_2e
    const/4 v8, 0x3

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->f:Ljava/lang/ThreadLocal;

    const/4 v7, 0x5

    new-instance v1, Lcom/huawei/hms/feature/dynamic/DynamicModule$e;

    const/4 v7, 0x3

    invoke-direct {v1, p1, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " success."

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object p0

    :cond_5a
    const/4 v8, 0x1

    :goto_5b
    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const-string v5, "module_version"

    move-object p1, v5

    const/16 v5, -0x64

    move v0, v5

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_7d
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_9 .. :try_end_7d} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_7d} :catch_7e

    return-object p0

    :catch_7e
    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v6, 0x5

    const-string v5, "failed to Query remote version."

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    const/4 v6, 0x6

    throw p0

    :catch_8b
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-class v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->h:Ljava/lang/ThreadLocal;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_3d

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_21

    const/4 v5, 0x7

    goto :goto_3e

    :cond_21
    const/4 v5, 0x4

    sget-object v2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v4, "Cached loader for asset module is available, ready to use it."

    move-object v3, v4

    invoke-static {v2, v3}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/ClassLoader;

    goto :goto_4a

    :catchall_3b
    move-exception p0

    goto :goto_93

    :cond_3d
    const/4 v5, 0x1

    :goto_3e
    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v4, "No available cached loader for asset module."

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4 .. :try_end_4b} :catchall_3b

    const-string v4, "loader_path"

    move-object v0, v4

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_86

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    if-nez v1, :cond_64

    const/4 v5, 0x1

    goto :goto_6a

    :cond_64
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p0, v4

    :goto_6a
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/IDynamicLoader;)Landroid/content/Context;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_7a

    const/4 v5, 0x7

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v5, 0x7

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    return-object p1

    :cond_7a
    const/4 v5, 0x6

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x3

    const-string v4, "New version policy: Failed to get module context: null."

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :cond_86
    const/4 v5, 0x1

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x1

    const-string v4, "Failed to get iDynamicLoader: null."

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0

    nop

    :goto_93
    :try_start_93
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_3b

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    move-object v7, p0

    const/4 v10, 0x0

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    :try_start_5
    const/4 v9, 0x6

    invoke-static {v7}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->d(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v10

    move-object v2, v10

    const-string v9, "loader_path"

    move-object v3, v9

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v9, "loader_version"

    move-object v3, v9

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    move v2, v10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1b} :catch_1c

    goto :goto_28

    :catch_1c
    move-exception v2

    sget-object v3, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v10, "Cannot get remote HMS dynamicLoader."

    move-object v4, v10

    invoke-static {v3, v4, v2}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    move v2, v1

    :goto_28
    :try_start_28
    const/4 v9, 0x1

    const-string v10, "huawei_module_dynamicloader"

    move-object v3, v10

    invoke-static {v7, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    move v1, v9
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_31} :catch_32

    goto :goto_3d

    :catch_32
    move-exception v3

    sget-object v4, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v9, "Cannot find local dynamicLoader fallback."

    move-object v5, v9

    invoke-static {v4, v5, v3}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    :goto_3d
    sget-object v3, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v10, 0x5

    const-string v9, ", hmsLoaderPath:"

    move-object v4, v9

    const-string v9, ", localLoaderVersion:"

    move-object v5, v9

    const-string v10, "DynamicLoader remoteHMSVersion:"

    move-object v6, v10

    invoke-static {v2, v6, v4, v0, v5}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v3, v4}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    if-le v2, v1, :cond_5e

    const/4 v9, 0x2

    move v4, v2

    goto :goto_60

    :cond_5e
    const/4 v9, 0x7

    move v4, v1

    :goto_60
    const v5, 0x98bad4

    const/4 v9, 0x7

    if-le v4, v5, :cond_9c

    const/4 v10, 0x5

    if-le v2, v1, :cond_8a

    const/4 v9, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v10, "Choose hms dynamicLoader: "

    move-object v1, v10

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v3, v7}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x3

    const/4 v10, 0x1

    move v7, v10

    sput v7, Lcom/huawei/hms/feature/dynamic/DynamicModule;->i:I

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v7

    return-object v7

    :cond_8a
    const-string v10, "Choose local dynamicLoader fallback: "

    move-object v0, v10

    invoke-static {v3, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x2

    move v0, v10

    sput v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->i:I

    const/4 v10, 0x4

    invoke-static {v7}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->c(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v9

    move-object v7, v9

    return-object v7

    :cond_9c
    const/4 v9, 0x6

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v9, "The current version:"

    move-object v0, v9

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " is too low."

    move-object v0, v10

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v3, v7}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v7, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v9, 0x4

    const-string v10, "The loader version:"

    move-object v0, v10

    const-string v10, " is too low to support HFF."

    move-object v1, v10

    invoke-static {v4, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {v7, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v7

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-string v4, "The loader for "

    move-object v0, v4

    :try_start_3
    const-class v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v5, 0x6

    monitor-enter v1
    :try_end_7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_3 .. :try_end_7} :catch_94
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_88

    :try_start_7
    const/4 v7, 0x5

    sget-object v2, Lcom/huawei/hms/feature/dynamic/DynamicModule;->e:Ljava/lang/ThreadLocal;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Boolean;

    const/4 v6, 0x3

    sget-object v3, Lcom/huawei/hms/feature/dynamic/DynamicModule;->g:Ljava/lang/ThreadLocal;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/huawei/hms/feature/dynamic/IDynamicLoader;

    const/4 v7, 0x7

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_83

    if-eqz v2, :cond_65

    if-eqz v3, :cond_65

    const/4 v7, 0x5

    :try_start_39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_42

    const/4 v5, 0x3

    goto :goto_48

    :cond_42
    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p0, v4

    :goto_48
    invoke-static {p0, p1, p2, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/IDynamicLoader;)Landroid/content/Context;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_58

    const/4 v7, 0x2

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v6, 0x6

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    return-object p1

    :cond_58
    const/4 v6, 0x2

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v7, 0x7

    const-string v4, "Failed to get remote module context: null"

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p0

    nop

    :cond_65
    const/4 v6, 0x6

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " was not prepared."

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p0
    :try_end_83
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_39 .. :try_end_83} :catch_94
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_83} :catch_88

    :catchall_83
    move-exception p0

    :try_start_84
    const/4 v5, 0x1

    monitor-exit v1
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_83

    :try_start_86
    const/4 v6, 0x5

    throw p0
    :try_end_88
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_86 .. :try_end_88} :catch_94
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_88} :catch_88

    :catch_88
    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v7, 0x2

    const-string v4, "Load Module Error."

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p0

    nop

    :catch_94
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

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

.method public static c(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    move-object v3, v6

    const-string v5, "com.huawei.hms.dynamicloader.DynamicInstaller"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;
    :try_end_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_14} :catch_19
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_14} :catch_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_14} :catch_15

    return-object v3

    :catch_15
    move-exception v3

    goto :goto_1a

    :catch_17
    move-exception v3

    goto :goto_1a

    :catch_19
    move-exception v3

    :goto_1a
    new-instance v0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "getLocalLoaderFallback: failed to instantiate dynamic loader: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v0, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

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

.method public static d(Landroid/content/Context;)Landroid/os/Bundle;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$g;
        }
    .end annotation

    move-object v6, p0

    const-string v8, "The loader_path:"

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    :try_start_6
    const/4 v9, 0x6

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/util/concurrent/FutureTask;

    const/4 v9, 0x1

    new-instance v4, Lcom/huawei/hms/feature/dynamic/DynamicModule$c;

    const/4 v8, 0x6

    invoke-direct {v4, v6}, Lcom/huawei/hms/feature/dynamic/DynamicModule$c;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x5

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v8, 0x3

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x1

    sget v6, Lcom/huawei/hms/feature/dynamic/DynamicModule;->l:I

    const/4 v8, 0x5

    int-to-long v4, v6

    const/4 v8, 0x7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/os/Bundle;

    const/4 v9, 0x5

    const-string v9, "loader_path"

    move-object v2, v9

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_5a

    const/4 v8, 0x3

    new-instance v3, Ljava/io/File;

    const/4 v8, 0x6

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_5a

    const/4 v8, 0x7

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v9, "Query HMS module:huawei_module_dynamicloader info success."

    move-object v2, v9

    invoke-static {v0, v2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    return-object v6

    :catch_58
    move-exception v6

    goto :goto_81

    :cond_5a
    const/4 v8, 0x3

    sget-object v6, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available."

    const/4 v8, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v6, v0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v9, 0x4

    const-string v8, "The loader_path in queryBundle is empty or not exist."

    move-object v0, v8

    invoke-direct {v6, v0, v1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    const/4 v8, 0x6

    throw v6
    :try_end_81
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_81} :catch_96
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_81} :catch_58

    :goto_81
    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v8, "FutureTask: query provider exception."

    move-object v2, v8

    invoke-static {v0, v2, v6}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    new-instance v6, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v8, 0x6

    const-string v9, "failed to get :huawei_module_dynamicloader info."

    move-object v0, v9

    invoke-direct {v6, v0, v1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    throw v6

    nop

    :catch_96
    sget-object v6, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v8, "Query hms provider timeout: over "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    sget v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->l:I

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ms, choose the local loader fallback."

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v6, v0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v6, Landroid/os/Bundle;

    const/4 v8, 0x5

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x7

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static enable3rdPhone(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->m:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static enableLowEMUI(Ljava/lang/String;Z)V
    .registers 7

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->n:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static getInstalledModuleInfo()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/d;->a()Lcom/huawei/hms/feature/dynamic/d;

    move-result-object v1

    move-object v0, v1

    iget-object v0, v0, Lcom/huawei/hms/feature/dynamic/d;->a:Ljava/util/Set;

    const/4 v3, 0x4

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
.end method

.method public static getLocalModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    move p0, v2

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    const-string v2, "module_name"

    move-object v1, v2

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string v2, "local_module_version"

    move-object p1, v2

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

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

.method public static getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I
    .registers 9

    const-string v4, "com.huawei.hms.feature.dynamic.descriptors."

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz p0, :cond_78

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v2, v4

    if-eqz v2, :cond_78

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v2, v4

    const/16 v4, 0x100

    move v3, v4

    if-le v2, v3, :cond_1c

    const/4 v6, 0x7

    goto :goto_79

    :cond_1c
    const/4 v6, 0x2

    :try_start_1d
    const/4 v5, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ModuleDescriptor"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_3c

    const/4 v6, 0x1

    goto :goto_42

    :cond_3c
    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p0, v4

    :goto_42
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object p0, v4

    const-string v4, "MODULE_VERSION"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object p0, v4

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    move p0, v4
    :try_end_5b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_5b} :catch_68
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_5b} :catch_5c

    return p0

    :catch_5c
    move-exception p0

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v4, "Get local module info failed."

    move-object v0, v4

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    goto :goto_77

    :catch_68
    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "Cannot find the class of module descriptor for "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    :goto_77
    return v1

    :cond_78
    const/4 v5, 0x1

    :goto_79
    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v4, "Invalid context or moduleName."

    move-object p1, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static getRemoteModuleInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    :try_start_0
    const/4 v4, 0x1

    const-class v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;

    const/4 v4, 0x3

    monitor-enter v0
    :try_end_5
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_0 .. :try_end_5} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6b

    :try_start_5
    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4b

    const/4 v4, 0x5

    goto :goto_38

    :catchall_35
    move-exception p0

    goto :goto_79

    :cond_37
    const/4 v4, 0x4

    :goto_38
    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    move-object v2, v4

    const-string v4, "module_version"

    move-object v3, v4

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move v3, v4

    if-lez v3, :cond_4b

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x5

    return-object v2

    :cond_4b
    const/4 v4, 0x7

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_5 .. :try_end_4d} :catchall_35

    :try_start_4d
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4
    :try_end_62
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_4d .. :try_end_62} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_62} :catch_6b

    if-eqz v0, :cond_9c

    :try_start_64
    const/4 v4, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    move-object p0, v4
    :try_end_6a
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$g; {:try_start_64 .. :try_end_6a} :catch_6d
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_64 .. :try_end_6a} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6a} :catch_6b

    return-object p0

    :catch_6b
    move-exception p0

    goto :goto_7d

    :catch_6d
    move-exception p0

    :try_start_6e
    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "Query remote module info in HMS failed."

    move-object v1, v4

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_78
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_6e .. :try_end_78} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_78} :catch_6b

    goto :goto_9d

    :goto_79
    :try_start_79
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_79 .. :try_end_7b} :catchall_35

    :try_start_7b
    const/4 v4, 0x2

    throw p0
    :try_end_7d
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_7b .. :try_end_7d} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7d} :catch_6b

    :goto_7d
    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "Get remote module info for "

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed."

    move-object p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :cond_9c
    const/4 v4, 0x3

    :goto_9d
    new-instance p0, Landroid/os/Bundle;

    const/4 v4, 0x2

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    return-object p0

    :catch_a5
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    const-string v3, "Query remote module:"

    move-object v0, v3

    :try_start_3
    invoke-static {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_1e

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1e

    const/4 v4, 0x7

    const-string v1, "module_version"

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move p0, v3

    return p0

    :catch_1c
    move-exception p0

    goto :goto_46

    :cond_1e
    const/4 v4, 0x5

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " info failed."

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {p0, v1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x7

    const-string v3, "Query remote module info failed: null or empty."

    move-object v1, v3

    invoke-direct {p0, v1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p0
    :try_end_46
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$g; {:try_start_3 .. :try_end_46} :catch_1c

    :goto_46
    sget-object v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " exception:"

    move-object p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 p0, 0x0

    const/4 v4, 0x7

    return p0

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

.method public static install(Landroid/content/Context;I)V
    .registers 8

    const-string v3, "Query HMS provider timeOut is set to:"

    move-object v0, v3

    if-nez p0, :cond_11

    const/4 v5, 0x5

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v3, "The input context is null."

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void

    :cond_11
    const/4 v5, 0x1

    :try_start_12
    sput p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->l:I

    const/4 v4, 0x4

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    sget v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->l:I

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms."

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_72

    const/4 v4, 0x7

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    move-object v1, v3

    new-instance v2, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x4

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;->install(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_66

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/d;->a()Lcom/huawei/hms/feature/dynamic/d;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/feature/dynamic/d;->a(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    const-string v3, "Install module success."

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :catch_60
    move-exception p1

    goto :goto_7d

    :catch_62
    move-exception p1

    goto :goto_7d

    :catch_64
    move-exception p1

    goto :goto_7d

    :cond_66
    const/4 v5, 0x4

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x3

    const-string v0, "Get install info failed: moduleBundle is null."

    const/4 v5, 0x7

    invoke-direct {p1, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p1

    :cond_72
    const/4 v5, 0x3

    new-instance p1, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x6

    const-string v3, "Get dynamicInstaller failed."

    move-object v0, v3

    invoke-direct {p1, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7d
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_12 .. :try_end_7d} :catch_64
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_7d} :catch_62
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_7d} :catch_60

    :goto_7d
    sget v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->i:I

    const/4 v5, 0x5

    const/4 v3, 0x2

    move v1, v3

    if-eq v0, v1, :cond_df

    const/4 v4, 0x1

    const-string v3, "huawei_module_dynamicloader"

    move-object v0, v3

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_df

    const/4 v4, 0x5

    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v3, "Ready to use local loader-fallback to retry:"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    :try_start_99
    const/4 v4, 0x2

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->c(Landroid/content/Context;)Lcom/huawei/hms/feature/dynamic/IDynamicInstall;

    move-result-object v3

    move-object v0, v3

    invoke-static {p0}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object p0

    new-instance v1, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    invoke-interface {v0, p0, v1}, Lcom/huawei/hms/feature/dynamic/IDynamicInstall;->install(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_c3

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/feature/dynamic/d;->a()Lcom/huawei/hms/feature/dynamic/d;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p0}, Lcom/huawei/hms/feature/dynamic/d;->a(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const-string v3, "Retry install module with local loader-fallback success."

    move-object p0, v3

    invoke-static {p1, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_ea

    :cond_c3
    const/4 v4, 0x2

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v4, 0x3

    const-string v3, "Retry: get install info failed: moduleBundle is null."

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0
    :try_end_cf
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_99 .. :try_end_cf} :catch_d3
    .catch Landroid/os/RemoteException; {:try_start_99 .. :try_end_cf} :catch_d1
    .catch Ljava/lang/NullPointerException; {:try_start_99 .. :try_end_cf} :catch_cf

    :catch_cf
    move-exception p0

    goto :goto_d4

    :catch_d1
    move-exception p0

    goto :goto_d4

    :catch_d3
    move-exception p0

    :goto_d4
    sget-object p1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v3, "Retry failed with local loader-fallback."

    move-object v0, v3

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    goto :goto_ea

    :cond_df
    const/4 v4, 0x2

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v0, "Install module failed."

    const/4 v5, 0x4

    invoke-static {p0, v0, p1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    :goto_ea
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
.end method

.method public static load(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    if-eqz p0, :cond_25

    const/4 v4, 0x1

    if-eqz p1, :cond_25

    if-eqz p2, :cond_25

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/16 v2, 0x100

    move v1, v2

    if-gt v0, v1, :cond_25

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object p0

    return-object p0

    :cond_25
    const/4 v3, 0x7

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v3, 0x6

    const-string v2, "Null param, please check it."

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static loadV2(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    if-eqz p0, :cond_31

    if-eqz p1, :cond_31

    const/4 v5, 0x7

    if-eqz p2, :cond_31

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-eqz v0, :cond_31

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    const/16 v3, 0x100

    move v1, v3

    if-gt v0, v1, :cond_31

    const/4 v5, 0x4

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x6

    const-string v1, "loader_version_type"

    const/4 v4, 0x6

    const-string v3, "v2"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_31
    const/4 v5, 0x3

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x3

    const-string v3, "Null param, please check it."

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p0

    nop

    nop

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

.method public static loadV3(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/DynamicModule;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;
        }
    .end annotation

    if-eqz p0, :cond_32

    if-eqz p1, :cond_32

    const/4 v5, 0x7

    if-eqz p2, :cond_32

    const/4 v5, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-eqz v0, :cond_32

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    const/16 v3, 0x100

    move v1, v3

    if-gt v0, v1, :cond_32

    const/4 v4, 0x2

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    const-string v1, "loader_version_type"

    const/4 v4, 0x1

    const-string v3, "v3"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_32
    const/4 v4, 0x1

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    const/4 v5, 0x6

    const-string v3, "Null param, please check it."

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static queryHMSModuleBundle(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;,
            Lcom/huawei/hms/feature/dynamic/DynamicModule$g;
        }
    .end annotation

    const-string v8, "Query "

    move-object v0, v8

    const-string v8, "Failed to get "

    move-object v1, v8

    const-string v8, "bundle info: errorCode:"

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    :try_start_b
    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    move-object p0, v8

    if-eqz p0, :cond_eb

    const/4 v8, 0x5

    const-string v8, "content://com.huawei.hms"

    move-object v4, v8

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {p0, v4, p1, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object p0, v8

    if-eqz p0, :cond_d4

    const/4 v8, 0x5

    const-string v8, "errcode"

    move-object v4, v8

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v4, v8

    const-string v8, "loader_path"

    move-object v5, v8

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", moduleVersion:"

    move-object v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "module_version"

    move-object v2, v8

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", modulePath:"

    move-object v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "module_path"

    move-object v2, v8

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", loader_version:"

    move-object v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "loader_version"

    move-object v2, v8

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", loaderPath:"

    move-object v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", armeabiType:"

    move-object v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "armeabiType"

    move-object v2, v8

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    move v2, v8

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v6, v2}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    if-nez v4, :cond_98

    return-object p0

    :cond_98
    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " bundle info, errcode:"

    move-object v1, v8

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v6, v1}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " unavailable, errorCode:"

    move-object v0, v8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v1, v0, p0}, Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v8, 0x4

    throw v1

    nop

    :cond_d4
    const/4 v8, 0x2

    sget-object p0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->b:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v8, "Failed to get bundle info:null."

    move-object v0, v8

    invoke-static {p0, v0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v8, 0x2

    const-string v8, "Query remote version failed: null bundle info."

    move-object v0, v8

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    const/4 v8, 0x1

    throw p0

    nop

    :cond_eb
    const/4 v8, 0x7

    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v8, 0x2

    const-string v0, "Query remote version failed: null contentResolver."

    const/4 v8, 0x1

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    const/4 v8, 0x1

    throw p0
    :try_end_f7
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_b .. :try_end_f7} :catch_10b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f7} :catch_f7

    :catch_f7
    new-instance p0, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;

    const/4 v8, 0x5

    const-string v8, "failed to get :"

    move-object v0, v8

    const-string v8, " info."

    move-object v1, v8

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/feature/dynamic/DynamicModule$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/feature/dynamic/DynamicModule$a;)V

    const/4 v8, 0x6

    throw p0

    nop

    :catch_10b
    move-exception p0

    throw p0

    nop

    nop

    nop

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
.method public final getModuleContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DynamicModule;->a:Landroid/content/Context;

    const/4 v3, 0x4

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
.end method
