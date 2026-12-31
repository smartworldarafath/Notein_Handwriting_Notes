.class public final Lcom/huawei/hms/network/embedded/jb$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const-string v3, "Okio Watchdog"

    move-object v0, v3

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public run()V
    .registers 7

    move-object v3, p0

    :catch_1
    :goto_1
    :try_start_1
    const/4 v5, 0x4

    const-class v0, Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x3

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_6} :catch_1

    :try_start_6
    invoke-static {}, Lcom/huawei/hms/network/embedded/jb;->j()Lcom/huawei/hms/network/embedded/jb;

    move-result-object v5

    move-object v1, v5

    if-nez v1, :cond_13

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x5

    goto :goto_1

    :catchall_11
    move-exception v1

    goto :goto_29

    :cond_13
    const/4 v5, 0x5

    sget-object v2, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x7

    if-ne v1, v2, :cond_22

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    sput-object v1, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :cond_22
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_11

    :try_start_24
    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/jb;->i()V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_28} :catch_1

    goto :goto_1

    :goto_29
    :try_start_29
    const/4 v5, 0x7

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_11

    :try_start_2b
    const/4 v5, 0x2

    throw v1

    nop
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2e} :catch_1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
