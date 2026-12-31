.class public final Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/fido/IFidoManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;",
        "Lcom/microsoft/identity/common/internal/fido/IFidoManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "challenge",
        "relyingPartyIdentifier",
        "",
        "allowedCredentials",
        "userVerificationPolicy",
        "authenticate",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lo000Oo0/OooOOO0;",
        "credentialManager",
        "Lo000Oo0/OooOOO0;",
        "getCredentialManager",
        "()Lo000Oo0/OooOOO0;",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private final credentialManager:Lo000Oo0/OooOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v2, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    const/4 v5, 0x3

    new-instance v0, Lo00OOooo/o000oOoO;

    const/4 v4, 0x2

    const/16 v5, 0xb

    move v1, v5

    invoke-direct {v0, p1, v1}, Lo00OOooo/o000oOoO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lo000Oo0/OooOOO0;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public authenticate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    instance-of v0, p5, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v6, 0x6

    move-object v0, p5

    check-cast v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    const/4 v6, 0x1

    iget v1, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/4 v6, 0x6

    goto :goto_23

    :cond_1c
    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;

    invoke-direct {v0, v4, p5}, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;-><init>(Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p5, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->result:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x2

    if-ne v1, v2, :cond_35

    const/4 v6, 0x1

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_76

    :cond_35
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    sget-object p5, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;->Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;->createJsonAuthRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance p2, Lo000Oo0/o00Ooo;

    const/4 v6, 0x5

    invoke-direct {p2, p1}, Lo000Oo0/o00Ooo;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance p1, Lo000Oo0/o0OoOo0;

    const/4 v6, 0x2

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lo000Oo0/o0OoOo0;-><init>(Ljava/util/List;)V

    const/4 v6, 0x6

    iget-object p2, v4, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lo000Oo0/OooOOO0;

    const/4 v6, 0x5

    iget-object p3, v4, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    const/4 v6, 0x3

    iput v2, v0, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager$authenticate$1;->label:I

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, v0}, Lo000Oo0/OooOOO0;->OooO0O0(Landroid/content/Context;Lo000Oo0/o0OoOo0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p5, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p5, p1, :cond_75

    const/4 v6, 0x1

    return-object p1

    :cond_75
    const/4 v6, 0x1

    :goto_76
    check-cast p5, Lo000Oo0/o00O0O;

    const/4 v6, 0x5

    iget-object p1, p5, Lo000Oo0/o00O0O;->OooO00o:Landroidx/appcompat/app/o000000;

    const/4 v6, 0x7

    check-cast p1, Lo000Oo0/o0ooOOo;

    const/4 v6, 0x5

    sget-object p2, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;->Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    iget-object p1, p1, Lo000Oo0/o0ooOOo;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p2, p1}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;->extractAuthenticatorAssertionResponseJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getContext()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->context:Landroid/content/Context;

    const/4 v4, 0x7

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
.end method

.method public final getCredentialManager()Lo000Oo0/OooOOO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/fido/CredManFidoManager;->credentialManager:Lo000Oo0/OooOOO0;

    const/4 v3, 0x1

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
.end method
