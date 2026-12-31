.class final enum Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestField"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum CertAuthorities:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum CertThumbprint:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum Context:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum Nonce:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum SubmitUrl:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum TenantId:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

.field public static final enum Version:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const-string v10, "Obfuscation by YRF"

    const-string v9, "Nonce"

    move-object v1, v9

    const/4 v2, 0x0

    const/4 v11, 0x6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->Nonce:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v10, 0x7

    new-instance v1, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v10, 0x2

    const-string v9, "CertAuthorities"

    move-object v2, v9

    const/4 v3, 0x1

    const/4 v11, 0x2

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    sput-object v1, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->CertAuthorities:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x2

    new-instance v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x2

    const-string v9, "Version"

    move-object v3, v9

    const/4 v9, 0x2

    move v4, v9

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x2

    sput-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->Version:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x3

    new-instance v3, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x5

    const-string v9, "SubmitUrl"

    move-object v4, v9

    const/4 v9, 0x3

    move v5, v9

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x7

    sput-object v3, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->SubmitUrl:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x3

    new-instance v4, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x4

    const-string v9, "Context"

    move-object v5, v9

    const/4 v9, 0x4

    move v6, v9

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x4

    sput-object v4, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->Context:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x4

    new-instance v5, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v10, 0x2

    const-string v9, "CertThumbprint"

    move-object v6, v9

    const/4 v9, 0x5

    move v7, v9

    invoke-direct {v5, v6, v7}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->CertThumbprint:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v10, 0x5

    new-instance v6, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x7

    const-string v9, "TenantId"

    move-object v7, v9

    const/4 v9, 0x6

    move v8, v9

    invoke-direct {v6, v7, v8}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    sput-object v6, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->TenantId:Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x4

    filled-new-array/range {v0 .. v6}, [Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->$VALUES:[Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v11, 0x2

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

    const/4 v0, 0x2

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->$VALUES:[Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v2, 0x1

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;

    const/4 v4, 0x3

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
.end method
