.class public final Lcom/huawei/hms/adapter/sysobs/SystemManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/sysobs/SystemNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/adapter/sysobs/SystemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/adapter/sysobs/SystemObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public notifyNoticeObservers(I)V
    .registers 9

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_6
    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_f
    const/4 v6, 0x6

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2f

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    const/4 v6, 0x2

    invoke-interface {v2, p1}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onNoticeResult(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_f

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x2

    goto :goto_10

    :catchall_2d
    move-exception p1

    goto :goto_33

    :cond_2f
    const/4 v6, 0x6

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_6 .. :try_end_34} :catchall_2d

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public notifyObservers(I)V
    .registers 9

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_6
    const/4 v6, 0x2

    iget-object v1, v3, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    const/4 v6, 0x3

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2d

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    const/4 v5, 0x4

    invoke-interface {v2, p1}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onUpdateResult(I)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x3

    goto :goto_f

    :catchall_2b
    move-exception p1

    goto :goto_31

    :cond_2d
    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x2

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_6 .. :try_end_32} :catchall_2b

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public notifyObservers(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    monitor-enter v0

    :try_start_7
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :cond_10
    const/4 v5, 0x3

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_30

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    const/4 v5, 0x4

    invoke-interface {v2, p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemObserver;->onSolutionResult(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_10

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x1

    goto :goto_11

    :catchall_2e
    move-exception p1

    goto :goto_34

    :cond_30
    const/4 v5, 0x4

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_7 .. :try_end_35} :catchall_2e

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_5

    const/4 v4, 0x1

    goto :goto_25

    :cond_5
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_24

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    monitor-enter v0

    :try_start_16
    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_20

    throw p1

    nop

    :cond_24
    const/4 v4, 0x4

    :goto_25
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

.method public unRegisterObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    monitor-enter v0

    :try_start_6
    const/4 v3, 0x6

    iget-object v1, p0, Lcom/huawei/hms/adapter/sysobs/SystemManager$a;->a:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v4, 0x4

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_10

    throw p1

    nop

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
