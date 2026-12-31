.class public Lcom/huawei/agconnect/credential/obs/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/core/service/auth/Token;


# static fields
.field private static final a:J = 0x1d4c0L

.field private static final b:Ljava/lang/String; = "com.huawei.agconnect"


# instance fields
.field expires:J
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        crypto = Lcom/huawei/agconnect/common/api/AgcCrypto;
        fileName = "com.huawei.agconnect"
        isDynamic = true
        key = "expires"
    .end annotation
.end field

.field tokenString:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        crypto = Lcom/huawei/agconnect/common/api/AgcCrypto;
        fileName = "com.huawei.agconnect"
        isDynamic = true
        key = "tokenString"
    .end annotation
.end field

.field validTime:J
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        crypto = Lcom/huawei/agconnect/common/api/AgcCrypto;
        fileName = "com.huawei.agconnect"
        isDynamic = true
        key = "validTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/agconnect/core/service/auth/Token;)V
    .registers 8

    move-object v3, p0

    invoke-interface {p1}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1}, Lcom/huawei/agconnect/core/service/auth/Token;->getExpiration()J

    move-result-wide v1

    invoke-direct {v3, v0, v1, v2}, Lcom/huawei/agconnect/credential/obs/am;-><init>(Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    iput-wide v0, p0, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

    const/4 v3, 0x7

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/agconnect/credential/obs/am;->a(Ljava/lang/String;J)V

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
.end method

.method private a(Ljava/lang/String;J)V
    .registers 12

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/am;->tokenString:Ljava/lang/String;

    const/4 v7, 0x7

    iput-wide p2, p0, Lcom/huawei/agconnect/credential/obs/am;->expires:J

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x6

    mul-long/2addr p2, v2

    const/4 v5, 0x4

    add-long/2addr p2, v0

    const/4 v6, 0x4

    const-wide/32 v0, 0x1d4c0

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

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
.end method


# virtual methods
.method public a()Z
    .registers 8

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/am;->tokenString:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v0, :cond_15

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/agconnect/credential/obs/am;->validTime:J

    cmp-long v0, v0, v2

    const/4 v6, 0x5

    if-gtz v0, :cond_15

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_15
    const/4 v6, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getExpiration()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/agconnect/credential/obs/am;->expires:J

    const/4 v5, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getIssuedAt()J
    .registers 6

    move-object v2, p0

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getNotBefore()J
    .registers 7

    move-object v2, p0

    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getTokenString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/am;->tokenString:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method
