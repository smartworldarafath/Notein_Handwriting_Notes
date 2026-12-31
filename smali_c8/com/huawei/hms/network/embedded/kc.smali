.class public Lcom/huawei/hms/network/embedded/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/huawei/hms/network/embedded/kc;


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/network/embedded/kc$a;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc$a;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lcom/huawei/hms/network/embedded/kc;->d:Lcom/huawei/hms/network/embedded/kc;

    const/4 v1, 0x1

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method

.method public static a(JJ)J
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v5, 0x4

    cmp-long v2, p0, v0

    const/4 v5, 0x4

    if-nez v2, :cond_a

    const/4 v5, 0x7

    goto :goto_1a

    :cond_a
    cmp-long v0, p2, v0

    const/4 v5, 0x7

    if-nez v0, :cond_11

    const/4 v4, 0x1

    goto :goto_18

    :cond_11
    const/4 v4, 0x7

    cmp-long v0, p0, p2

    const/4 v4, 0x2

    if-gez v0, :cond_19

    const/4 v4, 0x1

    :goto_18
    return-wide p0

    :cond_19
    const/4 v5, 0x7

    :goto_1a
    return-wide p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/kc;->a:Z

    const/4 v4, 0x7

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
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/kc;->a:Z

    const/4 v2, 0x3

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/kc;->b:J

    const/4 v2, 0x3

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
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    cmp-long v0, p1, v0

    const/4 v3, 0x4

    if-lez v0, :cond_26

    const/4 v5, 0x5

    if-eqz p3, :cond_1c

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1c
    const-string v2, "unit == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_26
    const/4 v5, 0x3

    const-string v2, "duration <= 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    move-object v9, p0

    :try_start_1
    const/4 v11, 0x7

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v11

    move v0, v11

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/kc;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1b

    const/4 v11, 0x6

    cmp-long v5, v1, v3

    const/4 v11, 0x7

    if-nez v5, :cond_1b

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    const/4 v11, 0x7

    return-void

    :cond_1b
    const/4 v11, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v0, :cond_34

    const/4 v11, 0x5

    cmp-long v7, v1, v3

    const/4 v11, 0x3

    if-eqz v7, :cond_34

    const/4 v11, 0x3

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/4 v11, 0x4

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_3f

    :cond_34
    const/4 v11, 0x3

    if-eqz v0, :cond_3e

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v0

    sub-long v1, v0, v5

    const/4 v11, 0x1

    :cond_3e
    const/4 v11, 0x3

    :goto_3f
    cmp-long v0, v1, v3

    const/4 v11, 0x4

    if-lez v0, :cond_5d

    const/4 v11, 0x4

    const-wide/32 v3, 0xf4240

    const/4 v11, 0x6

    div-long v7, v1, v3

    const/4 v11, 0x1

    mul-long/2addr v3, v7

    const/4 v11, 0x5

    sub-long v3, v1, v3

    const/4 v11, 0x7

    long-to-int v0, v3

    const/4 v11, 0x5

    invoke-virtual {p1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    const/4 v11, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const/4 v11, 0x6

    :cond_5d
    const/4 v11, 0x1

    cmp-long p1, v3, v1

    const/4 v11, 0x1

    if-gez p1, :cond_65

    const/4 v11, 0x7

    return-void

    :cond_65
    const/4 v11, 0x1

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v11, 0x2

    const-string v11, "timeout"

    move-object v0, v11

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p1
    :try_end_71
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_71} :catch_71

    :catch_71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v11, 0x1

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v11, 0x1

    const-string v11, "interrupted"

    move-object v0, v11

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/kc;
    .registers 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/kc;->c:J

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
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1e

    const/4 v2, 0x3

    if-eqz p3, :cond_13

    const/4 v2, 0x1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/kc;->c:J

    const/4 v2, 0x3

    return-object p0

    :cond_13
    const/4 v2, 0x1

    const-string v2, "unit == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    :goto_1b
    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1e
    const/4 v2, 0x6

    const-string v2, "timeout < 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()J
    .registers 5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/kc;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/kc;->b:J

    const/4 v3, 0x5

    return-wide v0

    :cond_a
    const/4 v3, 0x4

    const-string v2, "No deadline"

    move-object v0, v2

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-wide/16 v0, 0x0

    const/4 v3, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/kc;->a:Z

    const/4 v3, 0x5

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
.end method

.method public e()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2d

    const/4 v5, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/kc;->a:Z

    if-eqz v0, :cond_2b

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/kc;->b:J

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v5, 0x6

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x4

    if-lez v0, :cond_1f

    const/4 v6, 0x5

    goto :goto_2c

    :cond_1f
    const/4 v6, 0x3

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v5, 0x7

    const-string v4, "deadline reached"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v0

    :cond_2b
    const/4 v5, 0x1

    :goto_2c
    return-void

    :cond_2d
    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v6, 0x2

    const-string v4, "interrupted"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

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

.method public f()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/kc;->c:J

    const/4 v2, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
