.class public Lcom/huawei/agconnect/common/network/c;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/common/network/c;


# instance fields
.field private b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

.field private c:Lcom/huawei/agconnect/datastore/core/CryptoUtil;


# direct methods
.method private constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/agconnect/common/network/c;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v4, 0x2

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
.end method

.method public static declared-synchronized a()Lcom/huawei/agconnect/common/network/c;
    .registers 6

    const-class v0, Lcom/huawei/agconnect/common/network/c;

    monitor-enter v0

    :try_start_3
    const/4 v4, 0x6

    sget-object v1, Lcom/huawei/agconnect/common/network/c;->a:Lcom/huawei/agconnect/common/network/c;

    const/4 v5, 0x6

    if-nez v1, :cond_14

    new-instance v1, Lcom/huawei/agconnect/common/network/c;

    invoke-direct {v1}, Lcom/huawei/agconnect/common/network/c;-><init>()V

    sput-object v1, Lcom/huawei/agconnect/common/network/c;->a:Lcom/huawei/agconnect/common/network/c;

    const/4 v5, 0x5

    goto :goto_15

    :catchall_12
    move-exception v1

    goto :goto_1a

    :cond_14
    const/4 v5, 0x4

    :goto_15
    sget-object v1, Lcom/huawei/agconnect/common/network/c;->a:Lcom/huawei/agconnect/common/network/c;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    monitor-exit v0

    const/4 v3, 0x4

    return-object v1

    :goto_1a
    :try_start_1a
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_12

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

    nop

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
.method public a(Lcom/huawei/agconnect/common/network/b;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/common/network/c;->b(Lcom/huawei/agconnect/common/network/b;)V

    const/4 v0, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()V
    .registers 3

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/network/c;->c()V

    const/4 v1, 0x5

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

.method public b(Lcom/huawei/agconnect/common/network/b;)V
    .registers 10

    if-eqz p1, :cond_1d

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/common/network/c;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x2

    iget-boolean p1, p1, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x1

    const-string v6, "AGConnectAccessNetwork"

    move-object v1, v6

    const-string v6, "enableAccessNetwork"

    move-object v2, v6

    const-class v3, Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1d
    const/4 v7, 0x1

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
.end method

.method public c()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/common/network/c;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x7

    const-string v5, "AGConnectAccessNetwork"

    move-object v1, v5

    const-string v5, "enableAccessNetwork"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public c(Lcom/huawei/agconnect/common/network/b;)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/common/network/c;->d(Lcom/huawei/agconnect/common/network/b;)V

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
.end method

.method public d(Lcom/huawei/agconnect/common/network/b;)V
    .registers 12

    if-eqz p1, :cond_2a

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/huawei/agconnect/common/network/c;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v9, 0x2

    iget-boolean v1, p1, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

    const/4 v9, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x3

    const-string v6, "AGConnectAccessNetwork"

    move-object v1, v6

    const-string v6, "enableAccessNetwork"

    move-object v2, v6

    const-class v3, Ljava/lang/Boolean;

    const/4 v9, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6

    iput-boolean v0, p1, Lcom/huawei/agconnect/common/network/b;->enableAccessNetwork:Z

    const/4 v9, 0x7

    :cond_2a
    const/4 v9, 0x1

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
