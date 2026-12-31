.class public final enum Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

.field public static final enum BROWSER:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

.field public static final enum DEFAULT:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

.field public static final enum WEBVIEW:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const-string v8, "Obfuscation by YRF"

    const-string v5, "DEFAULT"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->DEFAULT:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v6, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v8, 0x6

    const-string v5, "WEBVIEW"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    sput-object v1, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->WEBVIEW:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v6, 0x6

    new-instance v2, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v6, 0x5

    const-string v5, "BROWSER"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->BROWSER:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v7, 0x5

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->$VALUES:[Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v6, 0x1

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
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->$VALUES:[Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v2, 0x3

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
.end method
