.class public abstract Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/providers/oauth2/IResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GenericAuthorizationResponse:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;",
        "GenericAuthorizationErrorResponse:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/providers/oauth2/IResult;"
    }
.end annotation


# instance fields
.field private mAuthorizationErrorResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TGenericAuthorizationErrorResponse;"
        }
    .end annotation
.end field

.field private mAuthorizationResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TGenericAuthorizationResponse;"
        }
    .end annotation
.end field

.field private mAuthorizationStatus:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

.field private mSuccess:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mSuccess:Z

    const/4 v3, 0x6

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericAuthorizationResponse;TGenericAuthorizationErrorResponse;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mSuccess:Z

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationErrorResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;

    const/4 v3, 0x1

    if-eqz p1, :cond_18

    const/4 v4, 0x2

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mSuccess:Z

    const/4 v4, 0x2

    :cond_18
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
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mSuccess:Z

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationStatus:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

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
.end method


# virtual methods
.method public getAuthorizationErrorResponse()Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGenericAuthorizationErrorResponse;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationErrorResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;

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
.end method

.method public getAuthorizationResponse()Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGenericAuthorizationResponse;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getAuthorizationStatus()Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationStatus:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v3, 0x2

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
.end method

.method public getErrorResponse()Lcom/microsoft/identity/common/java/providers/oauth2/IErrorResponse;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationErrorResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;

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

    nop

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

.method public getSuccess()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mSuccess:Z

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getSuccessResponse()Lcom/microsoft/identity/common/java/providers/oauth2/ISuccessResponse;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;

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
.end method

.method public setAuthorizationErrorResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericAuthorizationErrorResponse;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationErrorResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;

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
.end method

.method public setAuthorizationResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericAuthorizationResponse;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationResponse:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;

    const/4 v2, 0x3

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
.end method

.method public setAuthorizationStatus(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->mAuthorizationStatus:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;

    const/4 v2, 0x5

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
.end method
