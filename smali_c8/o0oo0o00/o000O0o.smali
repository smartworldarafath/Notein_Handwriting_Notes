.class public final Lo0oo0o00/o000O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lo0oo0o00/o000O00;

.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Lkotlin/jvm/internal/o0OOO0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:I

.field public final synthetic Oooo0oo:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/o0OOO0o;IZLo0oo0o00/o000O00;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput p1, p0, Lo0oo0o00/o000O0o;->Oooo0OO:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0o00/o000O0o;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0oo0o00/o000O0o;->Oooo0o:Lkotlin/jvm/internal/o0OOO0o;

    const/4 v3, 0x1

    iput p4, p0, Lo0oo0o00/o000O0o;->Oooo0oO:I

    const/4 v2, 0x6

    iput-boolean p5, p0, Lo0oo0o00/o000O0o;->Oooo0oo:Z

    const/4 v2, 0x4

    iput-object p6, p0, Lo0oo0o00/o000O0o;->Oooo:Lo0oo0o00/o000O00;

    const/4 v2, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lo0oo0o00/o000O0o;

    const/4 v8, 0x6

    iget-boolean v5, p0, Lo0oo0o00/o000O0o;->Oooo0oo:Z

    const/4 v8, 0x1

    iget-object v6, p0, Lo0oo0o00/o000O0o;->Oooo:Lo0oo0o00/o000O00;

    const/4 v8, 0x2

    iget v1, p0, Lo0oo0o00/o000O0o;->Oooo0OO:I

    const/4 v8, 0x3

    iget-object v2, p0, Lo0oo0o00/o000O0o;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p0, Lo0oo0o00/o000O0o;->Oooo0o:Lkotlin/jvm/internal/o0OOO0o;

    const/4 v8, 0x6

    iget v4, p0, Lo0oo0o00/o000O0o;->Oooo0oO:I

    const/4 v8, 0x2

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo0o00/o000O0o;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/o0OOO0o;IZLo0oo0o00/o000O00;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo0o00/o000O0o;->Oooo0O0:Ljava/lang/Object;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0o00/o000O0o;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oo0o00/o000O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    nop

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0oo0o00/o000O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    sget-object p1, Lo0oo0o00/o000O00;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v12, 0x3

    invoke-virtual {v0, p1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    const/4 v12, 0x4

    sget-object v2, Lo0oo0o00/o000O00;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v12, 0x1

    invoke-virtual {v0, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v12, 0x6

    iget v4, v10, Lo0oo0o00/o000O0o;->Oooo0OO:I

    const/4 v12, 0x6

    const/4 v5, 0x1

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v6, v12

    if-nez v3, :cond_2a

    goto :goto_35

    :cond_2a
    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v3, v12

    if-ne v3, v4, :cond_34

    move v3, v5

    goto :goto_36

    :cond_34
    const/4 v12, 0x4

    :goto_35
    move v3, v6

    :goto_36
    sget-object v4, Lo0oo0o00/o000O00;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v12, 0x7

    invoke-virtual {v0, v4}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/4 v12, 0x3

    if-eqz v7, :cond_49

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v7, v12

    goto :goto_4b

    :cond_49
    const/4 v12, 0x3

    move v7, v6

    :goto_4b
    iget-object v8, v10, Lo0oo0o00/o000O0o;->Oooo0o0:Ljava/lang/String;

    const-string v12, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_5b

    const/4 v12, 0x5

    if-eqz v3, :cond_5b

    move v8, v5

    goto :goto_5d

    :cond_5b
    const/4 v12, 0x1

    move v8, v6

    :goto_5d
    iget-object v9, v10, Lo0oo0o00/o000O0o;->Oooo0o:Lkotlin/jvm/internal/o0OOO0o;

    const/4 v12, 0x7

    if-eqz v8, :cond_7b

    const/4 v12, 0x4

    sget-object v8, Lo0oo0o00/o000O00;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v12, 0x7

    invoke-virtual {v0, v8}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v12, 0x3

    if-eqz v8, :cond_76

    const/4 v12, 0x7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v8, v12

    goto :goto_78

    :cond_76
    const/4 v12, 0x6

    move v8, v6

    :goto_78
    add-int/2addr v8, v5

    const/4 v12, 0x1

    goto :goto_7d

    :cond_7b
    const/4 v12, 0x2

    move v8, v6

    :goto_7d
    iput v8, v9, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v12, 0x6

    if-eqz v1, :cond_ba

    const/4 v12, 0x2

    if-eqz v3, :cond_ba

    const/4 v12, 0x5

    if-eqz v7, :cond_ba

    const/4 v12, 0x2

    sget-object v1, Lo0oo0o00/o000O00;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/Integer;

    const/4 v12, 0x3

    if-eqz v3, :cond_9c

    const/4 v12, 0x5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v6, v12

    :cond_9c
    const/4 v12, 0x2

    add-int/2addr v6, v5

    const/4 v12, 0x4

    new-instance v3, Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget v1, v10, Lo0oo0o00/o000O0o;->Oooo0oO:I

    const/4 v12, 0x2

    if-lt v6, v1, :cond_c5

    const/4 v12, 0x6

    sget-object v1, Lo0oo0o00/o000O00;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v12, 0x2

    iget v3, v10, Lo0oo0o00/o000O0o;->Oooo0OO:I

    const/4 v12, 0x7

    invoke-static {v3, v0, v1}, Lo0o0OoOO/oOO00O;->OooOoO0(ILo000OO0o/OooO0o;Lo000OO0o/OooOOO0;)V

    const/4 v12, 0x5

    goto :goto_c6

    :cond_ba
    const/4 v12, 0x7

    if-nez v3, :cond_c5

    const/4 v12, 0x5

    sget-object v1, Lo0oo0o00/o000O00;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v12, 0x5

    invoke-static {v6, v0, v1}, Lo0o0OoOO/oOO00O;->OooOoO0(ILo000OO0o/OooO0o;Lo000OO0o/OooOOO0;)V

    const/4 v12, 0x7

    :cond_c5
    const/4 v12, 0x5

    :goto_c6
    iget-object v1, v10, Lo0oo0o00/o000O0o;->Oooo0o0:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v0, p1, v1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v12, 0x6

    sget-object p1, Lo0oo0o00/o000O00;->OooO0Oo:Lo000OO0o/OooOOO0;

    iget-object v1, v10, Lo0oo0o00/o000O0o;->Oooo0o:Lkotlin/jvm/internal/o0OOO0o;

    const/4 v12, 0x2

    iget v1, v1, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v12, 0x2

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOoO0(ILo000OO0o/OooO0o;Lo000OO0o/OooOOO0;)V

    const/4 v12, 0x1

    iget p1, v10, Lo0oo0o00/o000O0o;->Oooo0OO:I

    const/4 v12, 0x4

    new-instance v1, Ljava/lang/Integer;

    const/4 v12, 0x2

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v2, v1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v12, 0x1

    iget-boolean p1, v10, Lo0oo0o00/o000O0o;->Oooo0oo:Z

    const/4 v12, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v0, v4, p1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v12, 0x7

    iget-object p1, v10, Lo0oo0o00/o000O0o;->Oooo:Lo0oo0o00/o000O00;

    sget-object v1, Lo0oo0o00/o000O00;->OooO0oo:Lo000OO0o/OooOOO0;

    const/4 v12, 0x3

    invoke-virtual {v0, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Integer;

    const/4 v12, 0x3

    if-eqz v0, :cond_109

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move v0, v12

    goto :goto_10c

    :cond_109
    const/4 v12, 0x5

    const/4 v12, -0x1

    move v0, v12

    :goto_10c
    iput v0, p1, Lo0oo0o00/o000O00;->OooO0O0:I

    const/4 v12, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
