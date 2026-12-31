.class public Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;
.super Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData$SerializedNames;
    }
.end annotation


# instance fields
.field private mWpjAccountAccessAllowed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wpj_account_access_allowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;-><init>()V

    const-string v0, "Obfuscation by YRF"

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
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_2d

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_18

    const/4 v6, 0x3

    goto :goto_2e

    :cond_18
    const/4 v6, 0x1

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_22

    const/4 v6, 0x5

    return v1

    :cond_22
    check-cast p1, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;

    iget-boolean v2, p0, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;->mWpjAccountAccessAllowed:Z

    const/4 v6, 0x6

    iget-boolean p1, p1, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;->mWpjAccountAccessAllowed:Z

    if-ne v2, p1, :cond_2d

    const/4 v6, 0x3

    return v0

    :cond_2d
    const/4 v6, 0x7

    :goto_2e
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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    invoke-super {v2}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-boolean v1, v2, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;->mWpjAccountAccessAllowed:Z

    const/4 v4, 0x1

    add-int/2addr v0, v1

    const/4 v4, 0x6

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
.end method

.method public isWpjAccountAccessAllowed()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;->mWpjAccountAccessAllowed:Z

    const/4 v3, 0x7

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
.end method

.method public setWpjAccountAccessAllowed(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;->mWpjAccountAccessAllowed:Z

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
.end method
