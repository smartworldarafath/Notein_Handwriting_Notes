.class public final LoOoOo0O/o0OO0o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o:[B

.field public Oooo0o0:[B

.field public Oooo0oO:[B

.field public Oooo0oo:LoOoOO0oo/oO00OOOo;


# direct methods
.method public constructor <init>(IILoOoOoOO/b8;LoOoOoOO/e8;LoOoOoOO/d8;LoOoOO0oo/oO00OOOo;)V
    .registers 13

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput p1, v3, LoOoOo0O/o0OO0o;->Oooo0O0:I

    const/4 v5, 0x4

    iput p2, v3, LoOoOo0O/o0OO0o;->Oooo0OO:I

    const/4 v5, 0x3

    iget p1, p3, LoOoOoOO/b8;->OooO0O0:I

    const/4 v5, 0x6

    int-to-byte p2, p1

    const/4 v5, 0x7

    ushr-int/lit8 p3, p1, 0x8

    const/4 v5, 0x4

    int-to-byte p3, p3

    const/4 v5, 0x2

    ushr-int/lit8 v0, p1, 0x10

    const/4 v5, 0x4

    int-to-byte v0, v0

    const/4 v5, 0x5

    ushr-int/lit8 p1, p1, 0x18

    const/4 v5, 0x1

    int-to-byte p1, p1

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x2

    new-array v1, v1, [B

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x4

    aput-byte p2, v1, v2

    const/4 p2, 0x1

    aput-byte p3, v1, p2

    const/4 v5, 0x7

    const/4 p2, 0x2

    const/4 v5, 0x1

    aput-byte v0, v1, p2

    const/4 v5, 0x4

    const/4 v5, 0x3

    move p2, v5

    aput-byte p1, v1, p2

    const/4 v5, 0x7

    iput-object v1, v3, LoOoOo0O/o0OO0o;->Oooo0o0:[B

    const/4 v5, 0x2

    invoke-virtual {p4}, LoOoOoOO/e8;->OooO0o0()[B

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, LoOoOo0O/o0OO0o;->Oooo0o:[B

    const/4 v5, 0x1

    invoke-virtual {p5}, LoOoOoOO/d8;->OooO00o()[B

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, LoOoOo0O/o0OO0o;->Oooo0oO:[B

    const/4 v5, 0x5

    iput-object p6, v3, LoOoOo0O/o0OO0o;->Oooo0oo:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x4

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
.end method

.method public static OooO(LoOo0O00o/o00O0OO0;)LoOoOo0O/o0OO0o;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_73

    const/4 v5, 0x6

    new-instance v0, LoOoOo0O/o0OO0o;

    const/4 v4, 0x1

    invoke-static {v2}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v5, 0x3

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v4

    move v1, v4

    iput v1, v0, LoOoOo0O/o0OO0o;->Oooo0O0:I

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v4, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v4

    move v1, v4

    iput v1, v0, LoOoOo0O/o0OO0o;->Oooo0OO:I

    const/4 v4, 0x6

    const/4 v5, 0x2

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOo0O00o/o00O0;

    const/4 v5, 0x3

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x6

    iput-object v1, v0, LoOoOo0O/o0OO0o;->Oooo0o0:[B

    const/4 v4, 0x3

    const/4 v5, 0x3

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O0;

    const/4 v4, 0x2

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x4

    iput-object v1, v0, LoOoOo0O/o0OO0o;->Oooo0o:[B

    const/4 v5, 0x1

    const/4 v5, 0x4

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo0O00o/o00O0;

    const/4 v5, 0x2

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x2

    iput-object v1, v0, LoOoOo0O/o0OO0o;->Oooo0oO:[B

    const/4 v5, 0x5

    const/4 v4, 0x5

    move v1, v4

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v4

    move-object v2, v4

    iput-object v2, v0, LoOoOo0O/o0OO0o;->Oooo0oo:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x2

    return-object v0

    :cond_73
    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x3

    return-object v2

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x1

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v7, 0x4

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v7, 0x2

    iget v2, v4, LoOoOo0O/o0OO0o;->Oooo0O0:I

    const/4 v7, 0x7

    int-to-long v2, v2

    const/4 v7, 0x6

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x2

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x6

    iget v2, v4, LoOoOo0O/o0OO0o;->Oooo0OO:I

    const/4 v7, 0x1

    int-to-long v2, v2

    const/4 v6, 0x6

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x6

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v6, 0x1

    iget-object v2, v4, LoOoOo0O/o0OO0o;->Oooo0o0:[B

    const/4 v6, 0x3

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v7, 0x3

    iget-object v2, v4, LoOoOo0O/o0OO0o;->Oooo0o:[B

    const/4 v7, 0x2

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x3

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v7, 0x4

    iget-object v2, v4, LoOoOo0O/o0OO0o;->Oooo0oO:[B

    const/4 v7, 0x7

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v1, v4, LoOoOo0O/o0OO0o;->Oooo0oo:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x2

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
