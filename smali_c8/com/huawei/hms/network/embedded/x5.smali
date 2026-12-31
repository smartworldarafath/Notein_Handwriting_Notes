.class public Lcom/huawei/hms/network/embedded/x5;
.super Lcom/huawei/hms/network/embedded/y5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/x5$a;
    }
.end annotation


# static fields
.field public static final g:J

.field public static final h:J

.field public static i:Lcom/huawei/hms/network/embedded/x5;


# instance fields
.field public d:Z

.field public e:Lcom/huawei/hms/network/embedded/x5;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-wide/32 v0, 0xea60

    const-string v4, "Obfuscation by YRF"

    sput-wide v0, Lcom/huawei/hms/network/embedded/x5;->g:J

    const/4 v4, 0x6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/huawei/hms/network/embedded/x5;->h:J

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

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/y5;-><init>()V

    const/4 v2, 0x1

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
.end method

.method private a(J)J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/x5;->f:J

    const/4 v3, 0x6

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
.end method

.method public static a()Lcom/huawei/hms/network/embedded/x5;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x4

    const-class v1, Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v2, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    if-nez v0, :cond_35

    const/4 v10, 0x7

    sget-wide v5, Lcom/huawei/hms/network/embedded/x5;->g:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    const/4 v10, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x6

    if-nez v0, :cond_34

    const/4 v10, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const/4 v10, 0x3

    sget-wide v3, Lcom/huawei/hms/network/embedded/x5;->h:J

    const/4 v10, 0x6

    cmp-long v0, v0, v3

    const/4 v10, 0x7

    if-ltz v0, :cond_34

    const/4 v10, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x3

    return-object v0

    :cond_34
    return-object v2

    :cond_35
    const/4 v10, 0x4

    invoke-direct {v0, v3, v4}, Lcom/huawei/hms/network/embedded/x5;->a(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v10, 0x5

    cmp-long v5, v3, v5

    const/4 v10, 0x5

    if-lez v5, :cond_53

    const/4 v10, 0x5

    const-wide/32 v5, 0xf4240

    const/4 v10, 0x4

    div-long v7, v3, v5

    const/4 v10, 0x5

    mul-long/2addr v5, v7

    const/4 v10, 0x7

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    const/4 v10, 0x1

    return-object v2

    :cond_53
    const/4 v10, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x1

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x4

    iput-object v3, v1, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x7

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v10, 0x7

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
.end method

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/x5;JZ)V
    .registers 12

    const-class v0, Lcom/huawei/hms/network/embedded/x5;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_4
    sget-object v1, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x3

    if-nez v1, :cond_22

    const/4 v7, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/x5;

    const/4 v6, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/x5;-><init>()V

    const/4 v7, 0x6

    sput-object v1, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/x5$a;

    const/4 v7, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/x5$a;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v7, 0x7

    goto :goto_23

    :catchall_20
    move-exception p0

    goto :goto_94

    :cond_22
    const/4 v6, 0x3

    :goto_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    cmp-long v3, p1, v3

    const/4 v7, 0x5

    if-eqz v3, :cond_3e

    const/4 v6, 0x4

    if-eqz p3, :cond_3e

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y5;->deadlineNanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v7, 0x1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_42

    :cond_3e
    const/4 v6, 0x2

    if-eqz v3, :cond_48

    const/4 v6, 0x2

    :goto_42
    add-long/2addr p1, v1

    const/4 v7, 0x3

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/x5;->f:J

    const/4 v6, 0x3

    goto :goto_53

    :cond_48
    const/4 v7, 0x5

    if-eqz p3, :cond_89

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y5;->deadlineNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/x5;->f:J

    const/4 v6, 0x4

    :goto_53
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/x5;->a(J)J

    move-result-wide p1

    sget-object p3, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x6

    :goto_5a
    iget-object v3, p3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x6

    if-eqz v3, :cond_6f

    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/network/embedded/x5;->a(J)J

    move-result-wide v3

    cmp-long v3, p1, v3

    const/4 v6, 0x7

    if-gez v3, :cond_6a

    const/4 v7, 0x4

    goto :goto_70

    :cond_6a
    const/4 v7, 0x7

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x5

    goto :goto_5a

    :cond_6f
    const/4 v6, 0x2

    :goto_70
    iget-object p1, p3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x5

    iput-object p0, p3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x5

    sget-object p0, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v6, 0x6

    if-ne p3, p0, :cond_85

    const/4 v7, 0x4

    const-class p0, Lcom/huawei/hms/network/embedded/x5;

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_85
    .catchall {:try_start_4 .. :try_end_85} :catchall_20

    :cond_85
    const/4 v7, 0x7

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :cond_89
    const/4 v7, 0x7

    :try_start_8a
    const/4 v6, 0x1

    new-instance p0, Ljava/lang/AssertionError;

    const/4 v6, 0x7

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v7, 0x4

    throw p0

    nop

    :goto_94
    monitor-exit v0
    :try_end_95
    .catchall {:try_start_8a .. :try_end_95} :catchall_20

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

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/x5;)Z
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/x5;->i:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x5

    :goto_9
    if-eqz v1, :cond_24

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x2

    if-ne v2, v3, :cond_21

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x5

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/x5;->e:Lcom/huawei/hms/network/embedded/x5;
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1f

    monitor-exit v0

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v3, v5

    return v3

    :catchall_1f
    move-exception v3

    goto :goto_2a

    :cond_21
    const/4 v5, 0x1

    move-object v1, v2

    goto :goto_9

    :cond_24
    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v3, v5

    return v3

    :goto_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_1f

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final enter()V
    .registers 9

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/x5;->d:Z

    const/4 v7, 0x1

    if-nez v0, :cond_27

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/y5;->timeoutNanos()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/y5;->hasDeadline()Z

    move-result v7

    move v2, v7

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    cmp-long v3, v0, v3

    if-nez v3, :cond_1c

    const/4 v7, 0x7

    if-nez v2, :cond_1c

    const/4 v7, 0x6

    return-void

    :cond_1c
    const/4 v7, 0x4

    const/4 v7, 0x1

    move v3, v7

    iput-boolean v3, v5, Lcom/huawei/hms/network/embedded/x5;->d:Z

    const/4 v7, 0x1

    invoke-static {v5, v0, v1, v2}, Lcom/huawei/hms/network/embedded/x5;->a(Lcom/huawei/hms/network/embedded/x5;JZ)V

    const/4 v7, 0x4

    return-void

    :cond_27
    const/4 v7, 0x7

    const-string v7, "Unbalanced enter/exit"

    move-object v0, v7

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
.end method

.method public final exit()Z
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/x5;->d:Z

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_a

    const/4 v4, 0x3

    return v1

    :cond_a
    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/x5;->d:Z

    const/4 v4, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/x5;->a(Lcom/huawei/hms/network/embedded/x5;)Z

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
.end method
