.class final Lcom/oplus/ocs/base/task/this;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/goto;

.field private b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/goto;Lcom/oplus/ocs/base/task/Task;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/this;->a:Lcom/oplus/ocs/base/task/goto;

    iput-object p2, v0, Lcom/oplus/ocs/base/task/this;->b:Lcom/oplus/ocs/base/task/Task;

    const/4 v2, 0x3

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


# virtual methods
.method public final run()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/this;->a:Lcom/oplus/ocs/base/task/goto;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/goto;->a()Lcom/oplus/ocs/base/task/OnFailureListener;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1e

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/oplus/ocs/base/task/this;->a:Lcom/oplus/ocs/base/task/goto;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/goto;->a()Lcom/oplus/ocs/base/task/OnFailureListener;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/oplus/ocs/base/task/this;->b:Lcom/oplus/ocs/base/task/Task;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getException()Ljava/lang/Exception;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    const/4 v5, 0x7

    :cond_1e
    const/4 v5, 0x5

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
