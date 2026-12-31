.class public Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SECONDS_MS:I = 0x3e8

.field private static final TOKEN_EXPIRED_BUFFER:J = 0x927c0L


# instance fields
.field private mExpiresIn:J

.field private mRawAccessToken:Ljava/lang/String;

.field private mTokenReceivedTime:J

.field private mTokenType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getExpiresIn()Ljava/lang/Long;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getResponseReceivedTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getTokenType()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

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
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getExpiresIn()J
    .registers 7

    iget-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getRawAccessToken()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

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
.end method

.method public getTokenExpiredBuffer()J
    .registers 7

    move-object v2, p0

    const-wide/32 v0, 0x927c0

    const/4 v4, 0x5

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
.end method

.method public getTokenReceivedTime()J
    .registers 4

    iget-wide v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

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
.end method

.method public getTokenType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    const/4 v3, 0x3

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

    nop
.end method

.method public isExpired()Z
    .registers 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    const/4 v9, 0x6

    add-long/2addr v0, v2

    const/4 v9, 0x6

    iget-wide v2, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    const/4 v9, 0x2

    iget-wide v4, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    const/4 v9, 0x3

    const-wide/16 v6, 0x3e8

    const/4 v9, 0x1

    mul-long/2addr v4, v6

    const/4 v9, 0x3

    add-long/2addr v4, v2

    const/4 v9, 0x7

    cmp-long v0, v4, v0

    if-lez v0, :cond_1f

    const/4 v9, 0x7

    const/4 v8, 0x1

    move v0, v8

    return v0

    :cond_1f
    const/4 v9, 0x5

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
.end method

.method public setExpiresIn(J)V
    .registers 5

    iput-wide p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mExpiresIn:J

    const/4 v1, 0x4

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

.method public setRawAccessToken(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mRawAccessToken:Ljava/lang/String;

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
.end method

.method public setTokenReceivedTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenReceivedTime:J

    const/4 v1, 0x2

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

.method public setTokenType(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/oauth2/AccessToken;->mTokenType:Ljava/lang/String;

    const/4 v2, 0x1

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
