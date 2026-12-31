.class public Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onDelegateCreated(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v4, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    iget-object p1, v2, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Ljava/util/LinkedList;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_31

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v4, 0x5

    invoke-static {v1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;->a(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V

    const/4 v4, 0x4

    goto :goto_14

    :cond_31
    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Ljava/util/LinkedList;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;->a:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/os/Bundle;)Landroid/os/Bundle;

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
.end method
