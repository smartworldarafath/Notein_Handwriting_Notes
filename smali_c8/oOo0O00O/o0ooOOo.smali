.class public LoOo0O00O/o0ooOOo;
.super LoOo0O00O/o000O0;
.source "SourceFile"


# static fields
.field private static final Companion:LoOo0O00O/o00Ooo;

.field private static final IDLE_TIMEOUT_MILLIS:J

.field private static final IDLE_TIMEOUT_NANOS:J

.field private static final STATE_CANCELED:I = 0x3

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_IN_QUEUE:I = 0x1

.field private static final STATE_TIMED_OUT:I = 0x2

.field private static final TIMEOUT_WRITE_SIZE:I = 0x10000

.field private static final condition:Ljava/util/concurrent/locks/Condition;

.field private static head:LoOo0O00O/o0ooOOo;

.field private static final lock:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private next:LoOo0O00O/o0ooOOo;

.field private state:I

.field private timeoutAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00O/o00Ooo;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoOo0O00O/o0ooOOo;->Companion:LoOo0O00O/o00Ooo;

    const/4 v5, 0x3

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v5, 0x6

    sput-object v0, LoOo0O00O/o0ooOOo;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LoOo0O00O/o0ooOOo;->condition:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x6

    const-wide/32 v0, 0xea60

    const/4 v5, 0x1

    sput-wide v0, LoOo0O00O/o0ooOOo;->IDLE_TIMEOUT_MILLIS:J

    const/4 v4, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LoOo0O00O/o0ooOOo;->IDLE_TIMEOUT_NANOS:J

    const/4 v5, 0x1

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
.end method

.method public static final synthetic access$getCompanion$p()LoOo0O00O/o00Ooo;
    .registers 3

    sget-object v0, LoOo0O00O/o0ooOOo;->Companion:LoOo0O00O/o00Ooo;

    const/4 v2, 0x1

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

.method public static final synthetic access$getCondition$cp()Ljava/util/concurrent/locks/Condition;
    .registers 2

    sget-object v0, LoOo0O00O/o0ooOOo;->condition:Ljava/util/concurrent/locks/Condition;

    const/4 v1, 0x1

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
.end method

.method public static final synthetic access$getHead$cp()LoOo0O00O/o0ooOOo;
    .registers 5

    sget-object v0, LoOo0O00O/o0ooOOo;->head:LoOo0O00O/o0ooOOo;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_MILLIS$cp()J
    .registers 6

    sget-wide v0, LoOo0O00O/o0ooOOo;->IDLE_TIMEOUT_MILLIS:J

    const/4 v4, 0x1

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
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_NANOS$cp()J
    .registers 3

    sget-wide v0, LoOo0O00O/o0ooOOo;->IDLE_TIMEOUT_NANOS:J

    const/4 v2, 0x1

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

    nop

    nop

    nop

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

.method public static final synthetic access$getLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .registers 4

    sget-object v0, LoOo0O00O/o0ooOOo;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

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
.end method

.method public static final synthetic access$getNext$p(LoOo0O00O/o0ooOOo;)LoOo0O00O/o0ooOOo;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, LoOo0O00O/o0ooOOo;->next:LoOo0O00O/o0ooOOo;

    const/4 v2, 0x1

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
.end method

.method public static final access$remainingNanos(LoOo0O00O/o0ooOOo;J)J
    .registers 6

    iget-wide v0, p0, LoOo0O00O/o0ooOOo;->timeoutAt:J

    const/4 v2, 0x1

    sub-long/2addr v0, p1

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final synthetic access$setHead$cp(LoOo0O00O/o0ooOOo;)V
    .registers 5

    move-object v0, p0

    sput-object v0, LoOo0O00O/o0ooOOo;->head:LoOo0O00O/o0ooOOo;

    const/4 v3, 0x1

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

.method public static final synthetic access$setNext$p(LoOo0O00O/o0ooOOo;LoOo0O00O/o0ooOOo;)V
    .registers 6

    iput-object p1, p0, LoOo0O00O/o0ooOOo;->next:LoOo0O00O/o0ooOOo;

    const/4 v3, 0x7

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
.end method

