.class public final enum Lcom/microsoft/identity/common/java/flighting/CommonFlight;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/flighting/IFlightConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/flighting/CommonFlight;",
        ">;",
        "Lcom/microsoft/identity/common/java/flighting/IFlightConfig;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum ENABLE_PASSKEY_FEATURE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

.field public static final enum USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;


# instance fields
.field private defaultValue:Ljava/lang/Object;

.field private key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const-string v10, "Obfuscation by YRF"

    const-string v9, "UseNetworkCapabilityForNetworkCheck"

    move-object v1, v9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x5

    const-string v9, "USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK"

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    new-instance v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE"

    move-object v3, v9

    const/4 v4, 0x1

    const/4 v10, 0x7

    const-string v9, "ExposeCcsRequestIdInTokenResponse"

    move-object v5, v9

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x5

    sput-object v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->EXPOSE_CCS_REQUEST_ID_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x4

    new-instance v3, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v9, 0x2

    move v4, v9

    const-string v9, "ExposeCcsRequestSequenceInTokenResponse"

    move-object v5, v9

    const-string v9, "EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE"

    move-object v6, v9

    invoke-direct {v3, v6, v4, v5, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x7

    sput-object v3, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->EXPOSE_CCS_REQUEST_SEQUENCE_IN_TOKENRESPONSE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x5

    new-instance v4, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x5

    const/16 v9, 0x7530

    move v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v9

    const-string v9, "ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS"

    move-object v6, v9

    const/4 v7, 0x3

    const/4 v10, 0x7

    const-string v9, "AcquireTokenSilentTimeoutMilliSeconds"

    move-object v8, v9

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x6

    sput-object v4, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->ACQUIRE_TOKEN_SILENT_TIMEOUT_MILLISECONDS:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x5

    new-instance v5, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x1

    const/4 v9, 0x4

    move v6, v9

    const-string v9, "EnablePasskeyFeature"

    move-object v7, v9

    const-string v9, "ENABLE_PASSKEY_FEATURE"

    move-object v8, v9

    invoke-direct {v5, v8, v6, v7, v2}, Lcom/microsoft/identity/common/java/flighting/CommonFlight;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    sput-object v5, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->ENABLE_PASSKEY_FEATURE:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x6

    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v10, 0x5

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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x4

    if-eqz p3, :cond_1d

    const/4 v2, 0x4

    if-eqz p4, :cond_11

    const/4 v2, 0x5

    iput-object p3, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p4, p0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

    const/4 v1, 0x5

    return-void

    :cond_11
    const/4 v2, 0x2

    const-string v0, "defaultValue is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1d
    const/4 v2, 0x5

    const-string v0, "key is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v3, 0x2

    return-object v1

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/java/flighting/CommonFlight;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->$VALUES:[Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v2, 0x2

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->defaultValue:Ljava/lang/Object;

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
.end method

.method public getKey()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->key:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method
