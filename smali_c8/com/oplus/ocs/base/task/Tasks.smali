.class public Lcom/oplus/ocs/base/task/Tasks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/task/Tasks$do;,
        Lcom/oplus/ocs/base/task/Tasks$for;,
        Lcom/oplus/ocs/base/task/Tasks$if;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method private static a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_e
    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_21

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled"

    move-object v0, v1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p0

    nop

    :cond_21
    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x3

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
.end method

.method private static a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$for;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/task/Tasks$for;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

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
.end method

.method public static await(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    if-eq v0, v1, :cond_38

    const-string v5, "Task must not be null"

    move-object v0, v5

    invoke-static {v2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/oplus/ocs/base/task/Task;->isComplete()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_20

    invoke-static {v2}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_20
    const/4 v5, 0x3

    new-instance v0, Lcom/oplus/ocs/base/task/Tasks$if;

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/task/Tasks$if;-><init>(Lcom/oplus/ocs/base/task/class;)V

    const/4 v5, 0x1

    invoke-static {v2, v0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$for;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/Tasks$if;->a()V

    const/4 v4, 0x5

    invoke-static {v2}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_38
    const/4 v5, 0x2

    const-string v4, "Must not be called on the main application thread"

    move-object v2, v4

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static await(Lcom/oplus/ocs/base/task/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_4a

    const-string v2, "Task must not be null"

    move-object v0, v2

    invoke-static {p0, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "TimeUnit must not be null"

    move-object v0, v2

    invoke-static {p3, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v4, 0x6

    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_25
    const/4 v3, 0x1

    new-instance v0, Lcom/oplus/ocs/base/task/Tasks$if;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/task/Tasks$if;-><init>(Lcom/oplus/ocs/base/task/class;)V

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$for;)V

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/ocs/base/task/Tasks$if;->a(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3e

    const/4 v3, 0x7

    invoke-static {p0}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_3e
    const/4 v4, 0x1

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const/4 v3, 0x6

    const-string v2, "Timed out waiting for Task"

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :cond_4a
    const/4 v3, 0x3

    const-string v2, "Must not be called on the main application thread"

    move-object p0, v2

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static call(Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_d

    const/4 v3, 0x5

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/task/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_d
    const/4 v3, 0x6

    const-string v4, "null reference"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/oplus/ocs/base/task/Task;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v0, "Executor must not be null"

    const/4 v4, 0x5

    invoke-static {v2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v4, "Callback must not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v5, 0x3

    new-instance v1, Lcom/oplus/ocs/base/task/do;

    const/4 v4, 0x2

    invoke-direct {v1, v0, p1}, Lcom/oplus/ocs/base/task/do;-><init>(Lcom/oplus/ocs/base/task/TaskImpl;Ljava/util/concurrent/Callable;)V

    const/4 v4, 0x3

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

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
.end method

.method public static forCanceled()Lcom/oplus/ocs/base/task/Task;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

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

.method public static forException(Ljava/lang/Exception;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_10

    const/4 v4, 0x6

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v4, 0x5

    return-object v0

    :cond_10
    const/4 v4, 0x7

    const-string v3, "null reference"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x7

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
.end method

.method public static forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    const/4 v3, 0x4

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

.method public static whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_11

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v3, v5

    invoke-static {v3}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_11
    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_36

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/oplus/ocs/base/task/Task;

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    const/4 v5, 0x5

    goto :goto_17

    :cond_2b
    const/4 v5, 0x5

    const-string v5, "null tasks are not accepted"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_36
    const/4 v5, 0x6

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v5, 0x1

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    new-instance v1, Lcom/oplus/ocs/base/task/Tasks$do;

    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v2, v5

    invoke-direct {v1, v2, v0}, Lcom/oplus/ocs/base/task/Tasks$do;-><init>(ILcom/oplus/ocs/base/task/TaskImpl;)V

    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_63

    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/oplus/ocs/base/task/Task;

    const/4 v5, 0x3

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/task/Tasks;->a(Lcom/oplus/ocs/base/task/Task;Lcom/oplus/ocs/base/task/Tasks$for;)V

    const/4 v5, 0x3

    goto :goto_4e

    :cond_63
    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs whenAll([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    array-length v0, v1

    const/4 v3, 0x7

    if-nez v0, :cond_e

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    invoke-static {v1}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_e
    const/4 v3, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v1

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
.end method

.method public static whenAllComplete(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;>;"
        }
    .end annotation

    move-object v2, p0

    invoke-static {v2}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/oplus/ocs/base/task/super;

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Lcom/oplus/ocs/base/task/super;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/Task;->continueWithTask(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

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

.method public static varargs whenAllComplete([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;>;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/oplus/ocs/base/task/Tasks;->whenAllComplete(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static whenAllSuccess(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    move-object v2, p0

    invoke-static {v2}, Lcom/oplus/ocs/base/task/Tasks;->whenAll(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/oplus/ocs/base/task/throw;

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Lcom/oplus/ocs/base/task/throw;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/Task;->continueWith(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs whenAllSuccess([Lcom/oplus/ocs/base/task/Task;)Lcom/oplus/ocs/base/task/Task;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/oplus/ocs/base/task/Task<",
            "*>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "Ljava/util/List<",
            "TTResult;>;>;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/ocs/base/task/Tasks;->whenAllSuccess(Ljava/util/Collection;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v2

    move-object v0, v2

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
