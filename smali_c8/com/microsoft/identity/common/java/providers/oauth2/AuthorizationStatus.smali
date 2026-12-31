.class public final enum Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field public static final enum FAIL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field public static final enum INVALID_REQUEST:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field public static final enum SDK_CANCEL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field public static final enum SUCCESS:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field public static final enum USER_CANCEL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const-string v9, "Obfuscation by YRF"

    const-string v7, "SUCCESS"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->SUCCESS:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v9, 0x4

    new-instance v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v8, 0x3

    const-string v7, "USER_CANCEL"

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->USER_CANCEL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v8, 0x4

    new-instance v2, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v9, 0x2

    const-string v7, "SDK_CANCEL"

    move-object v3, v7

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->SDK_CANCEL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v9, 0x2

    new-instance v3, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v8, 0x1

    const-string v7, "FAIL"

    move-object v4, v7

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    sput-object v3, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->FAIL:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v8, 0x2

    new-instance v4, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const-string v7, "INVALID_REQUEST"

    move-object v5, v7

    const/4 v7, 0x4

    move v6, v7

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    sput-object v4, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->INVALID_REQUEST:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v8, 0x6

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->$VALUES:[Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v9, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v3, 0x7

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->$VALUES:[Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v2, 0x4

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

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
.end method
