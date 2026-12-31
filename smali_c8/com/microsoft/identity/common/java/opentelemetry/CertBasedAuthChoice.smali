.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

.field public static final enum NON_APPLICABLE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

.field public static final enum ON_DEVICE_CHOICE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

.field public static final enum SMARTCARD_CHOICE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const-string v6, "Obfuscation by YRF"

    const-string v5, "ON_DEVICE_CHOICE"

    move-object v1, v5

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->ON_DEVICE_CHOICE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v6, 0x4

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v6, 0x4

    const-string v2, "SMARTCARD_CHOICE"

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->SMARTCARD_CHOICE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v6, 0x1

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v6, 0x3

    const-string v5, "NON_APPLICABLE"

    move-object v3, v5

    const/4 v4, 0x2

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->NON_APPLICABLE:Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v6, 0x5

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v3, 0x2

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/CertBasedAuthChoice;

    const/4 v3, 0x7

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
.end method
