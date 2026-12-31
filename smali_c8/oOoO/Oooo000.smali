.class public final LoOoO/Oooo000;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:LoOoO/OooOo;

.field public final Oooo0OO:LoOoO/Oooo0;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    instance-of v2, v1, LoOoO/OooOo;

    const/4 v5, 0x4

    if-eqz v2, :cond_16

    const/4 v5, 0x4

    check-cast v1, LoOoO/OooOo;

    const/4 v6, 0x6

    goto :goto_2b

    :cond_16
    const/4 v6, 0x5

    if-eqz v1, :cond_28

    const/4 v6, 0x2

    new-instance v2, LoOoO/OooOo;

    const/4 v5, 0x7

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v2, v1}, LoOoO/OooOo;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v6, 0x3

    move-object v1, v2

    goto :goto_2b

    :cond_28
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    :goto_2b
    iput-object v1, v3, LoOoO/Oooo000;->Oooo0O0:LoOoO/OooOo;

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v6

    move-object p1, v6

    new-instance v1, LoOoO/Oooo0;

    const/4 v5, 0x7

    invoke-static {p1, v0}, LoOo0O00o/o00O0OOO;->OooOo(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OOO;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v1, p1}, LoOoO/Oooo0;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v6, 0x6

    iput-object v1, v3, LoOoO/Oooo000;->Oooo0OO:LoOoO/Oooo0;

    const/4 v5, 0x1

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


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 10

    move-object v5, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x4

    const/4 v7, 0x2

    move v1, v7

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v8, 0x5

    iget-object v1, v5, LoOoO/Oooo000;->Oooo0O0:LoOoO/OooOo;

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x3

    iget-object v1, v5, LoOoO/Oooo000;->Oooo0OO:LoOoO/Oooo0;

    const/4 v7, 0x4

    if-eqz v1, :cond_25

    const/4 v8, 0x3

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v3, v7

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v2, v4, v4, v1, v3}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x5

    :cond_25
    const/4 v7, 0x7

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v7, 0x5

    const/4 v8, -0x1

    move v0, v8

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x5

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
.end method
