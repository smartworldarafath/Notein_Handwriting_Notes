.class public final enum Lcom/microsoft/identity/common/java/request/BrokerRequestType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/request/BrokerRequestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/request/BrokerRequestType;

.field public static final enum BROKER_RT_REQUEST:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

.field public static final enum REGULAR:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

.field public static final enum RESOLVE_INTERRUPT:Lcom/microsoft/identity/common/java/request/BrokerRequestType;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "REGULAR"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/request/BrokerRequestType;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->REGULAR:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x6

    new-instance v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x4

    const-string v5, "BROKER_RT_REQUEST"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/request/BrokerRequestType;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    sput-object v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->BROKER_RT_REQUEST:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x1

    const-string v5, "RESOLVE_INTERRUPT"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/request/BrokerRequestType;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    sput-object v2, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->RESOLVE_INTERRUPT:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x5

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->$VALUES:[Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v6, 0x3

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/request/BrokerRequestType;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/common/java/request/BrokerRequestType;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->$VALUES:[Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v2, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/request/BrokerRequestType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v2, 0x2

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
.end method
