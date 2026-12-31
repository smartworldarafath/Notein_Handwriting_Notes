.class public Lcom/huawei/hms/network/embedded/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:J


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
.end method


# virtual methods
.method public clearDeadline()Lcom/huawei/hms/network/embedded/y5;
    .registers 4

    const/4 v0, 0x0

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/y5;->a:Z

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public clearTimeout()Lcom/huawei/hms/network/embedded/y5;
    .registers 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/y5;->c:J

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final deadline(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y5;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v2, 0x3

    if-lez v0, :cond_26

    const/4 v2, 0x3

    if-eqz p3, :cond_1b

    const/4 v2, 0x7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/y5;->deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/y5;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1b
    const/4 v2, 0x6

    const-string v2, "unit == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_26
    const/4 v2, 0x5

    const-string v2, "duration <= 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public deadlineNanoTime()J
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/y5;->a:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_a

    const/4 v2, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/y5;->b:J

    const/4 v2, 0x4

    return-wide v0

    :cond_a
    const/4 v2, 0x7

    const-string v2, "No deadline"

    move-object v0, v2

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/y5;
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/y5;->a:Z

    const/4 v3, 0x1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/y5;->b:J

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hasDeadline()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/y5;->a:Z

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
.end method

.method public throwIfReached()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v6, 0x5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/y5;->a:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_2b

    const/4 v5, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/y5;->b:J

    const/4 v6, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f

    const/4 v5, 0x1

    goto :goto_2c

    :cond_1f
    const/4 v5, 0x5

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v5, 0x5

    const-string v4, "deadline reached"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :cond_2b
    const/4 v6, 0x5

    :goto_2c
    return-void

    :cond_2d
    const/4 v6, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v5, 0x3

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v6, 0x1

    const-string v4, "interrupted"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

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

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/y5;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1e

    const/4 v2, 0x4

    if-eqz p3, :cond_13

    const/4 v2, 0x1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/y5;->c:J

    const/4 v2, 0x1

    return-object p0

    :cond_13
    const/4 v2, 0x6

    const-string v2, "unit == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    :goto_1b
    const/4 p1, 0x0

    const/4 v2, 0x5

    return-object p1

    :cond_1e
    const/4 v2, 0x4

    const-string v2, "timeout < 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_1b

    nop

    nop

    nop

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

.method public timeoutNanos()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/y5;->c:J

    const/4 v3, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method
