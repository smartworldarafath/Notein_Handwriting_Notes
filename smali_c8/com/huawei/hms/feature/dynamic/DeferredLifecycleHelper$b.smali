.class public Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->onInflate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->d:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->a:Landroid/app/Activity;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->b:Landroid/os/Bundle;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->c:Landroid/os/Bundle;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()I
    .registers 3

    const/4 v1, 0x0

    move v0, v1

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

.method public a(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V
    .registers 9

    move-object v3, p0

    iget-object p1, v3, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->d:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->a:Landroid/app/Activity;

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->b:Landroid/os/Bundle;

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;->c:Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-interface {p1, v0, v1, v2}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onInflate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    const/4 v5, 0x7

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
.end method
