.class Lcom/microsoft/identity/common/java/util/ThreadUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/util/ThreadUtils;->getNamedThreadFactory(Ljava/lang/String;Ljava/lang/SecurityManager;)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final group:Ljava/lang/ThreadGroup;

.field private final poolPrefix:Ljava/lang/String;

.field private final threadNumber:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$poolName:Ljava/lang/String;

.field final synthetic val$securityManager:Ljava/lang/SecurityManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/SecurityManager;)V
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    const-string v4, "Obfuscation by YRF"

    iput-object p2, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$securityManager:Ljava/lang/SecurityManager;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const-string v4, "-"

    move-object v0, v4

    invoke-static {p1, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->poolPrefix:Ljava/lang/String;

    const/4 v4, 0x2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x3

    const-wide/16 v0, 0x1

    const/4 v4, 0x3

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->threadNumber:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x6

    if-nez p2, :cond_30

    const/4 v4, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v4

    move-object p1, v4

    goto :goto_36

    :cond_30
    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v4

    move-object p1, v4

    :goto_36
    iput-object p1, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->group:Ljava/lang/ThreadGroup;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 12

    new-instance v0, Ljava/lang/Thread;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->group:Ljava/lang/ThreadGroup;

    const/4 v9, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    iget-object v3, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->poolPrefix:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->threadNumber:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const-wide/16 v4, 0x0

    const/4 v8, 0x4

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    const/4 v8, 0x6

    new-instance p1, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;

    const/4 v7, 0x5

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;-><init>(Lcom/microsoft/identity/common/java/util/ThreadUtils$1;)V

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v9, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
