.class public Lcom/huawei/hms/common/internal/AutoLifecycleFragment;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HmsAutoLifecycleFrag"


# instance fields
.field private final mAutoClientInfoMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStarted:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/app/Fragment;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Landroid/util/SparseArray;

    const/4 v3, 0x5

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v3, 0x5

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
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/huawei/hms/common/internal/AutoLifecycleFragment;
    .registers 7

    move-object v3, p0

    const-string v5, "HmsAutoLifecycleFrag"

    move-object v0, v5

    const-string v5, "Must be called on the main thread"

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    const/4 v5, 0x4

    :try_start_b
    invoke-virtual {v3}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    const/4 v5, 0x6

    invoke-virtual {v3}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    move-object v3, v5

    if-nez v1, :cond_36

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    const/4 v5, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;-><init>()V

    invoke-virtual {v3}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v3}, Landroid/app/FragmentManager;->executePendingTransactions()Z
    :try_end_36
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_36} :catch_37

    :cond_36
    return-object v1

    :catch_37
    move-exception v3

    const-string v5, "Fragment with tag HmsAutoLifecycleFrag is not a AutoLifecycleFragment"

    move-object v0, v5

    invoke-static {v0, v3}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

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

.method public onStart()V
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Landroid/app/Fragment;->onStart()V

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v3, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mStarted:Z

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    :goto_c
    iget-object v1, v3, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    move v1, v5

    if-ge v0, v1, :cond_2f

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V

    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_c

    :cond_2f
    const/4 v5, 0x1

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

.method public onStop()V
    .registers 4

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mStarted:Z

    const/4 v2, 0x6

    :goto_9
    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_29

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;

    const/4 v2, 0x4

    iget-object v1, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    const/4 v2, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->disconnect()V

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_9

    :cond_29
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
.end method

.method public startAutoMange(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .registers 10

    const-string v3, "HuaweiApiClient instance cannot be null"

    move-object v0, v3

    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    move v0, v3

    if-gez v0, :cond_14

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v0, v3

    goto :goto_17

    :cond_14
    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x3

    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v3, "Already managing a HuaweiApiClient with this clientId: "

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;

    const/4 v6, 0x3

    invoke-direct {v1, p1, p2}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;-><init>(ILcom/huawei/hms/api/HuaweiApiClient;)V

    const/4 v6, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x6

    iget-boolean p1, p0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mStarted:Z

    if-eqz p1, :cond_46

    const/4 v6, 0x6

    const/4 v3, 0x0

    move p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V

    const/4 v5, 0x7

    :cond_46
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

    nop

    nop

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

.method public stopAutoManage(I)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->mAutoClientInfoMap:Landroid/util/SparseArray;

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v5, 0x7

    if-eqz v0, :cond_1a

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->stopAutoManage()V

    const/4 v5, 0x7

    :cond_1a
    const/4 v4, 0x6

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
.end method
