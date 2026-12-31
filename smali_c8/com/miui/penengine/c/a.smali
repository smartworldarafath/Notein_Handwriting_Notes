.class public final enum Lcom/miui/penengine/c/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/penengine/c/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/miui/penengine/c/a;

.field public static final synthetic c:[Lcom/miui/penengine/c/a;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/miui/penengine/c/a;

    const-string v4, "Obfuscation by YRF"

    const-string v3, "INSTANCE"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/miui/penengine/c/a;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    sput-object v0, Lcom/miui/penengine/c/a;->b:Lcom/miui/penengine/c/a;

    const/4 v4, 0x3

    invoke-static {}, Lcom/miui/penengine/c/a;->a()[Lcom/miui/penengine/c/a;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/miui/penengine/c/a;->c:[Lcom/miui/penengine/c/a;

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

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x1

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x4

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v9, 0x2

    const/16 v8, 0xa

    move p1, v8

    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/4 v9, 0x7

    invoke-static {}, Lcom/miui/penengine/c/a;->b()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v7, v8

    const/4 v2, 0x2

    const/4 v10, 0x6

    const-wide/16 v3, 0x3c

    const/4 v8, 0x0

    move v1, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x7

    iput-object v0, p0, Lcom/miui/penengine/c/a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x5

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
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/Thread;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "PenEngine-GlobalThreadPool-"

    move-object v1, v4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    move v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method

.method public static synthetic a()[Lcom/miui/penengine/c/a;
    .registers 3

    sget-object v0, Lcom/miui/penengine/c/a;->b:Lcom/miui/penengine/c/a;

    filled-new-array {v0}, [Lcom/miui/penengine/c/a;

    move-result-object v1

    move-object v0, v1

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

.method public static b()Ljava/util/concurrent/ThreadFactory;
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x6

    new-instance v1, Lo0o00oOO/o0ooOOo;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v0, v2}, Lo0o00oOO/o0ooOOo;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    const/4 v4, 0x1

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/penengine/c/a;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/miui/penengine/c/a;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/miui/penengine/c/a;

    const/4 v3, 0x2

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
.end method

.method public static values()[Lcom/miui/penengine/c/a;
    .registers 3

    sget-object v0, Lcom/miui/penengine/c/a;->c:[Lcom/miui/penengine/c/a;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/miui/penengine/c/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/penengine/c/a;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/c/a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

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
.end method