.method public static final synthetic access$setState$p(LoOo0O00O/o0ooOOo;I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOo0O00O/o0ooOOo;->state:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final synthetic access$setTimeoutAt$p(LoOo0O00O/o0ooOOo;J)V
    .registers 4

    iput-wide p1, p0, LoOo0O00O/o0ooOOo;->timeoutAt:J

    const/4 v0, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    invoke-virtual {p0, p1}, LoOo0O00O/o0ooOOo;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public cancel()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, LoOo0O00O/o000O0;->cancel()V

    const/4 v6, 0x2

    sget-object v0, LoOo0O00O/o0ooOOo;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v5, 0x7

    :try_start_c
    const/4 v6, 0x6

    iget v1, v3, LoOo0O00O/o0ooOOo;->state:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-ne v1, v2, :cond_22

    const/4 v5, 0x5

    sget-object v1, LoOo0O00O/o0ooOOo;->Companion:LoOo0O00O/o00Ooo;

    invoke-static {v1, v3}, LoOo0O00O/o00Ooo;->OooO0O0(LoOo0O00O/o00Ooo;LoOo0O00O/o0ooOOo;)V

    const/4 v5, 0x1

    const/4 v1, 0x3

    const/4 v6, 0x5

    iput v1, v3, LoOo0O00O/o0ooOOo;->state:I
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_20

    goto :goto_23

    :catchall_20
    move-exception v1

    goto :goto_28

    :cond_22
    const/4 v5, 0x6

    :goto_23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v6, 0x6

    return-void

    :goto_28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final enter()V
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v0

    invoke-virtual {v5}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v7

    move v2, v7

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    cmp-long v3, v0, v3

    const/4 v7, 0x5

    if-nez v3, :cond_17

    const/4 v7, 0x2

    if-nez v2, :cond_17

    const/4 v7, 0x3

    return-void

    :cond_17
    const/4 v7, 0x7

    sget-object v3, LoOo0O00O/o0ooOOo;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v7, 0x2

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1e
    const/4 v7, 0x1

    iget v4, v5, LoOo0O00O/o0ooOOo;->state:I

    const/4 v7, 0x5

    if-nez v4, :cond_37

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v4, v7

    iput v4, v5, LoOo0O00O/o0ooOOo;->state:I

    const/4 v7, 0x2

    sget-object v4, LoOo0O00O/o0ooOOo;->Companion:LoOo0O00O/o00Ooo;

    const/4 v7, 0x6

    invoke-static {v4, v5, v0, v1, v2}, LoOo0O00O/o00Ooo;->OooO00o(LoOo0O00O/o00Ooo;LoOo0O00O/o0ooOOo;JZ)V
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_35

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x2

    return-void

    :catchall_35
    move-exception v0

    goto :goto_44

    :cond_37
    const/4 v7, 0x5

    :try_start_38
    const/4 v7, 0x5

    const-string v7, "Unbalanced enter/exit"

    move-object v0, v7

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw v1
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_35

    :goto_44
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x3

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

.method public final exit()Z
    .registers 10

    move-object v5, p0

    sget-object v0, LoOo0O00O/o0ooOOo;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v8, 0x2

    :try_start_8
    const/4 v8, 0x6

    iget v1, v5, LoOo0O00O/o0ooOOo;->state:I

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    iput v2, v5, LoOo0O00O/o0ooOOo;->state:I

    const/4 v7, 0x1

    move v3, v7

    if-ne v1, v3, :cond_21

    const/4 v8, 0x7

    sget-object v1, LoOo0O00O/o0ooOOo;->Companion:LoOo0O00O/o00Ooo;

    invoke-static {v1, v5}, LoOo0O00O/o00Ooo;->OooO0O0(LoOo0O00O/o00Ooo;LoOo0O00O/o0ooOOo;)V
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1f

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v7, 0x6

    return v2

    :catchall_1f
    move-exception v1

    goto :goto_2e

    :cond_21
    const/4 v7, 0x3

    const/4 v8, 0x2

    move v4, v8

    if-ne v1, v4, :cond_28

    const/4 v8, 0x2

    move v2, v3

    :cond_28
    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v8, 0x2

    return v2

    :goto_2e
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v8, 0x7

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x2

    const-string v4, "timeout"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_11

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_11
    const/4 v4, 0x2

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
.end method

.method public final sink(LoOo0O00O/o000O000;)LoOo0O00O/o000O000;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/oo000o;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1, p0, p1}, LoOo0O00O/oo000o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public final source(LoOo0O00O/o000Oo0;)LoOo0O00O/o000Oo0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o00oO0o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1}, LoOo0O00O/o00oO0o;-><init>(LoOo0O00O/o0ooOOo;LoOo0O00O/o000Oo0;)V

    const/4 v1, 0x3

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
.end method

.method public timedOut()V
    .registers 4

    move-object v0, p0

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
.end method

.method public final withTimeout(LoOOo0O0/o0OoOoOo;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LoOOo0O0/o0OoOoOo;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v2, 0x1

    :try_start_7
    const/4 v3, 0x2

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_21
    .catchall {:try_start_7 .. :try_end_c} :catchall_1f

    invoke-virtual {p0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_15

    const/4 v3, 0x2

    return-object p1

    :cond_15
    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :catchall_1f
    move-exception p1

    goto :goto_33

    :catch_21
    move-exception p1

    :try_start_22
    const/4 v3, 0x7

    invoke-virtual {p0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_2c

    const/4 v4, 0x3

    goto :goto_32

    :cond_2c
    const/4 v4, 0x2

    invoke-virtual {p0, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    move-object p1, v1

    :goto_32
    throw p1
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_1f

    :goto_33
    invoke-virtual {p0}, LoOo0O00O/o0ooOOo;->exit()Z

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
.end method
