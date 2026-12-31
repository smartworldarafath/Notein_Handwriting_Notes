.class final Lcom/huawei/agconnect/https/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v9, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x1

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v9, 0x4

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v9, 0x4

    new-instance v7, Lcom/huawei/agconnect/https/e$1$1;

    const/4 v9, 0x7

    invoke-direct {v7, p0}, Lcom/huawei/agconnect/https/e$1$1;-><init>(Lcom/huawei/agconnect/https/e$1;)V

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/16 v8, 0x8

    move v2, v8

    const-wide/16 v3, 0x3c

    const/4 v9, 0x6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x3

    iput-object v0, p0, Lcom/huawei/agconnect/https/e$1;->b:Ljava/util/concurrent/Executor;

    const/4 v9, 0x2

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
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .registers 4

    iget-object v0, p0, Lcom/huawei/agconnect/https/e$1;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x7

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
