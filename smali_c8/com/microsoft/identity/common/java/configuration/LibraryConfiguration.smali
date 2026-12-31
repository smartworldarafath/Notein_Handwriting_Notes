.class public Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LibraryConfiguration"

.field private static sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;


# instance fields
.field private authorizationInCurrentTask:Z

.field private refreshInEnabled:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p1, v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->authorizationInCurrentTask:Z

    const/4 v3, 0x2

    iput-boolean p2, v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->refreshInEnabled:Z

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
.end method

.method public static builder()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;
    .registers 2

    new-instance v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;

    const/4 v1, 0x5

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;-><init>()V

    const/4 v1, 0x5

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
.end method

.method private static declared-synchronized createDefaultInstance()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->builder()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;

    move-result-object v1

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;->authorizationInCurrentTask(Z)Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;->refreshInEnabled(Z)Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration$LibraryConfigurationBuilder;->build()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    move-result-object v3

    move-object v1, v3
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1d

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_1d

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

    nop

    nop

    nop
.end method

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v3, 0x2

    if-nez v1, :cond_16

    const/4 v4, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->createDefaultInstance()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v4, 0x4

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1c

    :cond_16
    const/4 v3, 0x6

    :goto_17
    sget-object v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_14

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :goto_1c
    :try_start_1c
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_14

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

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized intializeLibraryConfiguration(Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;)V
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v4, 0x4

    monitor-enter v0

    if-eqz v2, :cond_21

    const/4 v4, 0x2

    :try_start_8
    const/4 v4, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v4, 0x6

    if-nez v1, :cond_15

    const/4 v4, 0x2

    sput-object v2, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->sInstance:Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v4, 0x6

    goto :goto_1f

    :catchall_13
    move-exception v2

    goto :goto_2d

    :cond_15
    const/4 v4, 0x6

    sget-object v2, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v4, "MsalConfiguration was already initialized"

    move-object v1, v4

    invoke-static {v2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_13

    :goto_1f
    monitor-exit v0

    return-void

    :cond_21
    :try_start_21
    const/4 v4, 0x3

    new-instance v2, Ljava/lang/NullPointerException;

    const/4 v4, 0x5

    const-string v4, "config is marked non-null but is null"

    move-object v1, v4

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v2

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_13

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public canEqual(Ljava/lang/Object;)Z
    .registers 4

    instance-of p1, p1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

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

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x4

    return v0

    :cond_7
    const/4 v6, 0x7

    instance-of v1, p1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x1

    return v2

    :cond_11
    const/4 v6, 0x1

    check-cast p1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    const/4 v6, 0x3

    invoke-virtual {p1, v4}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->canEqual(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_1e

    const/4 v6, 0x2

    return v2

    :cond_1e
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isAuthorizationInCurrentTask()Z

    move-result v6

    move v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isAuthorizationInCurrentTask()Z

    move-result v3

    if-eq v1, v3, :cond_2c

    const/4 v6, 0x3

    return v2

    :cond_2c
    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isRefreshInEnabled()Z

    move-result v6

    move v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isRefreshInEnabled()Z

    move-result v6

    move p1, v6

    if-eq v1, p1, :cond_3b

    const/4 v6, 0x6

    return v2

    :cond_3b
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isAuthorizationInCurrentTask()Z

    move-result v6

    move v0, v6

    const/16 v6, 0x61

    move v1, v6

    const/16 v6, 0x4f

    move v2, v6

    if-eqz v0, :cond_11

    const/4 v6, 0x6

    move v0, v2

    goto :goto_13

    :cond_11
    const/4 v6, 0x6

    move v0, v1

    :goto_13
    const/16 v6, 0x3b

    move v3, v6

    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v3

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isRefreshInEnabled()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_23

    const/4 v6, 0x1

    move v1, v2

    :cond_23
    add-int/2addr v0, v1

    const/4 v6, 0x4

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
.end method

.method public isAuthorizationInCurrentTask()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->authorizationInCurrentTask:Z

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public isRefreshInEnabled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->refreshInEnabled:Z

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
