.class public abstract Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata$SerializedNames;
    }
.end annotation


# instance fields
.field private mClientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation
.end field

.field private mEnvironment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "environment"
    .end annotation
.end field

.field private mUid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x1

    return v0

    :cond_6
    const/4 v6, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_54

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_1a

    const/4 v6, 0x7

    goto :goto_55

    :cond_1a
    const/4 v6, 0x1

    check-cast p1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;

    const/4 v6, 0x1

    iget v2, p0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mUid:I

    const/4 v6, 0x5

    iget v3, p1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mUid:I

    if-eq v2, v3, :cond_27

    const/4 v5, 0x7

    return v1

    :cond_27
    const/4 v5, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mClientId:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mClientId:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v2, :cond_3a

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3f

    const/4 v6, 0x4

    goto :goto_3e

    :cond_3a
    const/4 v6, 0x2

    if-eqz v3, :cond_3f

    const/4 v5, 0x1

    :goto_3e
    return v1

    :cond_3f
    const/4 v5, 0x7

    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mEnvironment:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v2, :cond_4f

    const/4 v5, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_4f
    const/4 v6, 0x1

    if-nez p1, :cond_54

    const/4 v5, 0x6

    return v0

    :cond_54
    const/4 v5, 0x2

    :goto_55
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
.end method

.method public getClientId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mClientId:Ljava/lang/String;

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
.end method

.method public getEnvironment()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mEnvironment:Ljava/lang/String;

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

.method public getUid()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mUid:I

    const/4 v3, 0x4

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mClientId:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_11

    :cond_f
    const/4 v5, 0x3

    move v0, v1

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v2, :cond_1f

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :cond_1f
    const/4 v5, 0x1

    add-int/2addr v0, v1

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    iget v1, v3, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mUid:I

    const/4 v5, 0x7

    add-int/2addr v0, v1

    const/4 v5, 0x7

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

.method public setClientId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mClientId:Ljava/lang/String;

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
.end method

.method public setEnvironment(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mEnvironment:Ljava/lang/String;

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
.end method

.method public setUid(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->mUid:I

    const/4 v2, 0x3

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
.end method
