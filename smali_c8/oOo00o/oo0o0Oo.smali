.class public final LoOo00o/oo0o0Oo;
.super LoOO00Oo/OooOOOO;
.source "SourceFile"


# instance fields
.field public final Oooo0oO:Z


# direct methods
.method public constructor <init>(LOooOooO/o0O00OO;Z)V
    .registers 9

    const/16 v2, 0x11

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, p1, v0, v1}, LoOO00Oo/OooOOOO;-><init>(Ljava/lang/Object;IZ)V

    const-string v4, "Obfuscation by YRF"

    iput-boolean p2, p0, LoOo00o/oo0o0Oo;->Oooo0oO:Z

    const/4 v5, 0x3

    return-void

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
.method public final Oooo00o(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LoOo00o/oo0o0Oo;->Oooo0oO:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x3

    invoke-super {p0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v3, 0x5

    iget-object v0, p0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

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
