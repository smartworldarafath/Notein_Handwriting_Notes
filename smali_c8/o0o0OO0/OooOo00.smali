.class public final Lo0o0OO0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final OooO0O0:Lio/opentelemetry/context/OooO0O0;

.field public OooO0OO:Lo0o0OO0/OooOOOO;

.field public OooO0Oo:Lio/opentelemetry/context/OooOO0;

.field public OooO0o0:Lo0o0O0OO/oO00Oo00;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v11, "Obfuscation by YRF"

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v10, 0x1

    move v9, v10

    invoke-direct {v6, v9}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/4 v12, 0x3

    new-instance v7, Lcom/vivo/trackpredictor/core/OooO00o;

    const/4 v11, 0x5

    const/4 v10, 0x2

    move v1, v10

    invoke-direct {v7, v1}, Lcom/vivo/trackpredictor/core/OooO00o;-><init>(I)V

    const/4 v11, 0x6

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    const/4 v11, 0x7

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v12, 0x6

    const/4 v10, 0x1

    move v1, v10

    const/4 v2, 0x1

    const/4 v11, 0x5

    const-wide/16 v3, 0xf

    const/4 v11, 0x3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x6

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v12, 0x5

    sput-object v0, Lo0o0OO0/OooOo00;->OooO0o:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v12, 0x1

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v12, 0x7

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

.method public constructor <init>(Lio/opentelemetry/context/OooO0O0;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    sget-object v0, Lo0o0OO0/OooOo00;->OooO0o:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x2

    iput-object v0, v1, Lo0o0OO0/OooOo00;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x3

    iput-object p1, v1, Lo0o0OO0/OooOo00;->OooO0O0:Lio/opentelemetry/context/OooO0O0;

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0OO0/OooOo00;->OooO0OO:Lo0o0OO0/OooOOOO;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, Lo0o0OO0/OooOo00;->OooO0OO:Lo0o0OO0/OooOOOO;

    const/4 v4, 0x5

    iput-object v1, v2, Lo0o0OO0/OooOo00;->OooO0Oo:Lio/opentelemetry/context/OooOO0;

    const/4 v4, 0x2

    iput-object v1, v2, Lo0o0OO0/OooOo00;->OooO0o0:Lo0o0O0OO/oO00Oo00;

    const/4 v4, 0x4

    if-eqz v0, :cond_20

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v1, v2, Lo0o0OO0/OooOo00;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x3

    if-eqz v1, :cond_20

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_20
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

    nop

    nop

    nop
.end method
