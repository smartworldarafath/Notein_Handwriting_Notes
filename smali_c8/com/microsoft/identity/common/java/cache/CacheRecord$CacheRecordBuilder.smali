.class public Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/cache/CacheRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheRecordBuilder"
.end annotation


# instance fields
.field private accessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

.field private account:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field private idToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

.field private refreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

.field private v1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.method public accessToken(Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->accessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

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
.end method

.method public account(Lcom/microsoft/identity/common/java/dto/AccountRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->account:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v3, 0x7

    return-object v0

    :cond_8
    const/4 v3, 0x3

    const-string v2, "account is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    nop

    nop

    nop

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

.method public build()Lcom/microsoft/identity/common/java/cache/CacheRecord;
    .registers 10

    new-instance v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->account:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->accessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->refreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v8, 0x7

    iget-object v4, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->idToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    iget-object v5, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->v1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/identity/common/java/cache/CacheRecord;-><init>(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)V

    const/4 v8, 0x2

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
.end method

.method public idToken(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 3

    iput-object p1, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->idToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v0, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public mAccount(Lcom/microsoft/identity/common/java/dto/AccountRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->account:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v2, 0x2

    return-object v0

    :cond_8
    const/4 v2, 0x6

    const-string v2, "The account record for a CacheRecord may not be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public refreshToken(Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->refreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v2, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "CacheRecord.CacheRecordBuilder(account="

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->account:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", accessToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->accessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", refreshToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->refreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", idToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->idToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", v1IdToken="

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->v1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public v1IdToken(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->v1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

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
