.class final Lcom/oplus/ocs/base/task/try;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/new;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/new;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/try;->a:Lcom/oplus/ocs/base/task/new;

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

    nop
.end method


# virtual methods
.method public final run()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/try;->a:Lcom/oplus/ocs/base/task/new;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/new;->a()Lcom/oplus/ocs/base/task/OnCanceledListener;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/oplus/ocs/base/task/try;->a:Lcom/oplus/ocs/base/task/new;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/new;->a()Lcom/oplus/ocs/base/task/OnCanceledListener;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/oplus/ocs/base/task/OnCanceledListener;->onCanceled()V

    const/4 v3, 0x7

    :cond_17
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
.end method
