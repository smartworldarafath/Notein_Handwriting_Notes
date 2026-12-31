.class public abstract Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final STATUS_ONCREATED:I = 0x1

.field public static final STATUS_ONCREATEVIEW:I = 0x2

.field public static final STATUS_ONINFLATE:I = 0x0

.field public static final STATUS_ONRESUME:I = 0x5

.field public static final STATUS_ONSTART:I = 0x4

.field public static final e:Ljava/lang/String; = "DeferredLifecycleHelper"


# instance fields
.field public a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Bundle;

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$a;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->d:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;

    const/4 v4, 0x4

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

.method public static synthetic a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b:Landroid/os/Bundle;

    const/4 v2, 0x1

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
.end method

.method public static synthetic a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v0, 0x6

    return-object p0

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v2, 0x5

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
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->e:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method private a(I)V
    .registers 6

    move-object v1, p0

    :goto_1
    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;->a()I

    move-result v3

    move v0, v3

    if-lt v0, p1, :cond_23

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_1

    :cond_23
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
.end method

.method private final a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x6

    invoke-interface {p2, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;->a(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V

    const/4 v3, 0x2

    return-void

    :cond_b
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/LinkedList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    const/4 v2, 0x5

    :cond_19
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3a

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b:Landroid/os/Bundle;

    const/4 v2, 0x4

    if-nez p2, :cond_35

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Landroid/os/Bundle;

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b:Landroid/os/Bundle;

    const/4 v3, 0x6

    goto :goto_3b

    :cond_35
    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v2, 0x4

    :cond_3a
    const/4 v3, 0x6

    :goto_3b
    iget-object p1, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->d:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->createDelegate(Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;)V

    const/4 v2, 0x6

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
.end method

.method public static synthetic b(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)Ljava/util/LinkedList;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->c:Ljava/util/LinkedList;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public abstract createDelegate(Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public getDelegate()Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v3, 0x4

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

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$c;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$c;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/os/Bundle;)V

    const/4 v2, 0x3

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V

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
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 14

    new-instance v2, Landroid/widget/FrameLayout;

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;

    const/4 v9, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$d;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    const/4 v8, 0x2

    invoke-direct {p0, v5, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V

    const/4 v9, 0x4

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
.end method

.method public onDestroy()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v3, 0x5

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onDestroy()V

    const/4 v3, 0x2

    return-void

    :cond_c
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(I)V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public onDestroyView()V
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v2, 0x5

    if-eqz v0, :cond_b

    const/4 v2, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onDestroyView()V

    const/4 v2, 0x1

    return-void

    :cond_b
    const/4 v2, 0x3

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(I)V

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

    nop

    nop
.end method

.method public onInflate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 9

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$b;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-direct {p0, p3, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onLowMemory()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onLowMemory()V

    const/4 v3, 0x6

    :cond_b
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
.end method

.method public onPause()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onPause()V

    const/4 v4, 0x7

    return-void

    :cond_c
    const/4 v3, 0x5

    const/4 v4, 0x5

    move v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(I)V

    const/4 v3, 0x7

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
.end method

.method public onResume()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$f;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$f;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)V

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v4, 0x3

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    return-void

    :cond_c
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->b:Landroid/os/Bundle;

    const/4 v4, 0x3

    if-eqz v0, :cond_17

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    :cond_17
    const/4 v4, 0x5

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
.end method

.method public onStart()V
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$e;

    const/4 v5, 0x2

    invoke-direct {v0, v2}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$e;-><init>(Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v2, v1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(Landroid/os/Bundle;Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper$g;)V

    const/4 v4, 0x4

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

.method public onStop()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a:Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;->onStop()V

    return-void

    :cond_b
    const/4 v3, 0x3

    const/4 v3, 0x4

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->a(I)V

    const/4 v3, 0x3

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
.end method
