.class public Lcom/oplus/ocs/base/task/TaskImpl;
.super Lcom/oplus/ocs/base/task/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/ocs/base/task/Task<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Exception;

.field private d:Lcom/oplus/ocs/base/task/while;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/while<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private volatile f:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/oplus/ocs/base/task/Task;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v0, Lcom/oplus/ocs/base/task/while;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/while;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v3, 0x1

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

.method private a()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x1

    iget-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_14

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    goto :goto_15

    :catchall_12
    move-exception v1

    goto :goto_18

    :cond_14
    const/4 v5, 0x1

    :goto_15
    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_12

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-boolean v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v5, 0x1

    const-string v5, "Task is already complete"

    move-object v2, v5

    if-nez v1, :cond_14

    const/4 v5, 0x5

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :catchall_12
    move-exception v1

    goto :goto_1d

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v1

    nop

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_12

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public addOnCanceledListener(Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v0, "OnCanceledListener is not null"

    const/4 v3, 0x7

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "Executor is not null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    const-string v4, "OnCanceledListener is not null"

    move-object v0, v4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v4, 0x4

    new-instance v1, Lcom/oplus/ocs/base/task/new;

    const/4 v4, 0x2

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/new;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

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
.end method

.method public addOnCompleteListener(Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v4, "OnCompleteListener is not null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v0, "Executor is not null"

    const/4 v4, 0x7

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v0, "OnCompleteListener is not null"

    const/4 v5, 0x7

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v4, 0x4

    new-instance v1, Lcom/oplus/ocs/base/task/case;

    const/4 v5, 0x5

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/case;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v4, 0x1

    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    const/4 v4, 0x3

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
.end method

.method public addOnFailureListener(Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "OnFailureListener is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x5

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "Executor is not null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string v4, "OnFailureListener is not null"

    move-object v0, v4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v4, 0x1

    new-instance v1, Lcom/oplus/ocs/base/task/goto;

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/goto;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v5, 0x1

    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    const/4 v5, 0x6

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
.end method

.method public addOnSuccessListener(Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "OnSuccessListener is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "Executor is not null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v4, "OnSuccessListener is not null"

    move-object v0, v4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v4, 0x1

    new-instance v1, Lcom/oplus/ocs/base/task/break;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/break;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v4, 0x7

    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    const/4 v4, 0x1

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

.method public continueWith(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v4, "Continuation is not null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "Executor is not null"

    move-object v0, v5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v5, "Continuation is not null"

    move-object v0, v5

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v2, Lcom/oplus/ocs/base/task/for;

    const/4 v5, 0x5

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/for;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v5, 0x1

    invoke-direct {v3}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public continueWithTask(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "Continuation is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "Executor is not null"

    move-object v0, v5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v6, "Continuation is not null"

    move-object v0, v6

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v5, 0x4

    new-instance v2, Lcom/oplus/ocs/base/task/for;

    const/4 v6, 0x2

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/for;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v6, 0x1

    invoke-direct {v3}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    const/4 v6, 0x3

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

.method public getException()Ljava/lang/Exception;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x2

    return-object v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getResult()Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x4

    iget-object v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_27

    :try_start_a
    const/4 v7, 0x3

    iget-boolean v2, v4, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v7, 0x3

    const-string v6, "Task is not yet complete"

    move-object v3, v6

    if-eqz v2, :cond_40

    const/4 v7, 0x5

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_3e

    :try_start_15
    const/4 v6, 0x3

    iget-boolean v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    const/4 v7, 0x7

    if-nez v1, :cond_33

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    if-nez v1, :cond_29

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    const/4 v7, 0x4

    monitor-exit v0

    const/4 v7, 0x2

    return-object v1

    :catchall_27
    move-exception v1

    goto :goto_4e

    :cond_29
    const/4 v7, 0x5

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v6, 0x4

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw v2

    nop

    :cond_33
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const/4 v7, 0x6

    const-string v6, "Task is already canceled."

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v1
    :try_end_3e
    .catchall {:try_start_15 .. :try_end_3e} :catchall_27

    :catchall_3e
    move-exception v2

    goto :goto_4a

    :cond_40
    :try_start_40
    const/4 v6, 0x4

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v7, 0x2

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v2

    nop

    :goto_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_3e

    :try_start_4b
    const/4 v6, 0x3

    throw v2

    nop

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_27

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getResult(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v6, 0x5

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_32

    :try_start_a
    const/4 v6, 0x3

    iget-boolean v2, v4, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v6, 0x1

    const-string v6, "Task is not yet complete"

    move-object v3, v6

    if-eqz v2, :cond_56

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_54

    :try_start_14
    const/4 v6, 0x4

    iget-boolean v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    const/4 v6, 0x7

    if-nez v1, :cond_48

    iget-object v1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_32

    iget-object v2, v4, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    const/4 v6, 0x5

    if-nez v1, :cond_3d

    const/4 v6, 0x7

    if-nez v2, :cond_34

    const/4 v6, 0x2

    :try_start_2b
    const/4 v6, 0x7

    iget-object p1, v4, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-exit v0

    const/4 v6, 0x2

    return-object p1

    :catchall_32
    move-exception p1

    goto :goto_65

    :cond_34
    const/4 v6, 0x2

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v6, 0x5

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    throw p1

    :cond_3d
    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Throwable;

    const/4 v6, 0x1

    throw p1

    nop

    :cond_48
    const/4 v6, 0x1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const/4 v6, 0x7

    const-string v6, "Task is already canceled."

    move-object v1, v6

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1
    :try_end_54
    .catchall {:try_start_2b .. :try_end_54} :catchall_32

    :catchall_54
    move-exception p1

    goto :goto_61

    :cond_56
    const/4 v6, 0x7

    :try_start_57
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    nop

    :goto_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_54

    :try_start_62
    const/4 v6, 0x1

    throw p1

    nop

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_32

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    const/4 v4, 0x2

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

.method public isComplete()Z
    .registers 5

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x5

    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v3, 0x6

    monitor-exit v0

    const/4 v3, 0x4

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_b

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isSuccessful()Z
    .registers 5

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const/4 v3, 0x7

    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    const/4 v3, 0x6

    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    const/4 v3, 0x5

    if-nez v1, :cond_1a

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    const/4 v3, 0x4

    if-nez v1, :cond_1a

    const/4 v2, 0x1

    move v1, v2

    goto :goto_1c

    :catchall_18
    move-exception v1

    goto :goto_1f

    :cond_1a
    const/4 v2, 0x0

    move v1, v2

    :goto_1c
    monitor-exit v0

    const/4 v3, 0x3

    return v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_18

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onSuccessTask(Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v1, p0

    const-string v3, "SuccessContinuation is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    move-object v3, p0

    const-string v0, "Executor is not null"

    const/4 v6, 0x6

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v0, "SuccessContinuation is not null"

    const/4 v5, 0x7

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v5, 0x1

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v5, 0x2

    new-instance v2, Lcom/oplus/ocs/base/task/const;

    const/4 v6, 0x1

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/const;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    const/4 v6, 0x2

    invoke-direct {v3}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    const/4 v6, 0x6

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
.end method

.method public setException(Ljava/lang/Exception;)V
    .registers 8

    move-object v2, p0

    const-string v5, "Exception must not be null"

    move-object v0, v5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_c
    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    const/4 v4, 0x4

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_21

    iget-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v5, 0x1

    invoke-virtual {p1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v5, 0x1

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_21

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setResult(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_5
    invoke-direct {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x2

    iput-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_1a

    iget-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v5, 0x5

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1a

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public tryCancel()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-boolean v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    goto :goto_1e

    :cond_f
    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v5, 0x5

    iput-boolean v1, v3, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    :goto_1e
    monitor-exit v0

    return v1

    :catchall_20
    move-exception v1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_20

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public trySetException(Ljava/lang/Exception;)Z
    .registers 7

    move-object v2, p0

    const-string v4, "Exception must not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_c
    iget-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_15

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    goto :goto_25

    :cond_15
    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x3

    iput-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    iget-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v4, 0x4

    move p1, v1

    :goto_25
    monitor-exit v0

    const/4 v4, 0x2

    return p1

    :catchall_28
    move-exception p1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_c .. :try_end_2a} :catchall_28

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public trySetResult(Ljava/lang/Object;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x6

    iget-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    move p1, v4

    goto :goto_1e

    :cond_e
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {p1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v4, 0x4

    move p1, v1

    :goto_1e
    monitor-exit v0

    const/4 v4, 0x3

    return p1

    :catchall_21
    move-exception p1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_21

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
