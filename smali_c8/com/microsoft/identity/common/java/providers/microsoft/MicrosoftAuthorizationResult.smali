.class public abstract Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResult;
.super Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GenericMicrosoftAuthorizationResponse:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResponse;",
        "GenericMicrosoftAuthorizationErrorResponse:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationErrorResponse;",
        ">",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult<",
        "TGenericMicrosoftAuthorizationResponse;TGenericMicrosoftAuthorizationErrorResponse;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationErrorResponse;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;",
            "TGenericMicrosoftAuthorizationErrorResponse;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, v0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationStatus(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationErrorResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    const/4 v3, 0x7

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResponse;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;",
            "TGenericMicrosoftAuthorizationResponse;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p2, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationStatus(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V

    const/4 v1, 0x3

    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;)V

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
