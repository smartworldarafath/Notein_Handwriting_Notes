.class public LoOo0O00O/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LoOo0O00O/o000O00O;

.field public static final NONE:LoOo0O00O/o000O0;


# instance fields
.field private volatile cancelMark:Ljava/lang/Object;

.field private deadlineNanoTime:J

.field private hasDeadline:Z

.field private timeoutNanos:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LoOo0O00O/o000O00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    sput-object v0, LoOo0O00O/o000O0;->Companion:LoOo0O00O/o000O00O;

    new-instance v0, LoOo0O00O/o000O00;

    const/4 v1, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    sput-object v0, LoOo0O00O/o000O0;->NONE:LoOo0O00O/o000O0;

    const/4 v1, 0x6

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


# virtual methods
.method public awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    move-object v9, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v11, 0x5

    invoke-virtual {v9}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move v0, v11

    invoke-virtual {v9}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v11, 0x5

    if-nez v0, :cond_1e

    const/4 v12, 0x7

    cmp-long v5, v1, v3

    const/4 v12, 0x6

    if-nez v5, :cond_1e

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    const/4 v11, 0x1

    return-void

    :cond_1e
    const/4 v11, 0x5

    if-eqz v0, :cond_37

    const/4 v12, 0x7

    cmp-long v5, v1, v3

    const/4 v11, 0x5

    if-eqz v5, :cond_37

    const/4 v12, 0x5

    invoke-virtual {v9}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const/4 v11, 0x4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_46

    :cond_37
    const/4 v12, 0x2

    if-eqz v0, :cond_46

    const/4 v12, 0x1

    invoke-virtual {v9}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_43} :catch_75

    sub-long v1, v0, v5

    const/4 v11, 0x5

    :cond_46
    :goto_46
    cmp-long v0, v1, v3

    const/4 v11, 0x1

    const-string v12, "timeout"

    move-object v5, v12

    if-lez v0, :cond_6d

    const/4 v12, 0x4

    :try_start_4f
    const/4 v11, 0x5

    iget-object v0, v9, LoOo0O00O/o000O0;->cancelMark:Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v1

    cmp-long p1, v1, v3

    const/4 v11, 0x1

    if-lez p1, :cond_5d

    const/4 v12, 0x7

    goto :goto_63

    :cond_5d
    const/4 v11, 0x2

    iget-object p1, v9, LoOo0O00O/o000O0;->cancelMark:Ljava/lang/Object;

    const/4 v11, 0x5

    if-eq p1, v0, :cond_64

    :goto_63
    return-void

    :cond_64
    const/4 v12, 0x4

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v12, 0x1

    invoke-direct {p1, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :cond_6d
    const/4 v11, 0x3

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v11, 0x1

    invoke-direct {p1, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_75
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_75} :catch_75

    :catch_75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v11, 0x4

    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v12, "interrupted"

    move-object v0, v12

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public cancel()V
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v1, LoOo0O00O/o000O0;->cancelMark:Ljava/lang/Object;

    const/4 v3, 0x2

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
.end method

.method public clearDeadline()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOo0O00O/o000O0;->hasDeadline:Z

    const/4 v4, 0x2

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

    nop
.end method

.method public clearTimeout()LoOo0O00O/o000O0;
    .registers 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    iput-wide v0, p0, LoOo0O00O/o000O0;->timeoutNanos:J

    const/4 v2, 0x1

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
.end method

.method public final deadline(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;
    .registers 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v4, 0x7

    cmp-long v0, p1, v0

    const/4 v3, 0x4

    if-lez v0, :cond_1c

    const/4 v4, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1c
    const-string v2, "duration <= 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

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
.end method

.method public deadlineNanoTime()J
    .registers 7

    iget-boolean v0, p0, LoOo0O00O/o000O0;->hasDeadline:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v4, 0x2

    iget-wide v0, p0, LoOo0O00O/o000O0;->deadlineNanoTime:J

    const/4 v3, 0x7

    return-wide v0

    :cond_a
    const/4 v5, 0x2

    const-string v2, "No deadline"

    move-object v0, v2

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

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
.end method

.method public deadlineNanoTime(J)LoOo0O00O/o000O0;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p0, LoOo0O00O/o000O0;->hasDeadline:Z

    const/4 v1, 0x5

    iput-wide p1, p0, LoOo0O00O/o000O0;->deadlineNanoTime:J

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
.end method

.method public hasDeadline()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOo0O00O/o000O0;->hasDeadline:Z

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

.method public final intersectWith(LoOo0O00O/o000O0;LoOOo0O0/o0OoOoOo;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LoOo0O00O/o000O0;",
            "LoOOo0O0/o0OoOoOo;",
            ")TT;"
        }
    .end annotation

    move-object v9, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v0

    sget-object v2, LoOo0O00O/o000O0;->Companion:LoOo0O00O/o000O00O;

    const/4 v11, 0x3

    invoke-virtual {p1}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v3

    invoke-virtual {v9}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    const/4 v11, 0x5

    cmp-long v2, v3, v7

    if-nez v2, :cond_22

    const/4 v11, 0x4

    goto :goto_31

    :cond_22
    const/4 v11, 0x4

    cmp-long v2, v5, v7

    if-nez v2, :cond_28

    goto :goto_32

    :cond_28
    const/4 v11, 0x2

    cmp-long v2, v3, v5

    const/4 v11, 0x5

    if-gez v2, :cond_30

    const/4 v11, 0x5

    goto :goto_32

    :cond_30
    const/4 v11, 0x2

    :goto_31
    move-wide v3, v5

    :goto_32
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x6

    invoke-virtual {v9, v3, v4, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {v9}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_82

    const/4 v11, 0x5

    invoke-virtual {v9}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v3

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_5b

    const/4 v11, 0x3

    invoke-virtual {v9}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {p1}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :cond_5b
    const/4 v11, 0x5

    :try_start_5c
    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_70

    invoke-virtual {v9, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_6e

    invoke-virtual {v9, v3, v4}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :cond_6e
    const/4 v11, 0x7

    return-object p2

    :catchall_70
    move-exception p2

    invoke-virtual {v9, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_7f

    const/4 v11, 0x6

    invoke-virtual {v9, v3, v4}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :cond_7f
    const/4 v11, 0x5

    throw p2

    nop

    :cond_82
    const/4 v11, 0x4

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_92

    const/4 v11, 0x3

    invoke-virtual {p1}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :cond_92
    const/4 v11, 0x3

    :try_start_93
    const/4 v11, 0x5

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11
    :try_end_99
    .catchall {:try_start_93 .. :try_end_99} :catchall_a8

    invoke-virtual {v9, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_a6

    const/4 v11, 0x5

    invoke-virtual {v9}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    :cond_a6
    const/4 v11, 0x5

    return-object p2

    :catchall_a8
    move-exception p2

    invoke-virtual {v9, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    invoke-virtual {p1}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_b7

    const/4 v11, 0x5

    invoke-virtual {v9}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    :cond_b7
    const/4 v11, 0x4

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_35

    const/4 v5, 0x2

    iget-boolean v0, p0, LoOo0O00O/o000O0;->hasDeadline:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_33

    const/4 v6, 0x6

    iget-wide v0, p0, LoOo0O00O/o000O0;->deadlineNanoTime:J

    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v7, 0x4

    if-lez v0, :cond_26

    const/4 v6, 0x1

    goto :goto_34

    :cond_26
    const/4 v5, 0x5

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v6, 0x5

    const-string v4, "deadline reached"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    nop

    :cond_33
    const/4 v6, 0x3

    :goto_34
    return-void

    :cond_35
    const/4 v6, 0x2

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v6, 0x6

    const-string v4, "interrupted"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;
    .registers 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    cmp-long v0, p1, v0

    const/4 v3, 0x5

    if-ltz v0, :cond_14

    const/4 v4, 0x5

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, LoOo0O00O/o000O0;->timeoutNanos:J

    const/4 v5, 0x3

    return-object p0

    :cond_14
    const/4 v5, 0x7

    const-string v2, "timeout < 0: "

    move-object p3, v2

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    iget-wide v0, p0, LoOo0O00O/o000O0;->timeoutNanos:J

    const/4 v3, 0x4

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
.end method

.method public waitUntilNotified(Ljava/lang/Object;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const/4 v11, 0x3

    invoke-virtual {p0}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v11

    move v0, v11

    invoke-virtual {p0}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v11, 0x6

    if-nez v0, :cond_1d

    const/4 v11, 0x3

    cmp-long v5, v1, v3

    const/4 v11, 0x2

    if-nez v5, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    const/4 v11, 0x4

    return-void

    :cond_1d
    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v0, :cond_36

    const/4 v11, 0x3

    cmp-long v7, v1, v3

    const/4 v11, 0x6

    if-eqz v7, :cond_36

    const/4 v11, 0x3

    invoke-virtual {p0}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/4 v11, 0x3

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_42

    :cond_36
    const/4 v11, 0x4

    if-eqz v0, :cond_41

    const/4 v11, 0x4

    invoke-virtual {p0}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v0
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3e} :catch_87

    sub-long v1, v0, v5

    const/4 v11, 0x4

    :cond_41
    const/4 v11, 0x7

    :goto_42
    cmp-long v0, v1, v3

    const/4 v11, 0x1

    const-string v11, "timeout"

    move-object v3, v11

    if-lez v0, :cond_7e

    const/4 v11, 0x6

    :try_start_4b
    const/4 v11, 0x3

    iget-object v0, p0, LoOo0O00O/o000O0;->cancelMark:Ljava/lang/Object;

    const/4 v11, 0x7

    const-wide/32 v7, 0xf4240

    const/4 v11, 0x7

    div-long v9, v1, v7

    const/4 v11, 0x4

    mul-long/2addr v7, v9

    const/4 v11, 0x3

    sub-long v7, v1, v7

    long-to-int v4, v7

    const/4 v11, 0x6

    invoke-virtual {p1, v9, v10, v4}, Ljava/lang/Object;->wait(JI)V

    const/4 v11, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/4 v11, 0x7

    cmp-long p1, v7, v1

    const/4 v11, 0x4

    if-gez p1, :cond_6d

    const/4 v11, 0x1

    goto :goto_74

    :cond_6d
    const/4 v11, 0x3

    iget-object p1, p0, LoOo0O00O/o000O0;->cancelMark:Ljava/lang/Object;

    const/4 v11, 0x1

    if-eq p1, v0, :cond_75

    const/4 v11, 0x2

    :goto_74
    return-void

    :cond_75
    const/4 v11, 0x2

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    throw p1

    nop

    :cond_7e
    const/4 v11, 0x7

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v11, 0x4

    invoke-direct {p1, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw p1
    :try_end_87
    .catch Ljava/lang/InterruptedException; {:try_start_4b .. :try_end_87} :catch_87

    :catch_87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v11, 0x2

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v11, 0x1

    const-string v11, "interrupted"

    move-object v0, v11

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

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
