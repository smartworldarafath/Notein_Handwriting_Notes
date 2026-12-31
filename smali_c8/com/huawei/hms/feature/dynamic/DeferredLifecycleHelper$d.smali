.class public Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->e:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->a:Landroid/widget/FrameLayout;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->b:Landroid/view/LayoutInflater;

    const/4 v3, 0x6

    iput-object p4, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->d:Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public a()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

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
.end method

.method public a(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V
    .registers 9

    move-object v4, p0

    iget-object p1, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->a:Landroid/widget/FrameLayout;

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v6, 0x3

    iget-object p1, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->a:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->e:Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;

    const/4 v6, 0x4

    invoke-static {v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->b:Landroid/view/LayoutInflater;

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->c:Landroid/view/ViewGroup;

    const/4 v6, 0x4

    iget-object v3, v4, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;->d:Landroid/os/Bundle;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x7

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
.end method
