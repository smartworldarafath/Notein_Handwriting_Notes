.class public Lcom/huawei/agconnect/credential/obs/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/credential/obs/b;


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

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/b;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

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
.end method

.method public static declared-synchronized a()Lcom/huawei/agconnect/credential/obs/b;
    .registers 3

    const-class v0, Lcom/huawei/agconnect/credential/obs/b;

    const/4 v2, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x1

    sget-object v1, Lcom/huawei/agconnect/credential/obs/b;->a:Lcom/huawei/agconnect/credential/obs/b;

    const/4 v2, 0x5

    if-nez v1, :cond_18

    const/4 v2, 0x2

    new-instance v1, Lcom/huawei/agconnect/credential/obs/b;

    const/4 v2, 0x1

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/b;-><init>()V

    const/4 v2, 0x4

    sput-object v1, Lcom/huawei/agconnect/credential/obs/b;->a:Lcom/huawei/agconnect/credential/obs/b;

    const/4 v2, 0x1

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v2, 0x4

    :goto_19
    sget-object v1, Lcom/huawei/agconnect/credential/obs/b;->a:Lcom/huawei/agconnect/credential/obs/b;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v2, 0x3

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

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


# virtual methods
.method public a(Lcom/huawei/agconnect/credential/obs/a;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/b;->b(Lcom/huawei/agconnect/credential/obs/a;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/b;->c()V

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

.method public b(Lcom/huawei/agconnect/credential/obs/a;)V
    .registers 9

    if-eqz p1, :cond_17

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/b;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v6, 0x2

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v6, 0x2

    const-string v1, "com.huawei.agconnect"

    const/4 v6, 0x4

    const-string v6, "aaid"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_17
    const/4 v6, 0x6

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

.method public c()V
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/b;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v3, 0x3

    const-string v3, "com.huawei.agconnect"

    move-object v1, v3

    const-string v3, "aaid"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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

.method public c(Lcom/huawei/agconnect/credential/obs/a;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/credential/obs/b;->d(Lcom/huawei/agconnect/credential/obs/a;)V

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
.end method

.method public d(Lcom/huawei/agconnect/credential/obs/a;)V
    .registers 9

    if-eqz p1, :cond_1e

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/b;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x2

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v6, 0x5

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-string v6, "aaid"

    move-object v2, v6

    const-class v3, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v0, p1, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v6, 0x3

    :cond_1e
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
.end method
