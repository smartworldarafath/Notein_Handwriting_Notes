.class public Lcom/huawei/hms/network/RemoteInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "RemoteInitializer"

.field private static final c:Ljava/lang/String; = "com.huawei.hms.feature.DynamicModuleInitializer"

.field private static final d:Ljava/lang/String; = "initializeModule"

.field private static final e:Ljava/lang/String; = "huawei_module_networkkit"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Context;
    .registers 8

    const/4 v2, 0x1

    move v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->enable3rdPhone(Ljava/lang/String;Z)V

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->enableLowEMUI(Ljava/lang/String;Z)V

    const/4 v3, 0x6

    :try_start_a
    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_REMOTE:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    const/4 v4, 0x2

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->loadV2(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getModuleContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2
    :try_end_18
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_a .. :try_end_18} :catch_19

    return-object p1

    :catch_19
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, " load module "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed "

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v2, "RemoteInitializer"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public static synthetic access$000(Lcom/huawei/hms/network/RemoteInitializer;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Context;
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/RemoteInitializer;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$100(Lcom/huawei/hms/network/RemoteInitializer;)Landroid/content/Context;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/RemoteInitializer;->a:Landroid/content/Context;

    const/4 v3, 0x7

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
.end method

.method public static synthetic access$102(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)Landroid/content/Context;
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/RemoteInitializer;->a:Landroid/content/Context;

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public getRemoteContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/RemoteInitializer;->a:Landroid/content/Context;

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
.end method

.method public declared-synchronized init(Landroid/content/Context;)Ljava/util/concurrent/Future;
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x4

    const-string v2, "Loading_NetworkKit"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/RemoteInitializer$a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/RemoteInitializer$a;-><init>(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)V

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    move-object p1, v2
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_18

    monitor-exit p0

    const/4 v3, 0x1

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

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
.end method

.method public isInited()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/RemoteInitializer;->a:Landroid/content/Context;

    if-eqz v0, :cond_9

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_9
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
