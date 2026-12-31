.class public final enum Lcom/microsoft/identity/client/configuration/AccountMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/configuration/AccountMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/configuration/AccountMode;

.field public static final enum MULTIPLE:Lcom/microsoft/identity/client/configuration/AccountMode;

.field public static final enum SINGLE:Lcom/microsoft/identity/client/configuration/AccountMode;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/client/configuration/AccountMode;

    const-string v4, "Obfuscation by YRF"

    const-string v4, "SINGLE"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/configuration/AccountMode;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    sput-object v0, Lcom/microsoft/identity/client/configuration/AccountMode;->SINGLE:Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v4, 0x5

    new-instance v1, Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v4, 0x4

    const-string v4, "MULTIPLE"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/client/configuration/AccountMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/client/configuration/AccountMode;->MULTIPLE:Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v4, 0x5

    filled-new-array {v0, v1}, [Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/client/configuration/AccountMode;->$VALUES:[Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v4, 0x5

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/configuration/AccountMode;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/client/configuration/AccountMode;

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
.end method

.method public static values()[Lcom/microsoft/identity/client/configuration/AccountMode;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/client/configuration/AccountMode;->$VALUES:[Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v3, 0x4

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/configuration/AccountMode;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/client/configuration/AccountMode;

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
.end method
