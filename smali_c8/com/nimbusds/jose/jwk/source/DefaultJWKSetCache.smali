.class public Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/jwk/source/JWKSetCache;


# static fields
.field public static final DEFAULT_LIFESPAN_MINUTES:J = 0xfL

.field public static final DEFAULT_REFRESH_TIME_MINUTES:J = 0x5L


# instance fields
.field private volatile jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

.field private final lifespan:J

.field private final refreshTime:J

.field private final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .registers 10

    const-wide/16 v3, 0x5

    const-string v8, "Obfuscation by YRF"

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x4

    const-wide/16 v1, 0xf

    const/4 v7, 0x6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;-><init>(JJLjava/util/concurrent/TimeUnit;)V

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
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-wide p1, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->lifespan:J

    const/4 v2, 0x5

    iput-wide p3, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->refreshTime:J

    const-wide/16 v0, -0x1

    const/4 v2, 0x5

    cmp-long p1, p1, v0

    if-gtz p1, :cond_17

    const/4 v2, 0x5

    cmp-long p1, p3, v0

    const/4 v2, 0x7

    if-lez p1, :cond_1b

    const/4 v2, 0x2

    :cond_17
    const/4 v2, 0x7

    if-eqz p5, :cond_20

    const/4 v2, 0x5

    :cond_1b
    const/4 v2, 0x7

    iput-object p5, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x2

    return-void

    :cond_20
    const/4 v2, 0x3

    const-string v2, "A time unit must be specified for non-negative lifespans or refresh times"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public get()Lcom/nimbusds/jose/jwk/JWKSet;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v3, 0x4

    if-eqz v0, :cond_19

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->isExpired()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    goto :goto_1a

    :cond_10
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->getJWKSet()Lcom/nimbusds/jose/jwk/JWKSet;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v3, 0x7

    :goto_1a
    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getLifespan(Ljava/util/concurrent/TimeUnit;)J
    .registers 8

    iget-wide v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->lifespan:J

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmp-long v2, v0, v2

    const/4 v5, 0x1

    if-gez v2, :cond_d

    const/4 v5, 0x3

    return-wide v0

    :cond_d
    const/4 v5, 0x6

    iget-object v2, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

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
.end method

.method public getPutTimestamp()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v5, 0x3

    if-eqz v0, :cond_14

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->getDate()Ljava/util/Date;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    :cond_14
    const/4 v5, 0x3

    const-wide/16 v0, -0x1

    const/4 v4, 0x1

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

.method public getRefreshTime(Ljava/util/concurrent/TimeUnit;)J
    .registers 9

    iget-wide v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->refreshTime:J

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v2, v0, v2

    if-gez v2, :cond_c

    const/4 v5, 0x2

    return-wide v0

    :cond_c
    const/4 v6, 0x2

    iget-object v2, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x6

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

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
.end method

.method public isExpired()Z
    .registers 11

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v9, 0x4

    if-eqz v0, :cond_3e

    const/4 v9, 0x1

    iget-wide v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->lifespan:J

    const/4 v9, 0x3

    const-wide/16 v2, -0x1

    const/4 v9, 0x7

    cmp-long v0, v0, v2

    const/4 v9, 0x6

    if-lez v0, :cond_3e

    const/4 v9, 0x1

    new-instance v0, Ljava/util/Date;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v9, 0x4

    invoke-virtual {v2}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->lifespan:J

    const/4 v9, 0x5

    iget-object v6, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->timeUnit:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-virtual {v7, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long/2addr v4, v2

    const/4 v9, 0x4

    cmp-long v0, v0, v4

    const/4 v9, 0x4

    if-lez v0, :cond_3e

    const/4 v8, 0x1

    move v0, v8

    return v0

    :cond_3e
    const/4 v9, 0x1

    const/4 v8, 0x0

    move v0, v8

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
.end method

.method public put(Lcom/nimbusds/jose/jwk/JWKSet;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v3, 0x4

    new-instance v0, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;-><init>(Lcom/nimbusds/jose/jwk/JWKSet;)V

    const/4 v3, 0x2

    goto :goto_f

    :cond_c
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    :goto_f
    iput-object v0, v1, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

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

    nop

    nop

    nop

    nop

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

.method public requiresRefresh()Z
    .registers 10

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v8, 0x6

    if-eqz v0, :cond_40

    const/4 v8, 0x6

    iget-wide v0, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->refreshTime:J

    const/4 v8, 0x1

    const-wide/16 v2, -0x1

    const/4 v8, 0x6

    cmp-long v0, v0, v2

    if-lez v0, :cond_40

    const/4 v8, 0x7

    new-instance v0, Ljava/util/Date;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->jwkSetWithTimestamp:Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;

    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->getDate()Ljava/util/Date;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->refreshTime:J

    const/4 v8, 0x2

    iget-object v6, p0, Lcom/nimbusds/jose/jwk/source/DefaultJWKSetCache;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x5

    invoke-virtual {v7, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long/2addr v4, v2

    const/4 v8, 0x4

    cmp-long v0, v0, v4

    const/4 v8, 0x4

    if-lez v0, :cond_40

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v0, v8

    return v0

    :cond_40
    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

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
.end method
