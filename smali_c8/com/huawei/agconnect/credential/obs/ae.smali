.class public Lcom/huawei/agconnect/credential/obs/ae;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/credential/obs/ae;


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

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v3, 0x4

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

.method public static declared-synchronized a()Lcom/huawei/agconnect/credential/obs/ae;
    .registers 6

    const-class v0, Lcom/huawei/agconnect/credential/obs/ae;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x4

    sget-object v1, Lcom/huawei/agconnect/credential/obs/ae;->a:Lcom/huawei/agconnect/credential/obs/ae;

    if-nez v1, :cond_17

    const/4 v3, 0x4

    new-instance v1, Lcom/huawei/agconnect/credential/obs/ae;

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/ae;-><init>()V

    const/4 v4, 0x6

    sput-object v1, Lcom/huawei/agconnect/credential/obs/ae;->a:Lcom/huawei/agconnect/credential/obs/ae;

    const/4 v3, 0x2

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1d

    :cond_17
    const/4 v5, 0x4

    :goto_18
    sget-object v1, Lcom/huawei/agconnect/credential/obs/ae;->a:Lcom/huawei/agconnect/credential/obs/ae;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :goto_1d
    :try_start_1d
    const/4 v4, 0x7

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
.method public a(Lcom/huawei/agconnect/credential/obs/ad;)V
    .registers 6

    move-object v0, p0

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

.method public a(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_21

    const/4 v7, 0x6

    if-eqz p2, :cond_21

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x3

    const-string v6, "main_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v7, 0x1

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x4

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x7

    :cond_21
    const/4 v7, 0x5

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

.method public a(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "main_"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "agc_site"

    move-object v1, v3

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public b()V
    .registers 5

    move-object v0, p0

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

.method public b(Lcom/huawei/agconnect/credential/obs/ad;)V
    .registers 6

    move-object v0, p0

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

.method public b(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 13

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const-string v6, "backup_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v7, 0x6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v8, 0x1

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x3

    :cond_1e
    const/4 v8, 0x1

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
.end method

.method public b(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v3, "backup_"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "agc_site"

    move-object v1, v3

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public c(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_25

    const/4 v7, 0x1

    if-eqz p2, :cond_25

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const-string v6, "validTime_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-wide p1, p1, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v7, 0x3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x3

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/Long;

    const/4 v7, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x7

    :cond_25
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
.end method

.method public c(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "validTime_"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "agc_site"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public d(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_26

    const/4 v7, 0x4

    if-eqz p2, :cond_26

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x5

    const-string v6, "main_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x7

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x1

    iput-object p2, p1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v7, 0x6

    :cond_26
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
.end method

.method public e(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 10

    if-eqz p1, :cond_27

    const/4 v6, 0x3

    if-eqz p2, :cond_27

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x4

    const-string v6, "backup_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v6, 0x3

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x4

    iput-object p2, p1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v6, 0x4

    :cond_27
    const/4 v6, 0x1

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

.method public f(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V
    .registers 12

    if-eqz p1, :cond_2b

    const/4 v8, 0x7

    if-eqz p2, :cond_2b

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ae;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x4

    const-string v1, "validTime_"

    const/4 v7, 0x6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v7, 0x5

    const-string v6, "agc_site"

    move-object v1, v6

    const-class v3, Ljava/lang/Long;

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v7, 0x5

    :cond_2b
    const/4 v8, 0x7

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
