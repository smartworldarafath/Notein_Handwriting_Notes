.class public final enum Lcom/microsoft/identity/common/java/authorities/Environment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/authorities/Environment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/authorities/Environment;

.field public static final enum PreProduction:Lcom/microsoft/identity/common/java/authorities/Environment;

.field public static final enum Production:Lcom/microsoft/identity/common/java/authorities/Environment;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/java/authorities/Environment;

    const-string v4, "Obfuscation by YRF"

    const-string v4, "PreProduction"

    move-object v1, v4

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/authorities/Environment;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/authorities/Environment;->PreProduction:Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v4, 0x4

    new-instance v1, Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v4, 0x3

    const-string v2, "Production"

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/authorities/Environment;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x7

    sput-object v1, Lcom/microsoft/identity/common/java/authorities/Environment;->Production:Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v4, 0x6

    filled-new-array {v0, v1}, [Lcom/microsoft/identity/common/java/authorities/Environment;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/common/java/authorities/Environment;->$VALUES:[Lcom/microsoft/identity/common/java/authorities/Environment;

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/authorities/Environment;
    .registers 3

    const-class v0, Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v1, 0x2

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/microsoft/identity/common/java/authorities/Environment;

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/authorities/Environment;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/authorities/Environment;->$VALUES:[Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v2, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/authorities/Environment;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/authorities/Environment;

    const/4 v2, 0x4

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
.end method
