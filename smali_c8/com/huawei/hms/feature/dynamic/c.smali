.class public Lcom/huawei/hms/feature/dynamic/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ExecutorsManager"

.field public static final b:J = 0x3cL


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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

.method public static a(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .registers 14

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x3

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x2

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x1

    new-instance v7, Lcom/huawei/hms/feature/dynamic/c$a;

    const/4 v11, 0x5

    invoke-direct {v7, p1}, Lcom/huawei/hms/feature/dynamic/c$a;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    const-wide/16 v3, 0x3c

    const/4 v9, 0x5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x1

    move v2, p0

    move v1, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v11, 0x7

    const/4 v8, 0x1

    move p0, v8

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v10, 0x4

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
.end method
