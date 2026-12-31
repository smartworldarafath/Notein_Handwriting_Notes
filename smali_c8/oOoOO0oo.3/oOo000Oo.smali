.class public final LoOoOO0oo/oOo000Oo;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oOo00ooO;

.field public Oooo0OO:LoOo0O00o/o00O00;

.field public Oooo0o0:LoOo0O00o/o0oOOo;


# direct methods
.method public static OooO(LoOo0O00o/o00OOOOo;Z)LoOoOO0oo/oOo000Oo;
    .registers 7

    sget-object v0, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0, p0, p1}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object p0

    check-cast p0, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x2

    if-eqz p0, :cond_70

    const/4 v4, 0x6

    new-instance p1, LoOoOO0oo/oOo000Oo;

    const/4 v4, 0x5

    invoke-static {p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object p0, v3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v3

    move v0, v3

    const/4 v3, 0x3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    if-eq v0, v2, :cond_3d

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v3

    move v0, v3

    if-ne v0, v1, :cond_2e

    const/4 v4, 0x6

    goto :goto_3e

    :cond_2e
    const-string v3, "Bad sequence size: "

    move-object p1, v3

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v3

    move p0, v3

    invoke-static {p0, p1}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_3d
    const/4 v4, 0x5

    :goto_3e
    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOoOO0oo/oOo00ooO;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00ooO;

    move-result-object v0

    iput-object v0, p1, LoOoOO0oo/oOo000Oo;->Oooo0O0:LoOoOO0oo/oOo00ooO;

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p0, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p1, LoOoOO0oo/oOo000Oo;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v4, 0x7

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v0

    if-ne v0, v1, :cond_6e

    const/4 v4, 0x7

    invoke-virtual {p0, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object p0

    iput-object p0, p1, LoOoOO0oo/oOo000Oo;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v4, 0x6

    :cond_6e
    const/4 v4, 0x3

    return-object p1

    :cond_70
    const/4 v4, 0x5

    const/4 v3, 0x0

    move p0, v3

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

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x4

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v6, 0x1

    iget-object v1, v3, LoOoOO0oo/oOo000Oo;->Oooo0O0:LoOoOO0oo/oOo00ooO;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x2

    iget-object v1, v3, LoOoOO0oo/oOo000Oo;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    iget-object v1, v3, LoOoOO0oo/oOo000Oo;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v6, 0x2

    if-eqz v1, :cond_22

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x7

    :cond_22
    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x7

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x3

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
