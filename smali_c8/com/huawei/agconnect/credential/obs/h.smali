.class public Lcom/huawei/agconnect/credential/obs/h;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/credential/obs/h;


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

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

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
.end method

.method public static declared-synchronized a()Lcom/huawei/agconnect/credential/obs/h;
    .registers 4

    const-class v0, Lcom/huawei/agconnect/credential/obs/h;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/agconnect/credential/obs/h;->a:Lcom/huawei/agconnect/credential/obs/h;

    const/4 v3, 0x6

    if-nez v1, :cond_17

    const/4 v3, 0x2

    new-instance v1, Lcom/huawei/agconnect/credential/obs/h;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/h;-><init>()V

    const/4 v3, 0x5

    sput-object v1, Lcom/huawei/agconnect/credential/obs/h;->a:Lcom/huawei/agconnect/credential/obs/h;

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1d

    :cond_17
    const/4 v3, 0x7

    :goto_18
    sget-object v1, Lcom/huawei/agconnect/credential/obs/h;->a:Lcom/huawei/agconnect/credential/obs/h;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    monitor-exit v0

    const/4 v3, 0x3

    return-object v1

    :goto_1d
    :try_start_1d
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_15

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
.end method


# virtual methods
.method public a(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/h;->b(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/h;->c(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v0, 0x4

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
.end method

.method public b()V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/h;->c()V

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/h;->d()V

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
.end method

.method public b(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 12

    if-eqz p1, :cond_19

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x3

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v8, 0x4

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v9, 0x5

    const-string v6, "com.huawei.agconnect.internal"

    move-object v1, v6

    const-string v6, "jerry"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v8, 0x6

    :cond_19
    const/4 v7, 0x6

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

.method public c()V
    .registers 8

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x7

    const-string v3, "com.huawei.agconnect.internal"

    move-object v1, v3

    const-string v3, "jerry"

    move-object v2, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 9

    if-eqz p1, :cond_19

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x5

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v6, 0x3

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v6, 0x3

    const-string v6, "com.huawei.appgallery.datastore"

    move-object v1, v6

    const-string v6, "fish"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x5

    :cond_19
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
.end method

.method public d()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x7

    const-string v5, "com.huawei.appgallery.datastore"

    move-object v1, v5

    const-string v6, "fish"

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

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
.end method

.method public d(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/h;->e(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/h;->f(Lcom/huawei/agconnect/credential/obs/g;)V

    const/4 v0, 0x4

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

.method public e(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 11

    if-eqz p1, :cond_20

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v8, 0x7

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v8, 0x5

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x6

    const-string v1, "com.huawei.agconnect.internal"

    const/4 v7, 0x5

    const-string v6, "jerry"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x2

    iput-object v0, p1, Lcom/huawei/agconnect/credential/obs/g;->jerry:Ljava/lang/String;

    const/4 v8, 0x3

    :cond_20
    const/4 v7, 0x6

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

.method public f(Lcom/huawei/agconnect/credential/obs/g;)V
    .registers 10

    if-eqz p1, :cond_1f

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/h;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x4

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    const/4 v7, 0x4

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x7

    const-string v1, "com.huawei.appgallery.datastore"

    const/4 v7, 0x7

    const-string v6, "fish"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x5

    iput-object v0, p1, Lcom/huawei/agconnect/credential/obs/g;->fish:Ljava/lang/String;

    :cond_1f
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
.end method
