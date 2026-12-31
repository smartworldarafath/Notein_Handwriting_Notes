.class public final LoOoOo0O/o0OO0oO0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:I

.field public final Oooo0o:LoOoOO0oo/oO00OOOo;

.field public final Oooo0o0:LoOoOoOO/a8;


# direct methods
.method public constructor <init>(IILoOoOoOO/a8;LoOoOO0oo/oO00OOOo;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, LoOoOo0O/o0OO0oO0;->Oooo0O0:I

    const/4 v3, 0x6

    iput p2, v0, LoOoOo0O/o0OO0oO0;->Oooo0OO:I

    const/4 v3, 0x4

    new-instance p1, LoOoOoOO/a8;

    invoke-virtual {p3}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2}, LoOoOoOO/a8;-><init>([B)V

    const/4 v2, 0x3

    iput-object p1, v0, LoOoOo0O/o0OO0oO0;->Oooo0o0:LoOoOoOO/a8;

    const/4 v2, 0x6

    iput-object p4, v0, LoOoOo0O/o0OO0oO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v2, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v5

    move v0, v5

    iput v0, v2, LoOoOo0O/o0OO0oO0;->Oooo0O0:I

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v5

    move v0, v5

    iput v0, v2, LoOoOo0O/o0OO0oO0;->Oooo0OO:I

    const/4 v5, 0x1

    new-instance v0, LoOoOoOO/a8;

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v1, v5

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOo0O00o/o00O0;

    const/4 v4, 0x5

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v5, 0x4

    invoke-direct {v0, v1}, LoOoOoOO/a8;-><init>([B)V

    iput-object v0, v2, LoOoOo0O/o0OO0oO0;->Oooo0o0:LoOoOoOO/a8;

    const/4 v5, 0x3

    move v0, v5

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, LoOoOo0O/o0OO0oO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x2

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x3

    iget v2, v4, LoOoOo0O/o0OO0oO0;->Oooo0O0:I

    const/4 v6, 0x2

    int-to-long v2, v2

    const/4 v6, 0x7

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x1

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x5

    iget v2, v4, LoOoOo0O/o0OO0oO0;->Oooo0OO:I

    const/4 v6, 0x6

    int-to-long v2, v2

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x7

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v6, 0x2

    iget-object v2, v4, LoOoOo0O/o0OO0oO0;->Oooo0o0:LoOoOoOO/a8;

    invoke-virtual {v2}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    iget-object v1, v4, LoOoOo0O/o0OO0oO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x2

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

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

    nop
.end method
