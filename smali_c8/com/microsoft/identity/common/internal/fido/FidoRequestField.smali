.class public final enum Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/fido/FidoRequestField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/fido/FidoRequestField;",
        "",
        "fieldName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFieldName",
        "()Ljava/lang/String;",
        "CHALLENGE",
        "RELYING_PARTY_IDENTIFIER",
        "USER_VERIFICATION_POLICY",
        "VERSION",
        "SUBMIT_URL",
        "CONTEXT",
        "ALLOWED_CREDENTIALS",
        "KEY_TYPES",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum ALLOWED_CREDENTIALS:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum CHALLENGE:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum CONTEXT:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum KEY_TYPES:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum RELYING_PARTY_IDENTIFIER:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum SUBMIT_URL:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum USER_VERIFICATION_POLICY:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

.field public static final enum VERSION:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;


# instance fields
.field private final fieldName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .registers 11

    sget-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->CHALLENGE:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const-string v9, "Obfuscation by YRF"

    sget-object v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->RELYING_PARTY_IDENTIFIER:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v10, 0x1

    sget-object v2, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->USER_VERIFICATION_POLICY:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v10, 0x7

    sget-object v3, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->VERSION:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v10, 0x7

    sget-object v4, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->SUBMIT_URL:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v9, 0x2

    sget-object v5, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->CONTEXT:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v9, 0x1

    sget-object v6, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->ALLOWED_CREDENTIALS:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    sget-object v7, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->KEY_TYPES:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v10, 0x5

    filled-new-array/range {v0 .. v7}, [Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    move-result-object v8

    move-object v0, v8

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
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "challenge"

    move-object v2, v4

    const-string v4, "CHALLENGE"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x5

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->CHALLENGE:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x7

    const-string v4, "relyingPartyIdentifier"

    move-object v2, v4

    const-string v4, "RELYING_PARTY_IDENTIFIER"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->RELYING_PARTY_IDENTIFIER:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x2

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x5

    const/4 v4, 0x2

    move v1, v4

    const-string v4, "userVerificationPolicy"

    move-object v2, v4

    const-string v4, "USER_VERIFICATION_POLICY"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->USER_VERIFICATION_POLICY:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x1

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x4

    const/4 v4, 0x3

    move v1, v4

    const-string v4, "version"

    move-object v2, v4

    const-string v4, "VERSION"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x1

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->VERSION:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x6

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x1

    const/4 v4, 0x4

    move v1, v4

    const-string v4, "submitUrl"

    move-object v2, v4

    const-string v4, "SUBMIT_URL"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x5

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->SUBMIT_URL:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x6

    const/4 v4, 0x5

    move v1, v4

    const-string v4, "context"

    move-object v2, v4

    const-string v4, "CONTEXT"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x4

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->CONTEXT:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x5

    const/4 v4, 0x6

    move v1, v4

    const-string v4, "allowedCredentials"

    move-object v2, v4

    const-string v4, "ALLOWED_CREDENTIALS"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->ALLOWED_CREDENTIALS:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x5

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x7

    const/4 v4, 0x7

    move v1, v4

    const-string v4, "keyTypes"

    move-object v2, v4

    const-string v4, "KEY_TYPES"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->KEY_TYPES:Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v4, 0x6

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->fieldName:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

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

.method public static values()[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->$VALUES:[Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/internal/fido/FidoRequestField;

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
.end method


# virtual methods
.method public final getFieldName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/FidoRequestField;->fieldName:Ljava/lang/String;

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
.end method
