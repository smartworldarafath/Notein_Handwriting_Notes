.class public final LoOoOo0O/o0o0000;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00O00;

.field public final Oooo0OO:I

.field public final Oooo0o:LoOoOO0oo/oO00OOOo;

.field public final Oooo0o0:I


# direct methods
.method public constructor <init>(IILoOoOO0oo/oO00OOOo;)V
    .registers 11

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, LoOo0O00o/o00O00;

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x5

    iput-object v0, v3, LoOoOo0O/o0o0000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v6, 0x4

    iput p1, v3, LoOoOo0O/o0o0000;->Oooo0OO:I

    const/4 v6, 0x7

    iput p2, v3, LoOoOo0O/o0o0000;->Oooo0o0:I

    const/4 v6, 0x3

    iput-object p3, v3, LoOoOo0O/o0o0000;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x5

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

.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, LoOoOo0O/o0o0000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v3

    move v0, v3

    iput v0, v1, LoOoOo0O/o0o0000;->Oooo0OO:I

    const/4 v3, 0x4

    const/4 v3, 0x2

    move v0, v3

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v3

    move v0, v3

    iput v0, v1, LoOoOo0O/o0o0000;->Oooo0o0:I

    const/4 v3, 0x2

    const/4 v3, 0x3

    move v0, v3

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, LoOoOo0O/o0o0000;->Oooo0o:LoOoOO0oo/oO00OOOo;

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
.end method

.method public static OooO(Ljava/lang/Object;)LoOoOo0O/o0o0000;
    .registers 6

    move-object v1, p0

    instance-of v0, v1, LoOoOo0O/o0o0000;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    check-cast v1, LoOoOo0O/o0o0000;

    const/4 v3, 0x7

    return-object v1

    :cond_b
    const/4 v4, 0x7

    if-eqz v1, :cond_1c

    const/4 v3, 0x1

    new-instance v0, LoOoOo0O/o0o0000;

    const/4 v4, 0x4

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, LoOoOo0O/o0o0000;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v3, 0x7

    return-object v0

    :cond_1c
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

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


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x6

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v4, LoOoOo0O/o0o0000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x1

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x6

    iget v2, v4, LoOoOo0O/o0o0000;->Oooo0OO:I

    const/4 v6, 0x3

    int-to-long v2, v2

    const/4 v6, 0x5

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x4

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x1

    iget v2, v4, LoOoOo0O/o0o0000;->Oooo0o0:I

    const/4 v7, 0x3

    int-to-long v2, v2

    const/4 v7, 0x2

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x4

    iget-object v1, v4, LoOoOo0O/o0o0000;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v7, 0x1

    const/4 v7, -0x1

    move v0, v7

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x4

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
.end method
