.class public final LoOoOo0O/o0OOO00;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:I

.field public final Oooo0o0:LoOoOoOO/a8;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v4

    move v0, v4

    iput v0, v2, LoOoOo0O/o0OOO00;->Oooo0O0:I

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v4

    move v0, v4

    iput v0, v2, LoOoOo0O/o0OOO00;->Oooo0OO:I

    const/4 v4, 0x4

    new-instance v0, LoOoOoOO/a8;

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v1, v4

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object p1, v4

    check-cast p1, LoOo0O00o/o00O0;

    const/4 v4, 0x6

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-direct {v0, p1}, LoOoOoOO/a8;-><init>([B)V

    const/4 v4, 0x2

    iput-object v0, v2, LoOoOo0O/o0OOO00;->Oooo0o0:LoOoOoOO/a8;

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x4

    iget v2, v4, LoOoOo0O/o0OOO00;->Oooo0O0:I

    const/4 v6, 0x1

    int-to-long v2, v2

    const/4 v6, 0x5

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x7

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x5

    iget v2, v4, LoOoOo0O/o0OOO00;->Oooo0OO:I

    const/4 v6, 0x6

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x7

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v6, 0x7

    iget-object v2, v4, LoOoOo0O/o0OOO00;->Oooo0o0:LoOoOoOO/a8;

    const/4 v6, 0x3

    invoke-virtual {v2}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x4

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x7

    const/4 v0, -0x1

    const/4 v6, 0x2

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
