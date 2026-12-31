.class public final Lcom/huawei/agconnect/credential/obs/ah;
.super Ljava/lang/Object;


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    move v0, v2

    sput v0, Lcom/huawei/agconnect/credential/obs/ah;->a:I

    const-string v3, "Obfuscation by YRF"

    mul-int/lit8 v1, v0, 0x2

    const/4 v4, 0x6

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/huawei/agconnect/credential/obs/ah;->b:I

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    sput v0, Lcom/huawei/agconnect/credential/obs/ah;->c:I

    const/4 v3, 0x5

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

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

.method public static a()Ljava/util/concurrent/ExecutorService;
    .registers 9

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v8, 0x2

    sget v1, Lcom/huawei/agconnect/credential/obs/ah;->c:I

    const/4 v8, 0x7

    sget v2, Lcom/huawei/agconnect/credential/obs/ah;->b:I

    const/4 v8, 0x6

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v8, 0x7

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v8, 0x3

    const-wide/16 v3, 0x1

    const/4 v8, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x3

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v8, 0x7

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
