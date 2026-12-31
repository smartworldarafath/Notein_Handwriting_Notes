.class final Lcom/oplus/ocs/base/task/catch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/break;

.field private b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/break;Lcom/oplus/ocs/base/task/Task;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/catch;->a:Lcom/oplus/ocs/base/task/break;

    iput-object p2, v0, Lcom/oplus/ocs/base/task/catch;->b:Lcom/oplus/ocs/base/task/Task;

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


# virtual methods
.method public final run()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/catch;->a:Lcom/oplus/ocs/base/task/break;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/break;->a()Lcom/oplus/ocs/base/task/OnSuccessListener;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1c

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/task/catch;->a:Lcom/oplus/ocs/base/task/break;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/break;->a()Lcom/oplus/ocs/base/task/OnSuccessListener;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/oplus/ocs/base/task/catch;->b:Lcom/oplus/ocs/base/task/Task;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_1c
    const/4 v4, 0x1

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
