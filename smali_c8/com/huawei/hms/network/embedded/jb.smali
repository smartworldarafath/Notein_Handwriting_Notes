.class public Lcom/huawei/hms/network/embedded/jb;
.super Lcom/huawei/hms/network/embedded/kc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/jb$c;
    }
.end annotation


# static fields
.field public static final h:I = 0x10000

.field public static final i:J

.field public static final j:J

.field public static k:Lcom/huawei/hms/network/embedded/jb;


# instance fields
.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/jb;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const-wide/32 v0, 0xea60

    const-string v6, "Obfuscation by YRF"

    sput-wide v0, Lcom/huawei/hms/network/embedded/jb;->i:J

    const/4 v5, 0x4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/huawei/hms/network/embedded/jb;->j:J

    const/4 v5, 0x6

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const/4 v2, 0x6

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
.end method

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/jb;JZ)V
    .registers 11

    const-class v0, Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    if-nez v1, :cond_22

    const/4 v6, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/jb;-><init>()V

    const/4 v6, 0x6

    sput-object v1, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/jb$c;

    const/4 v6, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/jb$c;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x4

    goto :goto_23

    :catchall_20
    move-exception p0

    goto :goto_93

    :cond_22
    const/4 v6, 0x5

    :goto_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v6, 0x5

    cmp-long v3, p1, v3

    const/4 v6, 0x5

    if-eqz v3, :cond_3e

    const/4 v6, 0x1

    if-eqz p3, :cond_3e

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v6, 0x2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_42

    :cond_3e
    const/4 v6, 0x6

    if-eqz v3, :cond_47

    const/4 v6, 0x3

    :goto_42
    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/jb;->g:J

    const/4 v6, 0x2

    goto :goto_52

    :cond_47
    const/4 v6, 0x7

    if-eqz p3, :cond_89

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/jb;->g:J

    const/4 v6, 0x4

    :goto_52
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/jb;->b(J)J

    move-result-wide p1

    sget-object p3, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x1

    :goto_59
    iget-object v3, p3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x5

    if-eqz v3, :cond_6f

    const/4 v6, 0x3

    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/network/embedded/jb;->b(J)J

    move-result-wide v3

    cmp-long v3, p1, v3

    const/4 v6, 0x2

    if-gez v3, :cond_6a

    const/4 v6, 0x5

    goto :goto_70

    :cond_6a
    const/4 v6, 0x4

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x3

    goto :goto_59

    :cond_6f
    const/4 v6, 0x2

    :goto_70
    iget-object p1, p3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x7

    iput-object p0, p3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x2

    sget-object p0, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x4

    if-ne p3, p0, :cond_85

    const/4 v6, 0x7

    const-class p0, Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_85
    .catchall {:try_start_4 .. :try_end_85} :catchall_20

    :cond_85
    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x3

    return-void

    :cond_89
    const/4 v6, 0x5

    :try_start_8a
    new-instance p0, Ljava/lang/AssertionError;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v6, 0x2

    throw p0

    nop

    :goto_93
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_8a .. :try_end_94} :catchall_20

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
.end method

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/jb;)Z
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    :goto_8
    if-eqz v1, :cond_25

    const/4 v5, 0x7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x3

    if-ne v2, v3, :cond_22

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x1

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_20

    monitor-exit v0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    return v3

    :catchall_20
    move-exception v3

    goto :goto_2b

    :cond_22
    const/4 v5, 0x7

    move-object v1, v2

    goto :goto_8

    :cond_25
    const/4 v5, 0x1

    monitor-exit v0

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v3, v5

    return v3

    :goto_2b
    :try_start_2b
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_20

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(J)J
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/jb;->g:J

    const/4 v4, 0x1

    sub-long/2addr v0, p1

    const/4 v3, 0x5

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

