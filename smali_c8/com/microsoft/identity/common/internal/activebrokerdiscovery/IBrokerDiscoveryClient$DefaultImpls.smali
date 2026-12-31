.class public final Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getActiveBroker$default(Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;ZILjava/lang/Object;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 8

    if-nez p3, :cond_12

    const-string v3, "Obfuscation by YRF"

    and-int/lit8 p2, p2, 0x1

    const/4 v1, 0x2

    if-eqz p2, :cond_b

    const/4 v0, 0x0

    move p1, v0

    :cond_b
    const/4 v3, 0x2

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;->getActiveBroker(Z)Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_12
    const/4 v3, 0x1

    const-string v0, "Super calls with default arguments not supported in this target, function: getActiveBroker"

    move-object p0, v0

    invoke-static {p0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p0, v0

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
.end method
