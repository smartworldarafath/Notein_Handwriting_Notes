.class public final Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;
.super Ljava/util/HashSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/BrokerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "com/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1",
        "Ljava/util/HashSet;",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "Lkotlin/collections/HashSet;",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
.method public bridge contains(Lcom/microsoft/identity/common/internal/broker/BrokerData;)Z
    .registers 3

    invoke-super {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v3, 0x7

    if-nez v0, :cond_9

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_9
    check-cast p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;->contains(Lcom/microsoft/identity/common/internal/broker/BrokerData;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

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

.method public bridge getSize()I
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Ljava/util/HashSet;->size()I

    move-result v0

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
.end method

.method public bridge remove(Lcom/microsoft/identity/common/internal/broker/BrokerData;)Z
    .registers 3

    invoke-super {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final bridge remove(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x7

    if-nez v0, :cond_9

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_9
    check-cast p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;->remove(Lcom/microsoft/identity/common/internal/broker/BrokerData;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final bridge size()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;->getSize()I

    move-result v3

    move v0, v3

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
