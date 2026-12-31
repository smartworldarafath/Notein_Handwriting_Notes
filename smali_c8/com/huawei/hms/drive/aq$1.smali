.class Lcom/huawei/hms/drive/aq$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/aq;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/aq;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/aq$1;->a:Lcom/huawei/hms/drive/aq;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public run()V
    .registers 11

    move-object v6, p0

    :cond_1
    const/4 v8, 0x2

    :goto_2
    iget-object v0, v6, Lcom/huawei/hms/drive/aq$1;->a:Lcom/huawei/hms/drive/aq;

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/aq;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v9, 0x5

    cmp-long v2, v0, v2

    const/4 v8, 0x6

    if-nez v2, :cond_17

    const/4 v9, 0x4

    return-void

    :cond_17
    const/4 v9, 0x5

    const-wide/16 v2, 0x0

    const/4 v9, 0x3

    cmp-long v2, v0, v2

    const/4 v8, 0x7

    if-lez v2, :cond_1

    const/4 v9, 0x5

    const-wide/32 v2, 0xf4240

    const/4 v9, 0x2

    div-long v4, v0, v2

    const/4 v8, 0x2

    mul-long/2addr v2, v4

    const/4 v8, 0x1

    sub-long/2addr v0, v2

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/hms/drive/aq$1;->a:Lcom/huawei/hms/drive/aq;

    const/4 v9, 0x3

    monitor-enter v2

    :try_start_30
    const/4 v8, 0x5

    iget-object v3, v6, Lcom/huawei/hms/drive/aq$1;->a:Lcom/huawei/hms/drive/aq;

    const/4 v8, 0x4

    long-to-int v0, v0

    const/4 v8, 0x2

    invoke-virtual {v3, v4, v5, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_39} :catch_3c
    .catchall {:try_start_30 .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    move-exception v0

    goto :goto_3f

    :catch_3c
    :goto_3c
    :try_start_3c
    const/4 v9, 0x3

    monitor-exit v2

    goto :goto_2

    :goto_3f
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_3a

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
.end method
