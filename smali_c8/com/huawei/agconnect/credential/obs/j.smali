.class public Lcom/huawei/agconnect/credential/obs/j;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/credential/obs/j;


# instance fields
.field private b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

.field private c:Lcom/huawei/agconnect/datastore/core/CryptoUtil;


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/j;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a()Lcom/huawei/agconnect/credential/obs/j;
    .registers 4

    const-class v0, Lcom/huawei/agconnect/credential/obs/j;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x4

    sget-object v1, Lcom/huawei/agconnect/credential/obs/j;->a:Lcom/huawei/agconnect/credential/obs/j;

    const/4 v3, 0x3

    if-nez v1, :cond_17

    new-instance v1, Lcom/huawei/agconnect/credential/obs/j;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/j;-><init>()V

    const/4 v3, 0x5

    sput-object v1, Lcom/huawei/agconnect/credential/obs/j;->a:Lcom/huawei/agconnect/credential/obs/j;

    const/4 v3, 0x5

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1c

    :cond_17
    const/4 v3, 0x5

    :goto_18
    sget-object v1, Lcom/huawei/agconnect/credential/obs/j;->a:Lcom/huawei/agconnect/credential/obs/j;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    monitor-exit v0

    return-object v1

    :goto_1c
    :try_start_1c
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_15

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

    nop

    nop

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
.method public a(Lcom/huawei/agconnect/credential/obs/i;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/j;->b(Lcom/huawei/agconnect/credential/obs/i;)V

    const/4 v1, 0x3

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

.method public b()V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/j;->c()V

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

.method public b(Lcom/huawei/agconnect/credential/obs/i;)V
    .registers 9

    if-eqz p1, :cond_18

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/j;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x5

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const/4 v6, 0x5

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v6, 0x3

    const-string v6, "com.huawei.appgallery.datastore"

    move-object v1, v6

    const-string v6, "key"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x4

    :cond_18
    const/4 v6, 0x4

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
.end method

.method public c()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/j;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x4

    const-string v5, "com.huawei.appgallery.datastore"

    move-object v1, v5

    const-string v5, "key"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public c(Lcom/huawei/agconnect/credential/obs/i;)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/j;->d(Lcom/huawei/agconnect/credential/obs/i;)V

    const/4 v1, 0x3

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
.end method

.method public d(Lcom/huawei/agconnect/credential/obs/i;)V
    .registers 10

    if-eqz p1, :cond_1d

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/j;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x3

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const-string v6, "com.huawei.appgallery.datastore"

    move-object v1, v6

    const-string v6, "key"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x6

    iput-object v0, p1, Lcom/huawei/agconnect/credential/obs/i;->randomKey:Ljava/lang/String;

    const/4 v7, 0x2

    :cond_1d
    const/4 v7, 0x7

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
.end method
