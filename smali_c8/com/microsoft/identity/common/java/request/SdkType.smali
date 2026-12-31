.class public final enum Lcom/microsoft/identity/common/java/request/SdkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/request/SdkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/request/SdkType;

.field public static final enum ADAL:Lcom/microsoft/identity/common/java/request/SdkType;

.field public static final enum MSAL:Lcom/microsoft/identity/common/java/request/SdkType;

.field public static final enum MSAL_CPP:Lcom/microsoft/identity/common/java/request/SdkType;

.field public static final enum MSAL_XPLAT_LINUX:Lcom/microsoft/identity/common/java/request/SdkType;

.field public static final enum UNKNOWN:Lcom/microsoft/identity/common/java/request/SdkType;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/java/request/SdkType;

    const-string v7, "Obfuscation by YRF"

    const-string v7, "ADAL"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/request/SdkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->ADAL:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x3

    const-string v7, "MSAL"

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/request/SdkType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    sput-object v1, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x6

    new-instance v2, Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x7

    const-string v3, "MSAL_CPP"

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/request/SdkType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_CPP:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x7

    new-instance v3, Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x7

    const-string v7, "MSAL_XPLAT_LINUX"

    move-object v4, v7

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/request/SdkType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v3, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_XPLAT_LINUX:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x5

    new-instance v4, Lcom/microsoft/identity/common/java/request/SdkType;

    const-string v7, "UNKNOWN"

    move-object v5, v7

    const/4 v7, 0x4

    move v6, v7

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/request/SdkType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v4, Lcom/microsoft/identity/common/java/request/SdkType;->UNKNOWN:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x7

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/identity/common/java/request/SdkType;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->$VALUES:[Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v7, 0x5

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/request/SdkType;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/request/SdkType;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v3, 0x5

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

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/java/request/SdkType;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->$VALUES:[Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v4, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/request/SdkType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v3, 0x3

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


# virtual methods
.method public getProductName()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->ADAL:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v1, 0x4

    if-eq v0, p0, :cond_25

    const/4 v1, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL:Lcom/microsoft/identity/common/java/request/SdkType;

    if-ne v0, p0, :cond_c

    const/4 v1, 0x1

    goto :goto_26

    :cond_c
    const/4 v1, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_CPP:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v1, 0x5

    if-ne v0, p0, :cond_17

    const/4 v1, 0x7

    const-string v1, "MSAL.xplat.Android"

    move-object v0, v1

    return-object v0

    :cond_17
    const/4 v1, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_XPLAT_LINUX:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v1, 0x5

    if-ne v0, p0, :cond_21

    const-string v1, "MSAL.xplat.Linux"

    move-object v0, v1

    return-object v0

    :cond_21
    const-string v1, ""

    move-object v0, v1

    return-object v0

    :cond_25
    const/4 v1, 0x1

    :goto_26
    const-string v1, "MSAL.Android"

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public isCapableOfMSA()Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v3, 0x4

    if-eq v1, v0, :cond_18

    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_CPP:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v3, 0x3

    if-eq v1, v0, :cond_18

    const/4 v3, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/request/SdkType;->MSAL_XPLAT_LINUX:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v3, 0x4

    if-ne v1, v0, :cond_14

    const/4 v3, 0x2

    goto :goto_19

    :cond_14
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_18
    const/4 v3, 0x3

    :goto_19
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop
.end method