.method public static j()Lcom/huawei/hms/network/embedded/jb;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v10, 0x5

    const-class v1, Lcom/huawei/hms/network/embedded/jb;

    const/4 v12, 0x5

    const/4 v9, 0x0

    move v2, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    if-nez v0, :cond_34

    const/4 v11, 0x7

    sget-wide v5, Lcom/huawei/hms/network/embedded/jb;->i:J

    const/4 v10, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    const/4 v11, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v10, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v12, 0x2

    if-nez v0, :cond_32

    const/4 v12, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const/4 v11, 0x6

    sget-wide v3, Lcom/huawei/hms/network/embedded/jb;->j:J

    cmp-long v0, v0, v3

    if-ltz v0, :cond_32

    const/4 v10, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v12, 0x3

    return-object v0

    :cond_32
    const/4 v10, 0x4

    return-object v2

    :cond_34
    const/4 v11, 0x3

    invoke-direct {v0, v3, v4}, Lcom/huawei/hms/network/embedded/jb;->b(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v10, 0x3

    cmp-long v5, v3, v5

    const/4 v11, 0x2

    if-lez v5, :cond_54

    const/4 v10, 0x6

    const-wide/32 v5, 0xf4240

    const/4 v10, 0x1

    div-long v7, v3, v5

    const/4 v12, 0x3

    mul-long/2addr v5, v7

    const/4 v11, 0x2

    sub-long/2addr v3, v5

    const/4 v12, 0x1

    long-to-int v0, v3

    const/4 v10, 0x7

    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    const/4 v12, 0x7

    return-object v2

    :cond_54
    const/4 v11, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/jb;->k:Lcom/huawei/hms/network/embedded/jb;

    const/4 v12, 0x2

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v12, 0x7

    iput-object v3, v1, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v10, 0x7

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/jb;->f:Lcom/huawei/hms/network/embedded/jb;

    const/4 v11, 0x1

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

    nop
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/embedded/jb$a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/jb$a;-><init>(Lcom/huawei/hms/network/embedded/jb;Lcom/huawei/hms/network/embedded/ic;)V

    const/4 v2, 0x5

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

.method public final a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/jc;
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/embedded/jb$b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/jb$b;-><init>(Lcom/huawei/hms/network/embedded/jb;Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v2, 0x2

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

    nop

    nop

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

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/jb;->h()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_9

    const/4 v2, 0x2

    return-object p1

    :cond_9
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/jb;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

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
.end method

.method public final a(Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/jb;->h()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_15

    if-nez p1, :cond_b

    const/4 v4, 0x7

    goto :goto_16

    :cond_b
    const/4 v4, 0x6

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/jb;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_15
    const/4 v3, 0x6

    :goto_16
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
.end method

.method public b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x4

    const-string v5, "timeout"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_10

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_10
    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final g()V
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/jb;->e:Z

    const/4 v8, 0x5

    if-nez v0, :cond_28

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/kc;->f()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v8

    move v2, v8

    const-wide/16 v3, 0x0

    const/4 v7, 0x4

    cmp-long v3, v0, v3

    const/4 v7, 0x3

    if-nez v3, :cond_1d

    const/4 v8, 0x2

    if-nez v2, :cond_1d

    const/4 v7, 0x1

    return-void

    :cond_1d
    const/4 v8, 0x4

    const/4 v8, 0x1

    move v3, v8

    iput-boolean v3, v5, Lcom/huawei/hms/network/embedded/jb;->e:Z

    const/4 v8, 0x7

    invoke-static {v5, v0, v1, v2}, Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/jb;JZ)V

    const/4 v8, 0x5

    return-void

    :cond_28
    const/4 v7, 0x1

    const-string v8, "Unbalanced enter/exit"

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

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

.method public final h()Z
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/jb;->e:Z

    const/4 v4, 0x4

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_9

    const/4 v4, 0x5

    return v1

    :cond_9
    const/4 v4, 0x5

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/jb;->e:Z

    const/4 v4, 0x3

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/jb;)Z

    move-result v0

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
.end method

.method public i()V
    .registers 4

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
.end method
