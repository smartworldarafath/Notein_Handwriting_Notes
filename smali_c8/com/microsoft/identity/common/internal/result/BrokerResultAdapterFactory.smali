.class public Lcom/microsoft/identity/common/internal/result/BrokerResultAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getBrokerResultAdapter(Lcom/microsoft/identity/common/java/request/SdkType;)Lcom/microsoft/identity/common/internal/result/IBrokerResultAdapter;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->ADAL:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v5, 0x2

    const-string v4, "BrokerResultAdapterFactory"

    move-object v1, v4

    if-ne v2, v0, :cond_19

    const/4 v5, 0x1

    const-string v5, "Using AdalBrokerResultAdapter"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-instance v2, Lcom/microsoft/identity/common/internal/result/AdalBrokerResultAdapter;

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/microsoft/identity/common/internal/result/AdalBrokerResultAdapter;-><init>()V

    const/4 v4, 0x7

    return-object v2

    :cond_19
    const/4 v5, 0x2

    const-string v4, "Using MsalBrokerResultAdapter"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;

    const/4 v5, 0x1

    invoke-direct {v2}, Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;-><init>()V

    const/4 v4, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
