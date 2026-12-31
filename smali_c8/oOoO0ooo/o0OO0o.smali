.class public final LoOoO0ooo/o0OO0o;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOoO0ooo/o0OO0o00;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo00o;

.field public Oooo0OO:LoOo0O00o/o00O0OO0;


# direct methods
.method public static OooO(LoOo0O00o/o00O0OO0;)LoOoO0ooo/o0OO0o;
    .registers 8

    move-object v4, p0

    if-eqz v4, :cond_70

    const-string v6, "Obfuscation by YRF"

    new-instance v0, LoOoO0ooo/o0OO0o;

    const/4 v6, 0x7

    invoke-static {v4}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-lt v1, v2, :cond_62

    const/4 v6, 0x7

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v1, v6

    const/4 v6, 0x2

    move v3, v6

    if-gt v1, v3, :cond_62

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v4, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOo0O00o/oo00o;

    const/4 v6, 0x6

    iput-object v1, v0, LoOoO0ooo/o0OO0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x3

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v1, v6

    if-le v1, v2, :cond_61

    const/4 v6, 0x4

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v6, 0x1

    invoke-virtual {v4}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v6, 0x3

    iget v1, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v6, 0x7

    if-nez v1, :cond_56

    const/4 v6, 0x1

    invoke-virtual {v4}, LoOo0O00o/o00OOOOo;->OooOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v4, v6

    iput-object v4, v0, LoOoO0ooo/o0OO0o;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v6, 0x7

    return-object v0

    :cond_56
    const/4 v6, 0x7

    const-string v6, "Bad tag for \'content\'"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_5e
    const/4 v4, 0x0

    const/4 v6, 0x4

    return-object v4

    :cond_61
    return-object v0

    :cond_62
    const/4 v6, 0x3

    const-string v6, "Bad sequence size: "

    move-object v0, v6

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v4, v6

    invoke-static {v4, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v6, 0x2

    goto :goto_5e

    :cond_70
    const/4 v6, 0x4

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 11

    move-object v6, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x1

    const/4 v9, 0x2

    move v1, v9

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v8, 0x2

    iget-object v1, v6, LoOoO0ooo/o0OO0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x6

    iget-object v1, v6, LoOoO0ooo/o0OO0o;->Oooo0OO:LoOo0O00o/o00O0OO0;

    const/4 v9, 0x1

    if-eqz v1, :cond_28

    const/4 v9, 0x4

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x6

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v2, v3, v5, v1, v4}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v9, 0x1

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x1

    :cond_28
    const/4 v9, 0x3

    new-instance v1, LoOo0O00o/o00OOO0O;

    const/4 v8, 0x3

    invoke-direct {v1, v0}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v8, 0x1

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
