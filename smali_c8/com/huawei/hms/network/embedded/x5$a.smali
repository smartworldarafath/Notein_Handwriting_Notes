.class public final Lcom/huawei/hms/network/embedded/x5$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Watchdog"


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const-string v3, "Watchdog"

    move-object v0, v3

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v4, 0x7

    return-void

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
.method public run()V
    .registers 8

    move-object v3, p0

    :goto_1
    :try_start_1
    const/4 v6, 0x4

    const-class v0, Lcom/huawei/hms/network/embedded/x5;

    const/4 v6, 0x6

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_6} :catch_2a

    :try_start_6
    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/x5;->a()Lcom/huawei/hms/network/embedded/x5;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_14

    const/4 v6, 0x2

    monitor-exit v0

    const/4 v5, 0x1

    goto :goto_1

    :catchall_12
    move-exception v1

    goto :goto_2c

    :cond_14
    const/4 v6, 0x6

    sget-object v2, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x7

    if-ne v1, v2, :cond_23

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v1, v6

    sput-object v1, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x3

    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :cond_23
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_12

    :try_start_25
    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x5;->timedOut()V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_29} :catch_2a

    goto :goto_1

    :catch_2a
    move-exception v0

    goto :goto_30

    :goto_2c
    :try_start_2c
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_12

    :try_start_2e
    const/4 v5, 0x2

    throw v1
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_30} :catch_2a

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Watchdog"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
