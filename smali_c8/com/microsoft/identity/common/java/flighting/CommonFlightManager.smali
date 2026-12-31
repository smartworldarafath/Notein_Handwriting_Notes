.class public Lcom/microsoft/identity/common/java/flighting/CommonFlightManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mFlightProvider:Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getIntValue(Lcom/microsoft/identity/common/java/flighting/IFlightConfig;)I
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_1f

    const/4 v3, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlightManager;->mFlightProvider:Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    const/4 v3, 0x3

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/flighting/IFlightConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v1, v3

    return v1

    :cond_18
    const/4 v3, 0x7

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;->getIntValue(Lcom/microsoft/identity/common/java/flighting/IFlightConfig;)I

    move-result v3

    move v1, v3

    return v1

    :cond_1f
    const/4 v3, 0x1

    const-string v3, "flightConfig is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static isFlightEnabled(Lcom/microsoft/identity/common/java/flighting/IFlightConfig;)Z
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_1e

    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlightManager;->mFlightProvider:Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;

    const/4 v4, 0x7

    if-nez v0, :cond_17

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/flighting/IFlightConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v1, v3

    return v1

    :cond_17
    const/4 v4, 0x2

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;->isFlightEnabled(Lcom/microsoft/identity/common/java/flighting/IFlightConfig;)Z

    move-result v4

    move v1, v4

    return v1

    :cond_1e
    const/4 v4, 0x5

    const-string v4, "flightConfig is marked non-null but is null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static setFlightProvider(Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlightManager;->mFlightProvider:Lcom/microsoft/identity/common/java/flighting/IFlightsProvider;

    const/4 v3, 0x4

    return-void

    :cond_8
    const/4 v3, 0x2

    const-string v3, "flightProvider is marked non-null but is null"

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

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
