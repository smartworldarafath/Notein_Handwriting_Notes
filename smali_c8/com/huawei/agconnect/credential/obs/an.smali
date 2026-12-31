.class public Lcom/huawei/agconnect/credential/obs/an;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/credential/obs/an;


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

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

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
.end method

.method public static declared-synchronized a()Lcom/huawei/agconnect/credential/obs/an;
    .registers 3

    const-class v0, Lcom/huawei/agconnect/credential/obs/an;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x7

    sget-object v1, Lcom/huawei/agconnect/credential/obs/an;->a:Lcom/huawei/agconnect/credential/obs/an;

    if-nez v1, :cond_17

    const/4 v2, 0x7

    new-instance v1, Lcom/huawei/agconnect/credential/obs/an;

    const/4 v2, 0x5

    invoke-direct {v1}, Lcom/huawei/agconnect/credential/obs/an;-><init>()V

    const/4 v2, 0x2

    sput-object v1, Lcom/huawei/agconnect/credential/obs/an;->a:Lcom/huawei/agconnect/credential/obs/an;

    const/4 v2, 0x3

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1d

    :cond_17
    const/4 v2, 0x4

    :goto_18
    sget-object v1, Lcom/huawei/agconnect/credential/obs/an;->a:Lcom/huawei/agconnect/credential/obs/an;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    monitor-exit v0

    const/4 v2, 0x7

    return-object v1

    :goto_1d
    :try_start_1d
    const/4 v2, 0x1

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
.end method


# virtual methods
.method public a(Lcom/huawei/agconnect/credential/obs/am;)V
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
.end method

.method public a(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_20

    const/4 v7, 0x5

    if-eqz p2, :cond_20

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x5

    const-string v6, "tokenString_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v4, p1, Lcom/huawei/agconnect/credential/obs/am;->tokenString:Ljava/lang/String;

    const/4 v7, 0x5

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v7, 0x5

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v7, 0x6

    :cond_20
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
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "tokenString_"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "com.huawei.agconnect"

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

.method public b(Lcom/huawei/agconnect/credential/obs/am;)V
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
.end method

.method public b(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 10

    if-eqz p1, :cond_26

    const/4 v6, 0x6

    if-eqz p2, :cond_26

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x3

    const-string v6, "expires_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-wide p1, p1, Lcom/huawei/agconnect/credential/obs/am;->expires:J

    const/4 v6, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v6, 0x7

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-class v3, Ljava/lang/Long;

    const/4 v6, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x2

    :cond_26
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
.end method

.method public b(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "expires_"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "com.huawei.agconnect"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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

.method public c(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 10

    if-eqz p1, :cond_26

    const/4 v6, 0x2

    if-eqz p2, :cond_26

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v6, 0x4

    const-string v6, "validTime_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-wide p1, p1, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

    const/4 v6, 0x3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v6, 0x1

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-class v3, Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v6, 0x1

    :cond_26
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
.end method

.method public c(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "validTime_"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "com.huawei.agconnect"

    move-object v1, v3

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method public d(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_27

    const/4 v7, 0x2

    if-eqz p2, :cond_27

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x2

    const-string v1, "tokenString_"

    const/4 v7, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v7, 0x2

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-class v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x4

    iput-object p2, p1, Lcom/huawei/agconnect/credential/obs/am;->tokenString:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_27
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
.end method

.method public e(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_2b

    const/4 v7, 0x1

    if-eqz p2, :cond_2b

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v7, 0x4

    const-string v6, "expires_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v7, 0x2

    const-string v1, "com.huawei.agconnect"

    const/4 v7, 0x3

    const-class v3, Ljava/lang/Long;

    const/4 v7, 0x7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/Long;

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/huawei/agconnect/credential/obs/am;->expires:J

    const/4 v7, 0x3

    :cond_2b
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

.method public f(Lcom/huawei/agconnect/credential/obs/am;Ljava/lang/String;)V
    .registers 13

    if-eqz p1, :cond_2a

    const/4 v9, 0x2

    if-eqz p2, :cond_2a

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/an;->b:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v9, 0x7

    const-string v6, "validTime_"

    move-object v1, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v7, 0x4

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-class v3, Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

    :cond_2a
    const/4 v9, 0x2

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
