.class final Lcom/oplus/ocs/base/task/final;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/const;

.field private b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/const;Lcom/oplus/ocs/base/task/Task;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/oplus/ocs/base/task/final;->b:Lcom/oplus/ocs/base/task/Task;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final run()V
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/const;->a()Lcom/oplus/ocs/base/task/SuccessContinuation;

    move-result-object v0

    iget-object v1, v3, Lcom/oplus/ocs/base/task/final;->b:Lcom/oplus/ocs/base/task/Task;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/SuccessContinuation;->then(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v6

    move-object v0, v6
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_15} :catch_41
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_3f

    if-nez v0, :cond_29

    const/4 v6, 0x3

    iget-object v0, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v5, 0x5

    const-string v5, "Continuation returned null"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    const/4 v5, 0x6

    return-void

    :cond_29
    const/4 v6, 0x6

    sget-object v1, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    iget-object v2, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    iget-object v2, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    return-void

    :catch_3f
    move-exception v0

    goto :goto_43

    :catch_41
    move-exception v0

    goto :goto_4b

    :goto_43
    iget-object v1, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    const/4 v5, 0x4

    return-void

    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v1, v5

    instance-of v1, v1, Ljava/lang/Exception;

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    const/4 v5, 0x2

    if-eqz v1, :cond_66

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Exception;

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    const/4 v6, 0x3

    return-void

    :cond_66
    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    const/4 v5, 0x2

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
.end method
