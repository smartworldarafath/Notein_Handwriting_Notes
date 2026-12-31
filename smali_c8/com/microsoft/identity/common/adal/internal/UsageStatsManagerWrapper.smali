.class public Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;


# direct methods
.method public constructor <init>()V
    .registers 5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;

    monitor-enter v0

    :try_start_3
    const/4 v4, 0x2

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;->sInstance:Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;

    const/4 v4, 0x3

    if-nez v1, :cond_17

    const/4 v4, 0x2

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;-><init>()V

    const/4 v4, 0x5

    sput-object v1, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;->sInstance:Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;

    const/4 v3, 0x1

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_1c

    :cond_17
    :goto_17
    sget-object v1, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;->sInstance:Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_15

    monitor-exit v0

    const/4 v3, 0x5

    return-object v1

    :goto_1c
    :try_start_1c
    const/4 v4, 0x3

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_15

    throw v1

    nop

    nop

    nop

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

.method public static declared-synchronized setInstance(Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;)V
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    sput-object v1, Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;->sInstance:Lcom/microsoft/identity/common/adal/internal/UsageStatsManagerWrapper;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1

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
.method public isAppInactive(Landroid/content/Context;)Z
    .registers 6

    move-object v1, p0

    const-string v0, "usagestats"

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Landroid/app/usage/UsageStatsManager;->isAppInactive(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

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
