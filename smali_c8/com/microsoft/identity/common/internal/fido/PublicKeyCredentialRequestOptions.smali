.class public Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowCredentials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;",
            ">;"
        }
    .end annotation

    .annotation runtime LoOO00OO0/OooOOO;
        name = "allowCredentials"
    .end annotation
.end field

.field public final challenge:Ljava/lang/String;
    .annotation runtime LoOO00OO0/OooOOO;
        name = "challenge"
    .end annotation
.end field

.field public final rpId:Ljava/lang/String;
    .annotation runtime LoOO00OO0/OooOOO;
        name = "rpId"
    .end annotation
.end field

.field public final userVerification:Ljava/lang/String;
    .annotation runtime LoOO00OO0/OooOOO;
        name = "userVerification"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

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
.end method


# virtual methods
.method public getAllowCredentials()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    const/4 v3, 0x6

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
.end method

.method public getChallenge()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getRpId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getUserVerification()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method
