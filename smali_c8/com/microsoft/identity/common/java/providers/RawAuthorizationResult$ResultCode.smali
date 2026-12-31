.class public final enum Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum BROKER_INSTALLATION_TRIGGERED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum COMPLETED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum DEVICE_REGISTRATION_REQUIRED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum MDM_FLOW:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum NON_OAUTH_ERROR:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum SDK_CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

.field public static final enum UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const-string v12, "Obfuscation by YRF"

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, -0x1

    move v2, v11

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x3

    new-instance v1, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x6

    const/4 v11, 0x1

    move v2, v11

    const/16 v11, 0x7d1

    move v3, v11

    const-string v11, "CANCELLED"

    move-object v4, v11

    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x7

    sput-object v1, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x3

    new-instance v2, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x2

    const/4 v11, 0x2

    move v3, v11

    const/16 v11, 0x7d2

    move v4, v11

    const-string v11, "NON_OAUTH_ERROR"

    move-object v5, v11

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x1

    sput-object v2, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->NON_OAUTH_ERROR:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x2

    new-instance v3, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x4

    const/4 v11, 0x3

    move v4, v11

    const/16 v11, 0x7d3

    move v5, v11

    const-string v6, "COMPLETED"

    invoke-direct {v3, v6, v4, v5}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x2

    sput-object v3, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->COMPLETED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x4

    new-instance v4, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x7

    const/4 v11, 0x4

    move v5, v11

    const/16 v11, 0x7d6

    move v6, v11

    const-string v7, "BROKER_INSTALLATION_TRIGGERED"

    const/4 v12, 0x3

    invoke-direct {v4, v7, v5, v6}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x3

    sput-object v4, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->BROKER_INSTALLATION_TRIGGERED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x5

    new-instance v5, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x1

    const/4 v11, 0x5

    move v6, v11

    const/16 v11, 0x7d7

    move v7, v11

    const-string v11, "DEVICE_REGISTRATION_REQUIRED"

    move-object v8, v11

    invoke-direct {v5, v8, v6, v7}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x6

    sput-object v5, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->DEVICE_REGISTRATION_REQUIRED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x2

    new-instance v6, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x3

    const/4 v11, 0x6

    move v7, v11

    const/16 v8, 0x7d8

    const/4 v12, 0x6

    const-string v11, "SDK_CANCELLED"

    move-object v9, v11

    invoke-direct {v6, v9, v7, v8}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->SDK_CANCELLED:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x3

    new-instance v7, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x1

    const/4 v11, 0x7

    move v8, v11

    const/16 v11, 0x7d9

    move v9, v11

    const-string v11, "MDM_FLOW"

    move-object v10, v11

    invoke-direct {v7, v10, v8, v9}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x6

    sput-object v7, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->MDM_FLOW:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x1

    filled-new-array/range {v0 .. v7}, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->$VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v12, 0x4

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

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    iput p3, p0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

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
.end method

.method public static synthetic access$400(Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

    const/4 v2, 0x6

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
.end method

.method public static fromInteger(Ljava/lang/Integer;)Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .registers 10

    move-object v6, p0

    if-nez v6, :cond_8

    const/4 v8, 0x4

    sget-object v6, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->UNKNOWN:Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v8, 0x5

    return-object v6

    :cond_8
    const/4 v8, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->values()[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v2, v8

    :goto_12
    if-ge v2, v1, :cond_26

    const/4 v8, 0x6

    aget-object v3, v0, v2

    iget v4, v3, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->mCode:I

    const/4 v8, 0x5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v5, v8

    if-ne v4, v5, :cond_22

    return-object v3

    :cond_22
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_12

    :cond_26
    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v3, 0x3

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->$VALUES:[Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v4, 0x1

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/providers/RawAuthorizationResult$ResultCode;

    const/4 v4, 0x7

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
.end method
