.class public Lcom/microsoft/identity/common/java/dto/AccountRecord;
.super Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/dto/IAccountRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/AccountRecord$SerializedNames;
    }
.end annotation


# instance fields
.field private mAlternativeAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alternative_account_id"
    .end annotation
.end field

.field private mAuthorityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authority_type"
    .end annotation
.end field

.field private mAvatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field private mClientInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_info"
    .end annotation
.end field

.field private mEnvironment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "environment"
    .end annotation
.end field

.field private mFamilyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "family_name"
    .end annotation
.end field

.field private mFirstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_name"
    .end annotation
.end field

.field private mHomeAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_account_id"
    .end annotation
.end field

.field private mLocalAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_account_id"
    .end annotation
.end field

.field private mMiddleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_name"
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mRealm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realm"
    .end annotation
.end field

.field private mUsername:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/dto/IAccountRecord;)V
    .registers 6

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;-><init>()V

    const/4 v3, 0x5

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setHomeAccountId(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setEnvironment(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setRealm(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getLocalAccountId()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setLocalAccountId(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getUsername()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setUsername(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getAuthorityType()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setAuthorityType(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getClientInfo()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setClientInfo(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getAlternativeAccountId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setAlternativeAccountId(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getFirstName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setFirstName(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getFamilyName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setFamilyName(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getMiddleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setMiddleName(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setName(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/dto/IAccountRecord;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->setAvatarUrl(Ljava/lang/String;)V

    const/4 v3, 0x1

    instance-of v0, p1, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;

    if-eqz v0, :cond_88

    const/4 v3, 0x4

    check-cast p1, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;->getAdditionalFields()Ljava/util/Map;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;->setAdditionalFields(Ljava/util/Map;)V

    const/4 v2, 0x4

    :cond_88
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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_103

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_1a

    const/4 v5, 0x6

    goto/16 :goto_104

    :cond_1a
    const/4 v5, 0x4

    check-cast p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mHomeAccountId:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mHomeAccountId:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v2, :cond_2f

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    const/4 v5, 0x4

    goto :goto_33

    :cond_2f
    const/4 v5, 0x4

    if-eqz v3, :cond_34

    const/4 v5, 0x7

    :goto_33
    return v1

    :cond_34
    const/4 v5, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v2, :cond_46

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_4b

    const/4 v5, 0x3

    goto :goto_4a

    :cond_46
    const/4 v5, 0x1

    if-eqz v3, :cond_4b

    const/4 v5, 0x2

    :goto_4a
    return v1

    :cond_4b
    const/4 v5, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mRealm:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mRealm:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_63

    const/4 v5, 0x2

    goto :goto_62

    :cond_5e
    const/4 v5, 0x6

    if-eqz v3, :cond_63

    const/4 v5, 0x1

    :goto_62
    return v1

    :cond_63
    const/4 v5, 0x7

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mLocalAccountId:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mLocalAccountId:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_76

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_7b

    const/4 v5, 0x5

    goto :goto_7a

    :cond_76
    const/4 v5, 0x7

    if-eqz v3, :cond_7b

    const/4 v5, 0x5

    :goto_7a
    return v1

    :cond_7b
    const/4 v5, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mUsername:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mUsername:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v2, :cond_8e

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_93

    const/4 v5, 0x1

    goto :goto_92

    :cond_8e
    const/4 v5, 0x7

    if-eqz v3, :cond_93

    const/4 v5, 0x1

    :goto_92
    return v1

    :cond_93
    const/4 v5, 0x4

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAuthorityType:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAuthorityType:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_a6

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_ab

    const/4 v5, 0x2

    goto :goto_aa

    :cond_a6
    const/4 v5, 0x5

    if-eqz v3, :cond_ab

    const/4 v5, 0x7

    :goto_aa
    return v1

    :cond_ab
    const/4 v5, 0x5

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAlternativeAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAlternativeAccountId:Ljava/lang/String;

    if-eqz v2, :cond_bc

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_c0

    const/4 v5, 0x4

    goto :goto_bf

    :cond_bc
    if-eqz v3, :cond_c0

    const/4 v5, 0x7

    :goto_bf
    return v1

    :cond_c0
    const/4 v5, 0x7

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFirstName:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFirstName:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v2, :cond_d2

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_d7

    goto :goto_d6

    :cond_d2
    const/4 v5, 0x6

    if-eqz v3, :cond_d7

    const/4 v5, 0x5

    :goto_d6
    return v1

    :cond_d7
    const/4 v5, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFamilyName:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFamilyName:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v2, :cond_ea

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_ee

    const/4 v5, 0x1

    goto :goto_ed

    :cond_ea
    if-eqz v3, :cond_ee

    const/4 v5, 0x5

    :goto_ed
    return v1

    :cond_ee
    const/4 v5, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAvatarUrl:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAvatarUrl:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_fe

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_fe
    const/4 v5, 0x2

    if-nez p1, :cond_103

    const/4 v5, 0x6

    return v0

    :cond_103
    const/4 v5, 0x3

    :goto_104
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
.end method

.method public getAlternativeAccountId()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAlternativeAccountId:Ljava/lang/String;

    const/4 v1, 0x1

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
.end method

.method public getAuthorityType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAuthorityType:Ljava/lang/String;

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
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAvatarUrl:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public getClientInfo()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mClientInfo:Ljava/lang/String;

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
.end method

.method public getEnvironment()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mEnvironment:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public getFamilyName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFamilyName:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public getFirstName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFirstName:Ljava/lang/String;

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
.end method

.method public getHomeAccountId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mHomeAccountId:Ljava/lang/String;

    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getLocalAccountId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mLocalAccountId:Ljava/lang/String;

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
.end method

.method public getMiddleName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mMiddleName:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getRealm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mRealm:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public getUsername()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mUsername:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mHomeAccountId:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_11

    :cond_f
    const/4 v5, 0x3

    move v0, v1

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_20

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_22

    :cond_20
    const/4 v5, 0x7

    move v2, v1

    :goto_22
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mRealm:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_35

    :cond_33
    const/4 v5, 0x6

    move v2, v1

    :goto_35
    add-int/2addr v0, v2

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mLocalAccountId:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v2, :cond_45

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_47

    :cond_45
    const/4 v5, 0x2

    move v2, v1

    :goto_47
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mUsername:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_57

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_59

    :cond_57
    const/4 v5, 0x3

    move v2, v1

    :goto_59
    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAuthorityType:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v2, :cond_6a

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_6c

    :cond_6a
    const/4 v5, 0x1

    move v2, v1

    :goto_6c
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAlternativeAccountId:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v2, :cond_7c

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7e

    :cond_7c
    const/4 v5, 0x3

    move v2, v1

    :goto_7e
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFirstName:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_8f

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_90

    :cond_8f
    move v2, v1

    :goto_90
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFamilyName:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_a1

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_a2

    :cond_a1
    move v2, v1

    :goto_a2
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAvatarUrl:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v2, :cond_b2

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :cond_b2
    add-int/2addr v0, v1

    const/4 v5, 0x4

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
.end method

.method public setAlternativeAccountId(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAlternativeAccountId:Ljava/lang/String;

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
.end method

.method public setAuthorityType(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAuthorityType:Ljava/lang/String;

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
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mAvatarUrl:Ljava/lang/String;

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
.end method

.method public setClientInfo(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mClientInfo:Ljava/lang/String;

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
.end method

.method public setEnvironment(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mEnvironment:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public setFamilyName(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFamilyName:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public setFirstName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mFirstName:Ljava/lang/String;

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
.end method

.method public setHomeAccountId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mHomeAccountId:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public setLocalAccountId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mLocalAccountId:Ljava/lang/String;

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

.method public setMiddleName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mMiddleName:Ljava/lang/String;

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
.end method

.method public setName(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mName:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public setRealm(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mRealm:Ljava/lang/String;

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

.method public setUsername(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;->mUsername:Ljava/lang/String;

    const/4 v2, 0x7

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
