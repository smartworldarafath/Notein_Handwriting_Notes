.class public final Lo0oo0/o000O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication$SignOutCallback;


# instance fields
.field public final synthetic OooO00o:LoOOooOoO/oO00Oo00;


# direct methods
.method public constructor <init>(LoOOooOoO/oO00Oo00;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0/o000O000;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v2, 0x7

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


# virtual methods
.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v1, Lo0oo0/o000O000;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    const/4 v3, 0x3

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
.end method

.method public final onSignOut()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo0/o000O000;->OooO00o:LoOOooOoO/oO00Oo00;

    const/4 v4, 0x2

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, LoOOooOoO/oO00Oo00;->resumeWith(Ljava/lang/Object;)V

    const/4 v4, 0x5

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
.end method
