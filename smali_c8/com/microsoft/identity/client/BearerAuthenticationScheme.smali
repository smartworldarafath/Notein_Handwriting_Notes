.class public Lcom/microsoft/identity/client/BearerAuthenticationScheme;
.super Lcom/microsoft/identity/client/AuthenticationScheme;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const-string v3, "Bearer"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/microsoft/identity/client/AuthenticationScheme;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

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
.end method
