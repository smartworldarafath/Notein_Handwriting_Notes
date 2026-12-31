.class final Lcom/oplus/ocs/base/task/do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Ljava/util/concurrent/Callable;

.field private b:Lcom/oplus/ocs/base/task/TaskImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/TaskImpl;Ljava/util/concurrent/Callable;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/oplus/ocs/base/task/do;->a:Ljava/util/concurrent/Callable;

    const/4 v2, 0x1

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
    .registers 4

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/oplus/ocs/base/task/do;->a:Ljava/util/concurrent/Callable;

    const/4 v2, 0x7

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v2, 0x2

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
