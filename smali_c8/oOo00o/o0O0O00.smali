.class public final LoOo00o/o0O0O00;
.super LoOO00Oo/OooOOOO;
.source "SourceFile"


# instance fields
.field public final Oooo0oO:Z


# direct methods
.method public constructor <init>(LOooOooO/o0O00OO;Z)V
    .registers 6

    const/16 v2, 0x11

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, p1, v0, v1}, LoOO00Oo/OooOOOO;-><init>(Ljava/lang/Object;IZ)V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p2, p0, LoOo00o/o0O0O00;->Oooo0oO:Z

    const/4 v2, 0x1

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


# virtual methods
.method public final OooOoo0(B)V
    .registers 4

    iget-boolean v0, p0, LoOo00o/o0O0O00;->Oooo0oO:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void

    :cond_13
    const/4 v1, 0x3

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooO(I)V
    .registers 6

    iget-boolean v0, p0, LoOo00o/o0O0O00;->Oooo0oO:Z

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :cond_e
    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOooo(J)V
    .registers 6

    iget-boolean v0, p0, LoOo00o/o0O0O00;->Oooo0oO:Z

    const/4 v2, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    if-eqz v0, :cond_10

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void

    :cond_10
    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p2, LOooOooO/o0O00OO;

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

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
.end method

.method public final Oooo00O(S)V
    .registers 5

    iget-boolean v0, p0, LoOo00o/o0O0O00;->Oooo0oO:Z

    const/4 v2, 0x4

    const v1, 0xffff

    const/4 v2, 0x3

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    and-int/2addr p1, v1

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_16
    and-int/2addr p1, v1

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v2, 0x4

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
.end method
