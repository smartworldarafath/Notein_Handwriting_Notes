.class public final Lo0oo0/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/AuthenticationCallback;


# instance fields
.field public final synthetic OooO00o:LoOOooOoO/oO00Oo00;


# direct methods
.method public constructor <init>(Lo0oo0/o000O0o;LoOOooOoO/oO00Oo00;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0/o0000OO0;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v1, 0x4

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


# virtual methods
.method public final onCancel()V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v4, 0x7

    const-string v5, "User cancelled OneDrive sign-in"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v1, LoOOo0000/OooOo;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    iget-object v0, v2, Lo0oo0/o0000OO0;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v2, 0x2

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    iget-object p1, p0, Lo0oo0/o0000OO0;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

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

    nop

    nop

    nop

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

.method public final onSuccess(Lcom/microsoft/identity/client/IAuthenticationResult;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "interactive"

    move-object v0, v3

    invoke-static {p1, v0}, Lo0oo0/o000O0o;->OooO0oO(Lcom/microsoft/identity/client/IAuthenticationResult;Ljava/lang/String;)V

    iget-object v0, v1, Lo0oo0/o0000OO0;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    const/4 v3, 0x1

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
