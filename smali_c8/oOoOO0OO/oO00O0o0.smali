.class public final LoOoOO0OO/oO00O0o0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo:Ljava/math/BigInteger;

.field public Oooo0O0:Ljava/math/BigInteger;

.field public Oooo0OO:Ljava/math/BigInteger;

.field public Oooo0o:Ljava/math/BigInteger;

.field public Oooo0o0:Ljava/math/BigInteger;

.field public Oooo0oO:Ljava/math/BigInteger;

.field public Oooo0oo:Ljava/math/BigInteger;

.field public OoooO0:Ljava/math/BigInteger;

.field public OoooO00:Ljava/math/BigInteger;

.field public OoooO0O:LoOo0O00o/o00O0OOO;


# direct methods
.method public static OooO(LoOo0O00o/o00O0OOO;)LoOoOO0OO/oO00O0o0;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOoOO0OO/oO00O0o0;

    const-string v6, "Obfuscation by YRF"

    invoke-static {v4}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->OoooO0O:LoOo0O00o/o00O0OOO;

    const/4 v6, 0x1

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v6

    move v2, v6

    if-ltz v2, :cond_c8

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v3, v6

    if-gt v2, v3, :cond_c8

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0O0:Ljava/math/BigInteger;

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x5

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0OO:Ljava/math/BigInteger;

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x6

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v6, 0x5

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0o:Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v1

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0oO:Ljava/math/BigInteger;

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo0oo:Ljava/math/BigInteger;

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->Oooo:Ljava/math/BigInteger;

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->OoooO00:Ljava/math/BigInteger;

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, LoOoOO0OO/oO00O0o0;->OoooO0:Ljava/math/BigInteger;

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_c6

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LoOo0O00o/o00O0OOO;

    const/4 v6, 0x2

    iput-object v4, v0, LoOoOO0OO/oO00O0o0;->OoooO0O:LoOo0O00o/o00O0OOO;

    const/4 v6, 0x3

    :cond_c6
    const/4 v6, 0x1

    return-object v0

    :cond_c8
    const/4 v6, 0x6

    const-string v6, "wrong version for RSA private key"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x4

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x6

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x7

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0O0:Ljava/math/BigInteger;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x6

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0OO:Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o00O00;

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x1

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0o:Ljava/math/BigInteger;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x2

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0oO:Ljava/math/BigInteger;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x2

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo0oo:Ljava/math/BigInteger;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x3

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x4

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->Oooo:Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x6

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->OoooO00:Ljava/math/BigInteger;

    const/4 v5, 0x4

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x2

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x7

    iget-object v2, v3, LoOoOO0OO/oO00O0o0;->OoooO0:Ljava/math/BigInteger;

    const/4 v5, 0x4

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    iget-object v1, v3, LoOoOO0OO/oO00O0o0;->OoooO0O:LoOo0O00o/o00O0OOO;

    const/4 v5, 0x4

    if-eqz v1, :cond_8d

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    :cond_8d
    const/4 v5, 0x3

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x2

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x5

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
.end method
