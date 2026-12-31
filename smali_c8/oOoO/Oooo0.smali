.class public final LoOoO/Oooo0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:LoOo0O00o/o00O0OO0;

.field public final Oooo0o:Ljava/lang/Object;

.field public final Oooo0o0:LoOo0O00o/oOO00O;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, LoOoO/Oooo0;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, LoOo0O00o/o00O00;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v3, 0x4

    iput-object v0, v1, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v3, 0x2

    new-instance p1, LoOo0O00o/o00O00;

    const/4 v4, 0x4

    invoke-direct {p1, p2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v4, 0x2

    iput-object p1, v1, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v3, 0x7

    new-instance p1, LoOo0O00o/o00O00;

    const/4 v4, 0x3

    invoke-direct {p1, p3}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v4, 0x1

    iput-object p1, v1, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x7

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

.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    iput v0, v5, LoOoO/Oooo0;->Oooo0O0:I

    const/4 v7, 0x3

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    if-ne v0, v3, :cond_3b

    const/4 v7, 0x1

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v7

    move-object p1, v7

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x1

    iput-object p1, v5, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v5, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v7, 0x4

    goto :goto_7a

    :cond_3b
    const/4 v7, 0x6

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x3

    move v4, v7

    if-ne v0, v4, :cond_7b

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, v2}, LoOo0O00o/o00O0OOO;->OooOo(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OOO;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v7, 0x7

    invoke-virtual {p1, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v7

    move-object p1, v7

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x2

    iput-object p1, v5, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_7a
    return-void

    :cond_7b
    const/4 v7, 0x5

    const-string v7, "unknown sequence length: "

    move-object v0, v7

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move p1, v7

    invoke-static {p1, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    iget v0, v5, LoOoO/Oooo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_8a

    const/4 v8, 0x7

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v1, v8

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v7, 0x5

    iget-object v1, v5, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v7, 0x5

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x5

    iget-object v1, v5, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v8, 0x2

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x1

    iget-object v1, v5, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v8, 0x6

    const/4 v7, -0x1

    move v0, v7

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    return-object v1

    :pswitch_3c
    const/4 v7, 0x7

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x5

    const/4 v7, 0x3

    move v1, v7

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v7, 0x3

    iget-object v1, v5, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v7, 0x3

    check-cast v1, LoOo0O00o/oo00o;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x3

    iget-object v1, v5, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v8, 0x2

    check-cast v1, LoOoOO0oo/oO0O000o;

    const/4 v8, 0x3

    if-eqz v1, :cond_67

    const/4 v7, 0x3

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v3, v7

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v2, v4, v4, v1, v3}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x3

    :cond_67
    const/4 v8, 0x5

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v7, 0x6

    iget-object v2, v5, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v8, 0x2

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x7

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v7, 0x2

    const/4 v7, -0x1

    move v0, v7

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x4

    return-object v1

    nop

    nop

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
