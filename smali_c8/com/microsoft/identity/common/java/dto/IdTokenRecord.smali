.class public Lcom/microsoft/identity/common/java/dto/IdTokenRecord;
.super Lcom/microsoft/identity/common/java/dto/Credential;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/IdTokenRecord$SerializedNames;
    }
.end annotation


# instance fields
.field private mAuthority:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authority"
    .end annotation
.end field

.field private mRealm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/dto/Credential;-><init>()V

    const-string v3, "Obfuscation by YRF"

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x4

    return v0

    :cond_6
    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_4f

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_19

    goto :goto_50

    :cond_19
    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/dto/Credential;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_22

    const/4 v6, 0x6

    return v1

    :cond_22
    const/4 v6, 0x7

    check-cast p1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mRealm:Ljava/lang/String;

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v2, :cond_37

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3b

    const/4 v6, 0x1

    goto :goto_3a

    :cond_37
    if-eqz v3, :cond_3b

    const/4 v5, 0x3

    :goto_3a
    return v1

    :cond_3b
    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mAuthority:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mAuthority:Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v2, :cond_4a

    const/4 v5, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_4a
    const/4 v6, 0x4

    if-nez p1, :cond_4f

    const/4 v6, 0x5

    return v0

    :cond_4f
    const/4 v6, 0x7

    :goto_50
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAuthority()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mAuthority:Ljava/lang/String;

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
.end method

.method public getRealm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lcom/microsoft/identity/common/java/dto/Credential;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_17

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    goto :goto_19

    :cond_17
    const/4 v5, 0x5

    move v1, v2

    :goto_19
    add-int/2addr v0, v1

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mAuthority:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v1, :cond_29

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :cond_29
    const/4 v6, 0x7

    add-int/2addr v0, v2

    const/4 v6, 0x4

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
.end method

.method public isExpired()Z
    .registers 6

    move-object v1, p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setAuthority(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mAuthority:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setRealm(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v2, 0x6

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
