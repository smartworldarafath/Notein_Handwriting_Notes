.class public Lcom/huawei/hms/common/internal/BindResolveClients;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/BindResolveClients$SingletonManager;
    }
.end annotation


# static fields
.field private static final LOCK_INST:Ljava/lang/Object;


# instance fields
.field private mClientList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/common/internal/ResolveClientBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/common/internal/BindResolveClients$1;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/BindResolveClients;-><init>()V

    const/4 v3, 0x6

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

.method public static getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;
    .registers 5

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients$SingletonManager;->access$100()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v1

    move-object v0, v1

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
.end method


# virtual methods
.method public isClientRegistered(Lcom/huawei/hms/common/internal/ResolveClientBean;)Z
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    monitor-exit v0

    const/4 v4, 0x6

    return p1

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public notifyClientReconnect()V
    .registers 8

    move-object v3, p0

    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_24

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResolveClientBean;->clientReconnect()V

    const/4 v6, 0x5

    goto :goto_d

    :catchall_22
    move-exception v1

    goto :goto_2f

    :cond_24
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_22

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public register(Lcom/huawei/hms/common/internal/ResolveClientBean;)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_5

    const/4 v4, 0x1

    return-void

    :cond_5
    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_a
    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1e

    iget-object v1, v2, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_1c
    move-exception p1

    goto :goto_22

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_1c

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
.end method

.method public unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_5

    const/4 v6, 0x1

    return-void

    :cond_5
    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_a
    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    move-object v1, v5

    :cond_1d
    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3a

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResolveClientBean;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1d

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x1

    goto :goto_3a

    :catchall_38
    move-exception p1

    goto :goto_3d

    :cond_3a
    :goto_3a
    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_a .. :try_end_3e} :catchall_38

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
.end method

.method public unRegisterAll()V
    .registers 7

    sget-object v0, Lcom/huawei/hms/common/internal/BindResolveClients;->LOCK_INST:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/internal/BindResolveClients;->mClientList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v3, 0x1

    return-void

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_e

    throw v1

    nop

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
