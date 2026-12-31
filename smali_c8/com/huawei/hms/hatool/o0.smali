.class public Lcom/huawei/hms/hatool/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/o0$b;,
        Lcom/huawei/hms/hatool/o0$a;
    }
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/hatool/o0;

.field public static c:Lcom/huawei/hms/hatool/o0;

.field public static d:Lcom/huawei/hms/hatool/o0;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/hatool/o0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hatool/o0;-><init>()V

    const/4 v1, 0x7

    new-instance v0, Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/hatool/o0;-><init>()V

    const/4 v1, 0x5

    new-instance v0, Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/hatool/o0;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/huawei/hms/hatool/o0;->b:Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x7

    new-instance v0, Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/hatool/o0;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/huawei/hms/hatool/o0;->c:Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x1

    new-instance v0, Lcom/huawei/hms/hatool/o0;

    invoke-direct {v0}, Lcom/huawei/hms/hatool/o0;-><init>()V

    sput-object v0, Lcom/huawei/hms/hatool/o0;->d:Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x2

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
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x7

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v9, 0x1

    const/16 v8, 0x1388

    move v0, v8

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 v10, 0x3

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x6

    new-instance v7, Lcom/huawei/hms/hatool/o0$b;

    const/4 v10, 0x1

    invoke-direct {v7}, Lcom/huawei/hms/hatool/o0$b;-><init>()V

    const/4 v10, 0x5

    const/4 v8, 0x1

    move v2, v8

    const-wide/32 v3, 0xea60

    const/4 v8, 0x0

    move v1, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x5

    iput-object v0, p0, Lcom/huawei/hms/hatool/o0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x5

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
.end method

.method public static a()Lcom/huawei/hms/hatool/o0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/o0;->d:Lcom/huawei/hms/hatool/o0;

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
.end method

.method public static b()Lcom/huawei/hms/hatool/o0;
    .registers 2

    sget-object v0, Lcom/huawei/hms/hatool/o0;->c:Lcom/huawei/hms/hatool/o0;

    const/4 v1, 0x6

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

.method public static c()Lcom/huawei/hms/hatool/o0;
    .registers 5

    sget-object v0, Lcom/huawei/hms/hatool/o0;->b:Lcom/huawei/hms/hatool/o0;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/hatool/n0;)V
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/hatool/o0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/huawei/hms/hatool/o0$a;

    const/4 v4, 0x5

    invoke-direct {v1, p1}, Lcom/huawei/hms/hatool/o0$a;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_e} :catch_f

    return-void

    :catch_f
    const-string v5, "hmsSdk"

    move-object p1, v5

    const-string v5, "addToQueue() Exception has happened!Form rejected execution"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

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
.end method
