.class public final enum Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

.field public static final enum CONSENT:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

.field public static final enum FORCE_LOGIN:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

.field public static final enum SELECT_ACCOUNT:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "SELECT_ACCOUNT"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    sput-object v0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->SELECT_ACCOUNT:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    new-instance v1, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v5, 0x6

    const-string v5, "FORCE_LOGIN"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    sput-object v1, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->FORCE_LOGIN:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v5, 0x1

    new-instance v2, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v5, 0x6

    const-string v3, "CONSENT"

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->CONSENT:Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v5, 0x1

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->$VALUES:[Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v5, 0x7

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;
    .registers 4

    const-class v0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v2, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v2, 0x4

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

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->$VALUES:[Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsPromptBehavior;

    const/4 v2, 0x1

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
