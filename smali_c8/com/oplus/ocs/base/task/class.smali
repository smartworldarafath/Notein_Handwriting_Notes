.class final Lcom/oplus/ocs/base/task/class;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/Task;

.field private b:Lcom/oplus/ocs/base/task/for;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/for;Lcom/oplus/ocs/base/task/Task;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/class;->b:Lcom/oplus/ocs/base/task/for;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/oplus/ocs/base/task/class;->a:Lcom/oplus/ocs/base/task/Task;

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
.end method


# virtual methods
.method public final run()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/task/class;->a:Lcom/oplus/ocs/base/task/Task;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/oplus/ocs/base/task/class;->b:Lcom/oplus/ocs/base/task/for;

    const/4 v5, 0x3

    if-eqz v0, :cond_14

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/for;->a()V

    const/4 v5, 0x3

    return-void

    :cond_14
    const/4 v5, 0x7

    :try_start_15
    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/for;->b()Lcom/oplus/ocs/base/task/Continuation;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/oplus/ocs/base/task/class;->a:Lcom/oplus/ocs/base/task/Task;

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/Continuation;->then(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_23} :catch_26
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_23} :catch_24

    goto :goto_5e

    :catch_24
    move-exception v0

    goto :goto_28

    :catch_26
    move-exception v0

    goto :goto_35

    :goto_28
    iget-object v1, v3, Lcom/oplus/ocs/base/task/class;->b:Lcom/oplus/ocs/base/task/for;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/for;->c()Lcom/oplus/ocs/base/task/TaskImpl;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v5, 0x7

    goto :goto_5c

    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v1, v5

    instance-of v1, v1, Ljava/lang/Exception;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/oplus/ocs/base/task/class;->b:Lcom/oplus/ocs/base/task/for;

    const/4 v5, 0x7

    if-eqz v1, :cond_53

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/oplus/ocs/base/task/for;->c()Lcom/oplus/ocs/base/task/TaskImpl;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    goto :goto_5c

    :cond_53
    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/oplus/ocs/base/task/for;->c()Lcom/oplus/ocs/base/task/TaskImpl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v5, 0x6

    :goto_5c
    const/4 v5, 0x0

    move v0, v5

    :goto_5e
    iget-object v1, v3, Lcom/oplus/ocs/base/task/class;->b:Lcom/oplus/ocs/base/task/for;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/for;->c()Lcom/oplus/ocs/base/task/TaskImpl;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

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
