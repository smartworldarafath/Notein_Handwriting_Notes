.class public final LoOoOO0oo/oOo000o0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o0O0ooO;

.field public Oooo0OO:LoOo0O00o/oo00o;

.field public Oooo0o:LoOo0O00o/o0oOOo;

.field public Oooo0o0:LoOoOO0oo/oO00OOOo;


# direct methods
.method public static OooO(LoOo0O00o/o00OOOOo;)LoOoOO0oo/oOo000o0;
    .registers 10

    move-object v5, p0

    sget-object v0, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const-string v7, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v5, v1}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LoOo0O00o/o00O0OOO;

    const/4 v8, 0x3

    if-eqz v5, :cond_f0

    const/4 v8, 0x6

    new-instance v0, LoOoOO0oo/oOo000o0;

    const/4 v7, 0x2

    invoke-static {v5}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v2, v7

    const/4 v8, 0x4

    move v3, v8

    if-gt v2, v3, :cond_e2

    const/4 v8, 0x2

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v2, v8

    const/4 v7, 0x3

    move v4, v7

    if-lt v2, v4, :cond_e2

    const/4 v8, 0x4

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_a5

    const/4 v7, 0x1

    instance-of v4, v2, LoOo0O00o/o0O0ooO;

    if-eqz v4, :cond_40

    const/4 v8, 0x3

    goto :goto_a5

    :cond_40
    const/4 v7, 0x1

    instance-of v4, v2, [B

    const/4 v8, 0x2

    if-eqz v4, :cond_91

    const/4 v7, 0x7

    :try_start_47
    const/4 v8, 0x4

    check-cast v2, [B

    const/4 v8, 0x3

    invoke-static {v2}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v2, v7

    const-class v4, LoOo0O00o/o0O0ooO;

    const/4 v7, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_5f

    const/4 v8, 0x6

    check-cast v2, LoOo0O00o/o0O0ooO;

    const/4 v8, 0x4

    goto :goto_a7

    :cond_5f
    const/4 v8, 0x7

    new-instance v5, Ljava/lang/IllegalStateException;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "unexpected object: "

    move-object v1, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v5
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_7a} :catch_7a

    :catch_7a
    move-exception v5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v8, "encoding error in getInstance: "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {v5, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    :goto_8a
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    :goto_8e
    const/4 v8, 0x0

    move v5, v8

    return-object v5

    :cond_91
    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v8, "illegal object in getInstance: "

    move-object v0, v8

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_8a

    :cond_a5
    :goto_a5
    check-cast v2, LoOo0O00o/o0O0ooO;

    :goto_a7
    iput-object v2, v0, LoOoOO0oo/oOo000o0;->Oooo0O0:LoOo0O00o/o0O0ooO;

    const/4 v8, 0x5

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v2, v8

    if-ne v2, v3, :cond_c0

    const/4 v8, 0x1

    move v1, v8

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v8

    move-object v2, v8

    iput-object v2, v0, LoOoOO0oo/oOo000o0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v8, 0x4

    :cond_c0
    const/4 v8, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v8, 0x4

    invoke-virtual {v5, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v8

    move-object v2, v8

    iput-object v2, v0, LoOoOO0oo/oOo000o0;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x5

    add-int/lit8 v1, v1, 0x2

    const/4 v7, 0x2

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v5, v8

    invoke-static {v5}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object v8

    move-object v5, v8

    iput-object v5, v0, LoOoOO0oo/oOo000o0;->Oooo0o:LoOo0O00o/o0oOOo;

    const/4 v7, 0x5

    return-object v0

    :cond_e2
    const/4 v7, 0x5

    const-string v8, "Bad sequence size: "

    move-object v0, v8

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v5, v7

    invoke-static {v5, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_8e

    :cond_f0
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v5, v7

    return-object v5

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

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x7

    iget-object v1, v3, LoOoOO0oo/oOo000o0;->Oooo0O0:LoOo0O00o/o0O0ooO;

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x6

    iget-object v1, v3, LoOoOO0oo/oOo000o0;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    :cond_1a
    const/4 v5, 0x6

    iget-object v1, v3, LoOoOO0oo/oOo000o0;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oOo000o0;->Oooo0o:LoOo0O00o/o0oOOo;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x2

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
