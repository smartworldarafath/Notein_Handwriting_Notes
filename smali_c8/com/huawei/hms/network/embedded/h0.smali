.class public Lcom/huawei/hms/network/embedded/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String; = "NetDetectAndPolicy"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Lcom/huawei/hms/network/embedded/c0;

.field public j:I

.field public k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v0, 0x2

    const/4 v4, 0x5

    iput v0, p0, Lcom/huawei/hms/network/embedded/h0;->d:I

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v0, v4

    iput v0, p0, Lcom/huawei/hms/network/embedded/h0;->e:I

    const/4 v4, 0x3

    const/4 v4, -0x1

    move v0, v4

    iput v0, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/h0;->h:Z

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    iput v1, p0, Lcom/huawei/hms/network/embedded/h0;->j:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/h0;->k:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h0;->i:Lcom/huawei/hms/network/embedded/c0;

    const/4 v4, 0x1

    const-string v4, "netdiag_submit_task"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h0;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x6

    const-string v4, "netdiag_execute_task"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h0;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x7

    new-instance p1, Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x4

    iget v2, p0, Lcom/huawei/hms/network/embedded/h0;->d:I

    const/4 v4, 0x1

    iget v3, p0, Lcom/huawei/hms/network/embedded/h0;->e:I

    const/4 v4, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v4, 0x4

    invoke-direct {p1, v2, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    const/4 v4, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v4, 0x2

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

.method private a(ILjava/util/concurrent/ExecutorService;)V
    .registers 11

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v1, "the time detect model is : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "NetDetectAndPolicy"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    if-nez p1, :cond_22

    const-string v6, "this time will do nothing!"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-void

    :cond_22
    const/4 v7, 0x4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v2, v7

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/h0;->k:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/e0;

    const/4 v6, 0x4

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/e0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const/4 v6, 0x7

    new-instance v2, Lcom/huawei/hms/network/embedded/a0;

    const/4 v6, 0x4

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/h0;->i:Lcom/huawei/hms/network/embedded/c0;

    const/4 v6, 0x3

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/a0;-><init>(Lcom/huawei/hms/network/embedded/c0;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/f0;->a(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/f0;

    const/4 v7, 0x2

    move v2, v7

    if-eq p1, v2, :cond_8d

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    if-eq p1, v2, :cond_63

    const/4 v7, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v7, "the policy model has error! and the model = "

    move-object v0, v7

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_94

    :cond_63
    const/4 v6, 0x5

    new-instance p1, Lcom/huawei/hms/network/embedded/i0;

    const/4 v7, 0x3

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/i0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const/4 v7, 0x6

    new-instance p2, Lcom/huawei/hms/network/embedded/b0;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/h0;->i:Lcom/huawei/hms/network/embedded/c0;

    const/4 v6, 0x5

    invoke-direct {p2, v1}, Lcom/huawei/hms/network/embedded/b0;-><init>(Lcom/huawei/hms/network/embedded/c0;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/f0;->a(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/f0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/f0;->a()Lcom/huawei/hms/network/embedded/f0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/f0;->a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/f0;

    move-result-object v6

    move-object p1, v6

    :goto_81
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g0;->a()Z

    move-result v6

    move p1, v6

    iput-boolean p1, v4, Lcom/huawei/hms/network/embedded/h0;->h:Z

    const/4 v7, 0x5

    goto :goto_94

    :cond_8d
    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f0;->a()Lcom/huawei/hms/network/embedded/f0;

    move-result-object v6

    move-object p1, v6

    goto :goto_81

    :goto_94
    iget-object p1, v4, Lcom/huawei/hms/network/embedded/h0;->k:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v7, 0x6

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/h0;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h0;->b(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method private a(J)Z
    .registers 11

    iget v0, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    const/4 v5, 0x6

    int-to-long v0, v0

    const/4 v6, 0x5

    const-wide/32 v2, 0x927c0

    const/4 v7, 0x6

    mul-long/2addr v0, v2

    const/4 v6, 0x7

    const-wide/32 v2, 0x493e0

    const/4 v7, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v7, 0x3

    sub-long/2addr p1, v2

    const/4 v5, 0x6

    cmp-long p1, p1, v0

    const/4 v7, 0x5

    if-gez p1, :cond_1e

    const/4 v7, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_1e
    const/4 v7, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method private b(J)V
    .registers 8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v0, v3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v4, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v3

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "the time the date is : nowTime = %s, lastDetectTime = %s"

    move-object v1, v3

    const-string v3, "NetDetectAndPolicy"

    move-object v2, v3

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h0;->b()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_3e

    const/4 v4, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v4, 0x5

    sub-long/2addr p1, v0

    const/4 v4, 0x7

    const-wide/32 v0, 0x36ee80

    const/4 v4, 0x6

    cmp-long p1, p1, v0

    const/4 v4, 0x2

    if-gtz p1, :cond_3e

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h0;->d()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_3c

    const/4 v4, 0x4

    goto :goto_3e

    :cond_3c
    const/4 v4, 0x1

    return-void

    :cond_3e
    :goto_3e
    const-string v3, "the time count will reset!"

    move-object p1, v3

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h0;->g()V

    const/4 v4, 0x1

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
.end method

.method private b(Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    instance-of v2, p1, Ljava/lang/Boolean;

    const/4 v5, 0x6

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-virtual {v2, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/h0;->d(J)I

    move-result v3

    move p1, v3

    :goto_18
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h0;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/h0;->a(ILjava/util/concurrent/ExecutorService;)V

    return-void

    :cond_1f
    const/4 v6, 0x3

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/h0;->c(J)I

    move-result v3

    move p1, v3

    goto :goto_18

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b()Z
    .registers 9

    invoke-static {}, Lcom/huawei/hms/network/embedded/i;->b()Lcom/huawei/hms/network/embedded/i;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i;->a()Lcom/huawei/hms/network/embedded/s;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/s;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_19
    const/4 v5, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method private c(J)I
    .registers 11

    const-string v7, "this time the initiativing ..."

    move-object v0, v7

    const-string v7, "NetDetectAndPolicy"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/h0;->h:Z

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v0, :cond_1a

    const/4 v7, 0x5

    const-string v7, "the appid is error! pls check it"

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    return v2

    :cond_1a
    const/4 v7, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v7, 0x4

    sub-long v3, p1, v0

    const/4 v7, 0x3

    const-wide/32 v5, 0x493e0

    const/4 v7, 0x4

    cmp-long v3, v3, v5

    const/4 v7, 0x7

    if-lez v3, :cond_2e

    const/4 v7, 0x3

    iput v2, p0, Lcom/huawei/hms/network/embedded/h0;->j:I

    const/4 v7, 0x2

    :cond_2e
    const/4 v7, 0x1

    iget v3, p0, Lcom/huawei/hms/network/embedded/h0;->j:I

    const/4 v7, 0x7

    const/4 v7, 0x3

    move v4, v7

    if-ge v3, v4, :cond_4f

    const/4 v7, 0x5

    sub-long v0, p1, v0

    const/4 v7, 0x6

    const-wide/32 v4, 0xea60

    const/4 v7, 0x4

    cmp-long v0, v0, v4

    if-lez v0, :cond_4f

    const/4 v7, 0x6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    iput v3, p0, Lcom/huawei/hms/network/embedded/h0;->j:I

    const/4 v7, 0x2

    const/4 v7, 0x2

    move p1, v7

    return p1

    :cond_4f
    const/4 v7, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(JJ)I
    .registers 10

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/i;->b()Lcom/huawei/hms/network/embedded/i;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/i;->a(JJ)I

    move-result v4

    move v0, v4

    if-nez v0, :cond_18

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/j;->c()Lcom/huawei/hms/network/embedded/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/j;->a(JJ)I

    move-result v3

    move p1, v3

    return p1

    :cond_18
    const/4 v3, 0x4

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

.method private c()Z
    .registers 7

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->networkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v5

    move v1, v5

    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    const/4 v5, 0x4

    if-ne v0, v2, :cond_2a

    const/4 v5, 0x2

    const/4 v5, 0x2

    move v0, v5

    if-eq v1, v0, :cond_2a

    const/4 v5, 0x1

    const/4 v5, 0x3

    move v0, v5

    if-ne v1, v0, :cond_26

    const/4 v5, 0x5

    goto :goto_2b

    :cond_26
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    return v0

    :cond_2a
    const/4 v5, 0x3

    :goto_2b
    const/4 v5, 0x1

    move v0, v5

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

.method private d(J)I
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/h0;->b(J)V

    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/h0;->h:Z

    const/4 v4, 0x3

    const-string v4, "NetDetectAndPolicy"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    if-nez v0, :cond_17

    const/4 v4, 0x4

    const-string v4, "the appId is available"

    move-object p1, v4

    :goto_12
    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return v2

    :cond_17
    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h0;->c()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_7a

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/h0;->a(J)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_28

    const/4 v4, 0x7

    goto :goto_7b

    :cond_28
    const/4 v4, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h0;->e()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_35

    const/4 v4, 0x5

    const-string v4, "the detect shouldn\'t be detected"

    move-object p1, v4

    goto :goto_12

    :cond_35
    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v2, v4

    if-ne v0, v2, :cond_4f

    const/4 v4, 0x4

    const-string v4, "the http will detected ping and http"

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v4, 0x3

    move v0, v4

    goto :goto_52

    :cond_4f
    const/4 v4, 0x4

    const/4 v4, 0x2

    move v0, v4

    :goto_52
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v4, 0x2

    iget v3, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    const/4 v4, 0x7

    add-int/2addr v3, v2

    const/4 v4, 0x3

    iput v3, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    const/4 v4, 0x6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget p2, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v4, "the time the date is : lastDetectTime = %s, detectCount = %s\uff0cselectDetectMode = %d"

    move-object p2, v4

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return v0

    :cond_7a
    const/4 v4, 0x7

    :goto_7b
    const-string v4, "inhibition this time and return it"

    move-object p1, v4

    goto :goto_12

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private d()Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move v0, v8

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_f

    const/4 v8, 0x7

    return v1

    :cond_f
    const/4 v7, 0x6

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move v0, v8

    iget v2, v5, Lcom/huawei/hms/network/embedded/h0;->e:I

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v3, v7

    add-int/2addr v2, v3

    const/4 v7, 0x2

    if-ge v0, v2, :cond_22

    const/4 v8, 0x5

    return v1

    :cond_22
    const/4 v8, 0x3

    add-int/lit8 v2, v0, -0x1

    const/4 v8, 0x3

    :goto_26
    iget v4, v5, Lcom/huawei/hms/network/embedded/h0;->e:I

    const/4 v8, 0x5

    sub-int v4, v0, v4

    const/4 v8, 0x6

    if-lt v2, v4, :cond_48

    const/4 v8, 0x4

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v8, 0x6

    invoke-virtual {v4, v2}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/Boolean;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_43

    const/4 v7, 0x6

    return v1

    :cond_43
    const/4 v8, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x4

    goto :goto_26

    :cond_48
    const/4 v8, 0x6

    return v3

    nop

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

.method private e()Z
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x1

    move v2, v9

    if-ne v0, v2, :cond_11

    const/4 v9, 0x5

    return v1

    :cond_11
    const/4 v9, 0x5

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v9, 0x1

    add-int/lit8 v4, v0, -0x2

    const/4 v9, 0x2

    invoke-virtual {v3, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v9, 0x4

    add-int/lit8 v5, v0, -0x1

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    const-string v9, "NetDetectAndPolicy"

    move-object v6, v9

    if-eq v3, v4, :cond_35

    const-string v9, "last two requests is different"

    move-object v0, v9

    :goto_30
    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    return v2

    :cond_35
    const/4 v9, 0x1

    iget v3, v7, Lcom/huawei/hms/network/embedded/h0;->d:I

    const/4 v9, 0x2

    if-ge v0, v3, :cond_43

    const/4 v9, 0x6

    const-string v9, "request times is not enough"

    move-object v0, v9

    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_43
    const/4 v9, 0x6

    :goto_44
    iget v3, v7, Lcom/huawei/hms/network/embedded/h0;->d:I

    sub-int v3, v0, v3

    if-lt v5, v3, :cond_64

    const/4 v9, 0x6

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/h0;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    const/4 v9, 0x2

    invoke-virtual {v3, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Boolean;

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_5f

    const/4 v9, 0x6

    return v1

    :cond_5f
    const/4 v9, 0x7

    add-int/lit8 v5, v5, -0x1

    const/4 v9, 0x5

    goto :goto_44

    :cond_64
    const/4 v9, 0x5

    const-string v9, "meet bad threshold"

    move-object v0, v9

    goto :goto_30

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private f()Z
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/h;->b()Lcom/huawei/hms/network/embedded/h;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h;->a()Lcom/huawei/hms/network/embedded/m;

    move-result-object v0

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/m;->a(I)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    if-eqz v0, :cond_33

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_1e

    const/4 v5, 0x7

    goto :goto_34

    :cond_1e
    const/4 v5, 0x6

    invoke-static {v1, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/network/embedded/o;

    const/4 v5, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v4

    move v0, v4

    const/16 v3, 0xcc

    const/4 v5, 0x7

    if-ne v0, v3, :cond_33

    const/4 v5, 0x6

    return v1

    :cond_33
    const/4 v5, 0x1

    :goto_34
    return v2

    nop

    nop

    nop

    nop

    nop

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

.method private g()V
    .registers 6

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/h0;->g:J

    const/4 v3, 0x1

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/h0;->f:I

    const/4 v4, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(JJ)Lcom/huawei/hms/network/embedded/p;
    .registers 14

    const-string v6, "the netdiag has collected;and the timeout = "

    move-object v0, v6

    const-string v1, "obtain the info time:"

    const/4 v7, 0x5

    const-string v6, "/"

    move-object v2, v6

    invoke-static {p1, p2, v1, v2}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "NetDetectAndPolicy"

    move-object v2, v6

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/q;

    const/4 v8, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/q;-><init>()V

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/k;->b()Lcom/huawei/hms/network/embedded/k;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k;->a()Lcom/huawei/hms/network/embedded/x;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q;->a(Lcom/huawei/hms/network/embedded/x;)V

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/j;->c()Lcom/huawei/hms/network/embedded/j;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/j;->a()Lcom/huawei/hms/network/embedded/v;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q;->b(Lcom/huawei/hms/network/embedded/v;)V

    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/j;->c()Lcom/huawei/hms/network/embedded/j;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/j;->b()Lcom/huawei/hms/network/embedded/v;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q;->a(Lcom/huawei/hms/network/embedded/v;)V

    const/4 v8, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/i;->b()Lcom/huawei/hms/network/embedded/i;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i;->a()Lcom/huawei/hms/network/embedded/s;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q;->a(Lcom/huawei/hms/network/embedded/s;)V

    const/4 v8, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    if-eqz v3, :cond_7c

    const/4 v7, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object v3, v6

    const-string v6, "adb_enabled"

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-static {v3, v4, v5}, Lcom/huawei/hms/framework/common/SettingUtil;->getSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    move v3, v6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q;->a(I)V

    const/4 v7, 0x4

    :cond_7c
    const/4 v7, 0x5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/h0;->c(JJ)I

    move-result v6

    move p1, v6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/q;->b(I)V

    const/4 v7, 0x4

    :try_start_86
    const/4 v8, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/h0;->k:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x2

    if-eqz p1, :cond_ab

    const/4 v8, 0x6

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    const-wide/16 p3, 0xa

    const/4 v8, 0x4

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    move p1, v6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    :cond_ab
    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/h;->b()Lcom/huawei/hms/network/embedded/h;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h;->a()Lcom/huawei/hms/network/embedded/m;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/q;->a(Lcom/huawei/hms/network/embedded/m;)V
    :try_end_b9
    .catch Ljava/lang/InterruptedException; {:try_start_86 .. :try_end_b9} :catch_ba

    return-object v1

    :catch_ba
    const-string v6, "the wait has timeout! and exit it!"

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const-string v3, "NetDetectAndPolicy"

    move-object v0, v3

    :try_start_3
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/h0;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x1

    new-instance v2, Lcom/huawei/hms/network/embedded/h0$a;

    const/4 v4, 0x5

    invoke-direct {v2, p0, p1}, Lcom/huawei/hms/network/embedded/h0$a;-><init>(Lcom/huawei/hms/network/embedded/h0;Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object p1, v3
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    move-exception p1

    goto :goto_18

    :catch_16
    move-exception p1

    goto :goto_20

    :goto_18
    const-string v3, "the taskExecutor has error! and other exception"

    move-object v1, v3

    :goto_1b
    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    goto :goto_24

    :goto_20
    const-string v3, "the taskExecutor has error! and reject"

    move-object v1, v3

    goto :goto_1b

    :goto_24
    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a()Z
    .registers 7

    move-object v3, p0

    const-string v0, "NetDetectAndPolicy"

    const/4 v5, 0x1

    :try_start_4
    const/4 v5, 0x5

    const-string v5, "default"

    move-object v1, v5

    invoke-virtual {v3, v1}, Lcom/huawei/hms/network/embedded/h0;->a(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_1a

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1a

    :catch_14
    move-exception v1

    goto :goto_20

    :catch_16
    move-exception v1

    goto :goto_28

    :catch_18
    move-exception v1

    goto :goto_2c

    :cond_1a
    :goto_1a
    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/h0;->f()Z

    move-result v5

    move v0, v5
    :try_end_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_1f} :catch_18
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_1f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1f} :catch_14

    return v0

    :goto_20
    const-string v5, "the other Exception has occur"

    move-object v2, v5

    :goto_23
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    goto :goto_30

    :goto_28
    const-string v5, "the InterruptedException has occur"

    move-object v2, v5

    goto :goto_23

    :goto_2c
    const-string v5, "the executionException has occur"

    move-object v2, v5

    goto :goto_23

    :goto_30
    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public b(JJ)Z
    .registers 9

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v1

    move v0, v1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/h0;->c(JJ)I

    move-result v1

    move p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p3, v1

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    const-string v1, "NetDetectAndPolicy"

    move-object p3, v1

    const-string v1, "current_network_chang : %d ,current_network_type: %d"

    move-object p4, v1

    invoke-static {p3, p4, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    if-nez p1, :cond_35

    const/4 v3, 0x5

    const/4 v1, -0x1

    move p1, v1

    if-ne v0, p1, :cond_31

    const/4 v3, 0x5

    goto :goto_36

    :cond_31
    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_35
    const/4 v3, 0x3

    :goto_36
    const/4 v1, 0x1

    move p1, v1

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
