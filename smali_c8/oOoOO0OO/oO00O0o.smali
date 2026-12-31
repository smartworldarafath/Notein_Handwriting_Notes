.class public final LoOoOO0OO/oO00O0o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:Ljava/math/BigInteger;

.field public Oooo0OO:Ljava/math/BigInteger;


# direct methods
.method public static OooO(Ljava/lang/Object;)LoOoOO0OO/oO00O0o;
    .registers 8

    instance-of v0, p0, LoOoOO0OO/oO00O0o;

    const-string v5, "Obfuscation by YRF"

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    check-cast p0, LoOoOO0OO/oO00O0o;

    const/4 v5, 0x6

    return-object p0

    :cond_b
    const/4 v5, 0x4

    if-eqz p0, :cond_70

    new-instance v0, LoOoOO0OO/oO00O0o;

    const/4 v6, 0x5

    invoke-static {p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v4

    move v1, v4

    const/4 v4, 0x2

    move v2, v4

    if-ne v1, v2, :cond_60

    const/4 v6, 0x5

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v5, 0x3

    iget-object v1, v1, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v6, 0x4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v6, 0x4

    iput-object v2, v0, LoOoOO0OO/oO00O0o;->Oooo0O0:Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v5, 0x4

    iget-object p0, p0, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v5, 0x1

    invoke-direct {v1, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v5, 0x5

    iput-object v1, v0, LoOoOO0OO/oO00O0o;->Oooo0OO:Ljava/math/BigInteger;

    const/4 v6, 0x6

    return-object v0

    :cond_60
    const/4 v6, 0x2

    const-string v4, "Bad sequence size: "

    move-object v0, v4

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v4

    move p0, v4

    invoke-static {p0, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v6, 0x5

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_70
    const/4 v6, 0x3

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v5, 0x7

    const/4 v1, 0x2

    const/4 v5, 0x5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x3

    iget-object v2, v3, LoOoOO0OO/oO00O0o;->Oooo0O0:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x3

    iget-object v2, v3, LoOoOO0OO/oO00O0o;->Oooo0OO:Ljava/math/BigInteger;

    const/4 v5, 0x5

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x5

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
