.class public final Lo0oo000O/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oo000O/Oooo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oo000O/Oooo0;->Oooo0O0:I

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_ea4

    const/4 v11, 0x5

    instance-of v0, p2, Lo0ooo0o0/o0O00;

    const/4 v11, 0x6

    if-eqz v0, :cond_21

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o0O00;

    iget v1, v0, Lo0ooo0o0/o0O00;->Oooo0OO:I

    const/4 v11, 0x2

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_21

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0ooo0o0/o0O00;->Oooo0OO:I

    goto :goto_28

    :cond_21
    const/4 v11, 0x7

    new-instance v0, Lo0ooo0o0/o0O00;

    const/4 v11, 0x6

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o0O00;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p2, v0, Lo0ooo0o0/o0O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lo0ooo0o0/o0O00;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x4

    if-eqz v1, :cond_45

    const/4 v11, 0x4

    if-ne v1, v2, :cond_3a

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_72

    :cond_3a
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    goto :goto_74

    :cond_45
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x5

    sget-object p2, Lcom/orion/notein/App;->Ooooo00:Lo000OO0o/OooOOO0;

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x5

    if-nez p1, :cond_5d

    const/4 v11, 0x5

    const-string v11, ""

    move-object p1, v11

    :cond_5d
    const/4 v11, 0x4

    iput v2, v0, Lo0ooo0o0/o0O00;->Oooo0OO:I

    const/4 v11, 0x7

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x3

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_71

    const/4 v11, 0x1

    move-object p1, p2

    goto :goto_74

    :cond_71
    const/4 v11, 0x7

    :goto_72
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_74
    return-object p1

    :pswitch_75
    const/4 v11, 0x7

    instance-of v0, p2, Lo0ooo0o0/o00O0OO0;

    const/4 v11, 0x7

    if-eqz v0, :cond_91

    const/4 v11, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O0OO0;

    const/4 v11, 0x7

    iget v1, v0, Lo0ooo0o0/o00O0OO0;->Oooo0OO:I

    const/4 v11, 0x5

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_91

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0ooo0o0/o00O0OO0;->Oooo0OO:I

    goto :goto_98

    :cond_91
    const/4 v11, 0x4

    new-instance v0, Lo0ooo0o0/o00O0OO0;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o00O0OO0;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_98
    iget-object p2, v0, Lo0ooo0o0/o00O0OO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo0o0/o00O0OO0;->Oooo0OO:I

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_b6

    const/4 v11, 0x7

    if-ne v1, v2, :cond_ab

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_da

    :cond_ab
    const/4 v11, 0x5

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_dd

    :cond_b6
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x7

    sget-object p2, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0ooo0o0/o00O0OO0;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, p2, :cond_d9

    const/4 v11, 0x4

    move-object p1, p2

    goto :goto_dd

    :cond_d9
    const/4 v11, 0x1

    :goto_da
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_dd
    return-object p1

    :pswitch_de
    const/4 v11, 0x6

    instance-of v0, p2, Lo0ooo0O/oo00o;

    const/4 v11, 0x1

    if-eqz v0, :cond_fa

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooo0O/oo00o;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooo0O/oo00o;->Oooo0OO:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_fa

    const/4 v11, 0x1

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0ooo0O/oo00o;->Oooo0OO:I

    const/4 v11, 0x2

    goto :goto_102

    :cond_fa
    const/4 v11, 0x2

    new-instance v0, Lo0ooo0O/oo00o;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo0O/oo00o;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x7

    :goto_102
    iget-object p2, v0, Lo0ooo0O/oo00o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo0O/oo00o;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x7

    if-eqz v1, :cond_11f

    const/4 v11, 0x5

    if-ne v1, v2, :cond_115

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_158

    :cond_115
    const/4 v11, 0x3

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    goto :goto_15a

    :cond_11f
    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lo0oooooO/ob;->OooOOOO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x5

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x0

    move p2, v11

    if-eqz p1, :cond_142

    const/4 v11, 0x6

    const-string v11, "auto"

    move-object v1, v11

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_142

    const/4 v11, 0x4

    goto :goto_144

    :cond_142
    const/4 v11, 0x4

    move-object p1, p2

    :goto_144
    iput v2, v0, Lo0ooo0O/oo00o;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, p2, :cond_157

    const/4 v11, 0x7

    move-object p1, p2

    goto :goto_15a

    :cond_157
    const/4 v11, 0x7

    :goto_158
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_15a
    return-object p1

    :pswitch_15b
    const/4 v11, 0x2

    instance-of v0, p2, Lo0ooo00o/o000O0Oo;

    const/4 v11, 0x4

    if-eqz v0, :cond_176

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooo00o/o000O0Oo;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo00o/o000O0Oo;->Oooo0OO:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_176

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0ooo00o/o000O0Oo;->Oooo0OO:I

    const/4 v11, 0x2

    goto :goto_17e

    :cond_176
    const/4 v11, 0x5

    new-instance v0, Lo0ooo00o/o000O0Oo;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lo0ooo00o/o000O0Oo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x7

    :goto_17e
    iget-object p2, v0, Lo0ooo00o/o000O0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo00o/o000O0Oo;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_19c

    const/4 v11, 0x7

    if-ne v1, v2, :cond_191

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_1f1

    :cond_191
    const/4 v11, 0x3

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    goto :goto_1f4

    :cond_19c
    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lo0ooo00o/o000OO00;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz p1, :cond_1db

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move p2, v11

    if-nez p2, :cond_1ba

    const/4 v11, 0x7

    goto :goto_1dc

    :cond_1ba
    const/4 v11, 0x4

    :try_start_1bb
    const/4 v11, 0x6

    new-instance p2, Lo0ooo00o/o000OO0O;

    const/4 v11, 0x7

    invoke-direct {p2}, Lo0ooo00o/o000OO0O;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    move-object p2, v11

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1d6} :catch_1d7

    goto :goto_1df

    :catch_1d7
    sget-object p1, LoOO00/OooO00o;->OooO0O0:Ljava/util/List;

    const/4 v11, 0x4

    goto :goto_1df

    :cond_1db
    const/4 v11, 0x4

    :goto_1dc
    sget-object p1, LoOO00/OooO00o;->OooO0O0:Ljava/util/List;

    const/4 v11, 0x3

    :goto_1df
    iput v2, v0, Lo0ooo00o/o000O0Oo;->Oooo0OO:I

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x3

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, p2, :cond_1f1

    const/4 v11, 0x7

    move-object p1, p2

    goto :goto_1f4

    :cond_1f1
    :goto_1f1
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x5

    :goto_1f4
    return-object p1

    :pswitch_1f5
    const/4 v11, 0x1

    instance-of v0, p2, Lo0ooo00o/o000O0;

    const/4 v11, 0x5

    if-eqz v0, :cond_212

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooo00o/o000O0;

    const/4 v11, 0x4

    iget v1, v0, Lo0ooo00o/o000O0;->Oooo0OO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_212

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0ooo00o/o000O0;->Oooo0OO:I

    const/4 v11, 0x1

    goto :goto_21a

    :cond_212
    const/4 v11, 0x7

    new-instance v0, Lo0ooo00o/o000O0;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo00o/o000O0;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_21a
    iget-object p2, v0, Lo0ooo00o/o000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0ooo00o/o000O0;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_237

    const/4 v11, 0x1

    if-ne v1, v2, :cond_22d

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_271

    :cond_22d
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x0

    move p1, v11

    goto :goto_274

    :cond_237
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lo0ooo00o/o000OO00;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x1

    if-eqz p1, :cond_252

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move p1, v11

    goto :goto_256

    :cond_252
    const/4 v11, 0x7

    const/high16 v11, 0x3f800000    # 1.0f

    move p1, v11

    :goto_256
    new-instance p2, Ljava/lang/Float;

    const/4 v11, 0x6

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x5

    iput v2, v0, Lo0ooo00o/o000O0;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, p2, :cond_270

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_274

    :cond_270
    const/4 v11, 0x3

    :goto_271
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x5

    :goto_274
    return-object p1

    :pswitch_275
    const/4 v11, 0x6

    instance-of v0, p2, Lo0ooo00o/o000O00O;

    const/4 v11, 0x6

    if-eqz v0, :cond_292

    const/4 v11, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooo00o/o000O00O;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo00o/o000O00O;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x1

    if-eqz v3, :cond_292

    const/4 v11, 0x6

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0ooo00o/o000O00O;->Oooo0OO:I

    const/4 v11, 0x6

    goto :goto_29a

    :cond_292
    const/4 v11, 0x1

    new-instance v0, Lo0ooo00o/o000O00O;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo00o/o000O00O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    :goto_29a
    iget-object p2, v0, Lo0ooo00o/o000O00O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo00o/o000O00O;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_2b7

    const/4 v11, 0x1

    if-ne v1, v2, :cond_2ac

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_2ef

    :cond_2ac
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_2f2

    :cond_2b7
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    sget-object p2, Lo0ooo00o/o000OO00;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x6

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Integer;

    const/4 v11, 0x2

    if-eqz p1, :cond_2d2

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move p1, v11

    goto :goto_2d5

    :cond_2d2
    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    :goto_2d5
    new-instance p2, Ljava/lang/Integer;

    const/4 v11, 0x4

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v2, v0, Lo0ooo00o/o000O00O;->Oooo0OO:I

    const/4 v11, 0x1

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x3

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne p1, p2, :cond_2ee

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_2f2

    :cond_2ee
    const/4 v11, 0x3

    :goto_2ef
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_2f2
    return-object p1

    :pswitch_2f3
    const/4 v11, 0x2

    instance-of v0, p2, Lo0ooo0/o000O000;

    const/4 v11, 0x2

    if-eqz v0, :cond_310

    const/4 v11, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooo0/o000O000;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooo0/o000O000;->Oooo0OO:I

    const/4 v11, 0x7

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_310

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0ooo0/o000O000;->Oooo0OO:I

    const/4 v11, 0x6

    goto :goto_318

    :cond_310
    const/4 v11, 0x6

    new-instance v0, Lo0ooo0/o000O000;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo0/o000O000;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    :goto_318
    iget-object p2, v0, Lo0ooo0/o000O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0ooo0/o000O000;->Oooo0OO:I

    const/4 v2, 0x1

    const/4 v11, 0x6

    if-eqz v1, :cond_335

    const/4 v11, 0x3

    if-ne v1, v2, :cond_32a

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_36d

    :cond_32a
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_370

    :cond_335
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lo0ooo0/o000O0o;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Boolean;

    const/4 v11, 0x1

    if-eqz p1, :cond_351

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p1, v11

    goto :goto_354

    :cond_351
    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    :goto_354
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0ooo0/o000O000;->Oooo0OO:I

    const/4 v11, 0x7

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, p2, :cond_36c

    const/4 v11, 0x2

    move-object p1, p2

    goto :goto_370

    :cond_36c
    const/4 v11, 0x5

    :goto_36d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_370
    return-object p1

    :pswitch_371
    const/4 v11, 0x5

    instance-of v0, p2, Lo0ooo0/o0000oo;

    if-eqz v0, :cond_38c

    const/4 v11, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooo0/o0000oo;

    const/4 v11, 0x3

    iget v1, v0, Lo0ooo0/o0000oo;->Oooo0OO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_38c

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0ooo0/o0000oo;->Oooo0OO:I

    const/4 v11, 0x6

    goto :goto_394

    :cond_38c
    const/4 v11, 0x5

    new-instance v0, Lo0ooo0/o0000oo;

    const/4 v11, 0x2

    invoke-direct {v0, p0, p2}, Lo0ooo0/o0000oo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    :goto_394
    iget-object p2, v0, Lo0ooo0/o0000oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo0/o0000oo;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_3b2

    const/4 v11, 0x4

    if-ne v1, v2, :cond_3a7

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_3eb

    :cond_3a7
    const/4 v11, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_3ee

    :cond_3b2
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lo0ooo0/o0000O0O;->OooOo0o:Lo000OO0o/OooOOO0;

    const/4 v11, 0x6

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x5

    if-nez p1, :cond_3c9

    const/4 v11, 0x0

    move p1, v11

    goto :goto_3d7

    :cond_3c9
    const/4 v11, 0x2

    sget-object p2, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    const/4 v11, 0x2

    const-class v1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v11, 0x4

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    :goto_3d7
    iput v2, v0, Lo0ooo0/o0000oo;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_3ea

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_3ee

    :cond_3ea
    const/4 v11, 0x4

    :goto_3eb
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_3ee
    return-object p1

    :pswitch_3ef
    const/4 v11, 0x7

    instance-of v0, p2, Lo0ooo0/o0000Ooo;

    const/4 v11, 0x1

    if-eqz v0, :cond_40c

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooo0/o0000Ooo;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooo0/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x1

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x4

    if-eqz v3, :cond_40c

    const/4 v11, 0x1

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lo0ooo0/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x4

    goto :goto_414

    :cond_40c
    const/4 v11, 0x3

    new-instance v0, Lo0ooo0/o0000Ooo;

    const/4 v11, 0x3

    invoke-direct {v0, p0, p2}, Lo0ooo0/o0000Ooo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_414
    iget-object p2, v0, Lo0ooo0/o0000Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    iget v1, v0, Lo0ooo0/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_432

    const/4 v11, 0x3

    if-ne v1, v2, :cond_427

    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_487

    :cond_427
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    goto :goto_48a

    :cond_432
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x7

    sget-object p2, Lo0ooo0/o0000O0O;->OooOo0O:Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x7

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x5

    if-eqz p1, :cond_473

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move v1, v11

    if-nez v1, :cond_453

    const/4 v11, 0x3

    goto :goto_474

    :cond_453
    const/4 v11, 0x6

    :try_start_454
    const/4 v11, 0x4

    new-instance v1, Lo0ooo0/o0000;

    invoke-direct {v1}, Lo0ooo0/o0000;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;
    :try_end_472
    .catch Ljava/lang/Exception; {:try_start_454 .. :try_end_472} :catch_473

    move-object p2, p1

    :catch_473
    :cond_473
    const/4 v11, 0x3

    :goto_474
    iput v2, v0, Lo0ooo0/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x5

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p1, p2, :cond_487

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_48a

    :cond_487
    :goto_487
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_48a
    return-object p1

    :pswitch_48b
    const/4 v11, 0x5

    instance-of v0, p2, Lo0ooOoo/a0;

    const/4 v11, 0x7

    if-eqz v0, :cond_4a7

    const/4 v11, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooOoo/a0;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooOoo/a0;->Oooo0OO:I

    const/4 v11, 0x3

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_4a7

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooOoo/a0;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_4ae

    :cond_4a7
    const/4 v11, 0x2

    new-instance v0, Lo0ooOoo/a0;

    invoke-direct {v0, p0, p2}, Lo0ooOoo/a0;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x7

    :goto_4ae
    iget-object p2, v0, Lo0ooOoo/a0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0ooOoo/a0;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_4cd

    const/4 v11, 0x7

    if-ne v1, v2, :cond_4c1

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_57f

    :cond_4c1
    const/4 v11, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto/16 :goto_581

    :cond_4cd
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p2, v11

    if-eqz p1, :cond_56a

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/16 v11, 0xa

    move v3, v11

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_4ee
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53c

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/android/billingclient/api/o0OoOo0;

    const/4 v11, 0x1

    iget-object v4, v3, Lcom/android/billingclient/api/o0OoOo0;->OooO0Oo:Lcom/android/billingclient/api/o000oOoO;

    iget-object v4, v4, Lcom/android/billingclient/api/o000oOoO;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/android/billingclient/api/Oooo0;

    new-instance v5, Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules$OfferSummary;

    iget-object v6, v3, Lcom/android/billingclient/api/o0OoOo0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/android/billingclient/api/o0OoOo0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_51f

    const/4 v11, 0x5

    iget-wide v8, v4, Lcom/android/billingclient/api/Oooo0;->OooO00o:J

    const/4 v11, 0x2

    goto :goto_523

    :cond_51f
    const/4 v11, 0x7

    const-wide/16 v8, -0x1

    const/4 v11, 0x4

    :goto_523
    if-eqz v4, :cond_52a

    const/4 v11, 0x4

    iget-object v3, v4, Lcom/android/billingclient/api/Oooo0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x6

    goto :goto_52c

    :cond_52a
    const/4 v11, 0x3

    move-object v3, p2

    :goto_52c
    if-nez v3, :cond_532

    const/4 v11, 0x7

    const-string v3, ""

    const/4 v11, 0x4

    :cond_532
    const/4 v11, 0x3

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules$OfferSummary;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ee

    :cond_53c
    const/4 v11, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules;->INSTANCE:Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules;

    const/4 v11, 0x4

    invoke-virtual {p1, v1}, Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules;->publicYearlyTrialOffer(Ljava/util/List;)Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules$OfferSummary;

    move-result-object v11

    move-object p1, v11

    if-nez p1, :cond_552

    const/4 v11, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer;->Companion:Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer$Companion;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer$Companion;->getNOT_ELIGIBLE()Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer;

    move-result-object v11

    move-object p1, v11

    :goto_550
    move-object p2, p1

    goto :goto_56b

    :cond_552
    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/transactions/google/GoogleOfferRules$OfferSummary;->getFirstPhaseBillingPeriod()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_560

    const/4 v11, 0x3

    goto :goto_562

    :cond_560
    const/4 v11, 0x3

    move-object p2, p1

    :goto_562
    new-instance p1, Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer;

    const/4 v11, 0x7

    invoke-direct {p1, v2, p2}, Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer;-><init>(ZLjava/lang/String;)V

    const/4 v11, 0x2

    goto :goto_550

    :cond_56a
    const/4 v11, 0x1

    :goto_56b
    iput v2, v0, Lo0ooOoo/a0;->Oooo0OO:I

    const/4 v11, 0x1

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x5

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_57e

    const/4 v11, 0x5

    move-object p1, p2

    goto :goto_581

    :cond_57e
    const/4 v11, 0x7

    :goto_57f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_581
    return-object p1

    :pswitch_582
    const/4 v11, 0x3

    instance-of v0, p2, Lo0ooOoo/y;

    const/4 v11, 0x1

    if-eqz v0, :cond_59f

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lo0ooOoo/y;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooOoo/y;->Oooo0OO:I

    const/4 v11, 0x5

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_59f

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0ooOoo/y;->Oooo0OO:I

    const/4 v11, 0x1

    goto :goto_5a7

    :cond_59f
    const/4 v11, 0x7

    new-instance v0, Lo0ooOoo/y;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lo0ooOoo/y;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_5a7
    iget-object p2, v0, Lo0ooOoo/y;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0ooOoo/y;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_5c3

    const/4 v11, 0x4

    if-ne v1, v2, :cond_5b9

    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5ef

    :cond_5b9
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x0

    move p1, v11

    goto :goto_5f2

    :cond_5c3
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p1, Lcom/android/billingclient/api/o00O0O;

    const/4 v11, 0x5

    if-eqz p1, :cond_5d2

    const/4 v11, 0x7

    iget-object p1, p1, Lcom/android/billingclient/api/o00O0O;->OooO0oo:Ljava/util/ArrayList;

    const/4 v11, 0x2

    goto :goto_5d5

    :cond_5d2
    const/4 v11, 0x1

    const/4 v11, 0x0

    move p1, v11

    :goto_5d5
    if-nez p1, :cond_5db

    const/4 v11, 0x3

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x2

    :cond_5db
    const/4 v11, 0x3

    iput v2, v0, Lo0ooOoo/y;->Oooo0OO:I

    const/4 v11, 0x1

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p1, p2, :cond_5ee

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_5f2

    :cond_5ee
    const/4 v11, 0x3

    :goto_5ef
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_5f2
    return-object p1

    :pswitch_5f3
    instance-of v0, p2, Lo0ooOO0o/o0O0OOOo;

    const/4 v11, 0x7

    if-eqz v0, :cond_60f

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooOO0o/o0O0OOOo;

    const/4 v11, 0x1

    iget v1, v0, Lo0ooOO0o/o0O0OOOo;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v2, -0x80000000

    const/4 v11, 0x3

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_60f

    const/4 v11, 0x1

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0ooOO0o/o0O0OOOo;->Oooo0OO:I

    const/4 v11, 0x6

    goto :goto_615

    :cond_60f
    new-instance v0, Lo0ooOO0o/o0O0OOOo;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooOO0o/o0O0OOOo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_615
    iget-object p2, v0, Lo0ooOO0o/o0O0OOOo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooOO0o/o0O0OOOo;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_631

    const/4 v11, 0x5

    if-ne v1, v2, :cond_626

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_66a

    :cond_626
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    goto :goto_66d

    :cond_631
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lcom/orion/notein/App;->o00000O:Lo000OO0o/OooOOO0;

    const/4 v11, 0x1

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v11, 0x7

    if-eqz p1, :cond_64c

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move p1, v11

    goto :goto_64f

    :cond_64c
    const/4 v11, 0x5

    const/4 p1, 0x0

    const/4 v11, 0x1

    :goto_64f
    new-instance p2, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    iput v2, v0, Lo0ooOO0o/o0O0OOOo;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x2

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_669

    const/4 v11, 0x7

    move-object p1, p2

    goto :goto_66d

    :cond_669
    const/4 v11, 0x5

    :goto_66a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_66d
    return-object p1

    :pswitch_66e
    const/4 v11, 0x1

    instance-of v0, p2, Lo0ooOO0o/o0O0OOO0;

    const/4 v11, 0x1

    if-eqz v0, :cond_68b

    const/4 v11, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooOO0o/o0O0OOO0;

    const/4 v11, 0x6

    iget v1, v0, Lo0ooOO0o/o0O0OOO0;->Oooo0OO:I

    const/4 v11, 0x5

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_68b

    const/4 v11, 0x6

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0ooOO0o/o0O0OOO0;->Oooo0OO:I

    const/4 v11, 0x4

    goto :goto_693

    :cond_68b
    const/4 v11, 0x2

    new-instance v0, Lo0ooOO0o/o0O0OOO0;

    const/4 v11, 0x6

    invoke-direct {v0, p0, p2}, Lo0ooOO0o/o0O0OOO0;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x1

    :goto_693
    iget-object p2, v0, Lo0ooOO0o/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x6

    iget v1, v0, Lo0ooOO0o/o0O0OOO0;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_6b0

    const/4 v11, 0x2

    if-ne v1, v2, :cond_6a5

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_6dc

    :cond_6a5
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move p1, v11

    goto :goto_6df

    :cond_6b0
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lcom/orion/notein/App;->o000000:Lo000OO0o/OooOOO0;

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x7

    if-nez p1, :cond_6c8

    const-string v11, ""

    move-object p1, v11

    :cond_6c8
    const/4 v11, 0x4

    iput v2, v0, Lo0ooOO0o/o0O0OOO0;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_6db

    const/4 v11, 0x4

    move-object p1, p2

    goto :goto_6df

    :cond_6db
    const/4 v11, 0x4

    :goto_6dc
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_6df
    return-object p1

    :pswitch_6e0
    const/4 v11, 0x1

    instance-of v0, p2, Lo0ooOO0O/o0O0O0Oo;

    const/4 v11, 0x7

    if-eqz v0, :cond_6fa

    const/4 v11, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooOO0O/o0O0O0Oo;

    iget v1, v0, Lo0ooOO0O/o0O0O0Oo;->Oooo0OO:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    if-eqz v3, :cond_6fa

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x3

    iput v1, v0, Lo0ooOO0O/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x6

    goto :goto_701

    :cond_6fa
    const/4 v11, 0x2

    new-instance v0, Lo0ooOO0O/o0O0O0Oo;

    const/4 v11, 0x3

    invoke-direct {v0, p0, p2}, Lo0ooOO0O/o0O0O0Oo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_701
    iget-object p2, v0, Lo0ooOO0O/o0O0O0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooOO0O/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x3

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v3, v11

    if-eqz v1, :cond_722

    const/4 v11, 0x4

    if-ne v1, v3, :cond_717

    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_740

    :cond_717
    const/4 v11, 0x5

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v2, v11

    goto :goto_740

    :cond_722
    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    check-cast p1, Ljava/lang/Number;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iput v3, v0, Lo0ooOO0O/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x3

    invoke-interface {p1, v2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_73f

    const/4 v11, 0x4

    move-object v2, p2

    :cond_73f
    const/4 v11, 0x3

    :goto_740
    return-object v2

    :pswitch_741
    const/4 v11, 0x7

    instance-of v0, p2, Lo0ooO00/o00O00O;

    if-eqz v0, :cond_75c

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooO00/o00O00O;

    const/4 v11, 0x7

    iget v1, v0, Lo0ooO00/o00O00O;->Oooo0OO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    if-eqz v3, :cond_75c

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0ooO00/o00O00O;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_764

    :cond_75c
    const/4 v11, 0x6

    new-instance v0, Lo0ooO00/o00O00O;

    const/4 v11, 0x4

    invoke-direct {v0, p0, p2}, Lo0ooO00/o00O00O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_764
    iget-object p2, v0, Lo0ooO00/o00O00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    iget v1, v0, Lo0ooO00/o00O00O;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_780

    if-ne v1, v2, :cond_776

    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_7ac

    :cond_776
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    goto :goto_7af

    :cond_780
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x5

    sget-object p2, Lo0ooO00/o00O0;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v11, 0x4

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x6

    if-nez p1, :cond_799

    const/4 v11, 0x7

    const-string v11, "CREATION_TIME_DESC"

    move-object p1, v11

    :cond_799
    const/4 v11, 0x6

    iput v2, v0, Lo0ooO00/o00O00O;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x6

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_7ab

    const/4 v11, 0x1

    move-object p1, p2

    goto :goto_7af

    :cond_7ab
    const/4 v11, 0x6

    :goto_7ac
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_7af
    return-object p1

    :pswitch_7b0
    const/4 v11, 0x5

    instance-of v0, p2, Lo0oo0oOo/Oo0000;

    const/4 v11, 0x3

    if-eqz v0, :cond_7cd

    const/4 v11, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0oOo/Oo0000;

    const/4 v11, 0x7

    iget v1, v0, Lo0oo0oOo/Oo0000;->Oooo0OO:I

    const/4 v11, 0x3

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_7cd

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo0oOo/Oo0000;->Oooo0OO:I

    const/4 v11, 0x1

    goto :goto_7d5

    :cond_7cd
    const/4 v11, 0x4

    new-instance v0, Lo0oo0oOo/Oo0000;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo0oOo/Oo0000;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    :goto_7d5
    iget-object p2, v0, Lo0oo0oOo/Oo0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo0oOo/Oo0000;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_7f3

    const/4 v11, 0x3

    if-ne v1, v2, :cond_7e8

    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_816

    :cond_7e8
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    goto :goto_819

    :cond_7f3
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x1

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo0oOo/Oo0000;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x4

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_815

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_819

    :cond_815
    const/4 v11, 0x4

    :goto_816
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_819
    return-object p1

    :pswitch_81a
    const/4 v11, 0x1

    instance-of v0, p2, Lo0oo0OO/o0000O;

    const/4 v11, 0x6

    if-eqz v0, :cond_837

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0OO/o0000O;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo0OO/o0000O;->Oooo0OO:I

    const/4 v11, 0x2

    const/high16 v2, -0x80000000

    const/4 v11, 0x5

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_837

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lo0oo0OO/o0000O;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_83e

    :cond_837
    const/4 v11, 0x3

    new-instance v0, Lo0oo0OO/o0000O;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo0OO/o0000O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_83e
    iget-object p2, v0, Lo0oo0OO/o0000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo0OO/o0000O;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_85a

    const/4 v11, 0x1

    if-ne v1, v2, :cond_850

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_890

    :cond_850
    const/4 v11, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_893

    :cond_85a
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lo0oo0OO/o0000OO0;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    const-string p2, "tree"

    const/4 v11, 0x3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_878

    const/4 v11, 0x7

    sget-object p1, Lcom/orion/notein/domain/models/editor/EditorSidebarListView;->TREE:Lcom/orion/notein/domain/models/editor/EditorSidebarListView;

    const/4 v11, 0x4

    goto :goto_87c

    :cond_878
    const/4 v11, 0x4

    sget-object p1, Lcom/orion/notein/domain/models/editor/EditorSidebarListView;->GRID:Lcom/orion/notein/domain/models/editor/EditorSidebarListView;

    const/4 v11, 0x2

    :goto_87c
    iput v2, v0, Lo0oo0OO/o0000O;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, p2, :cond_88f

    const/4 v11, 0x4

    move-object p1, p2

    goto :goto_893

    :cond_88f
    const/4 v11, 0x2

    :goto_890
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x5

    :goto_893
    return-object p1

    :pswitch_894
    const/4 v11, 0x6

    instance-of v0, p2, Lo0oo00oo/oO00OO0O;

    const/4 v11, 0x4

    if-eqz v0, :cond_8b0

    const/4 v11, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO00OO0O;

    iget v1, v0, Lo0oo00oo/oO00OO0O;->Oooo0OO:I

    const/4 v11, 0x1

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_8b0

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00oo/oO00OO0O;->Oooo0OO:I

    const/4 v11, 0x3

    goto :goto_8b8

    :cond_8b0
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oo/oO00OO0O;

    const/4 v11, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO00OO0O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x5

    :goto_8b8
    iget-object p2, v0, Lo0oo00oo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo00oo/oO00OO0O;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_8d4

    const/4 v11, 0x2

    if-ne v1, v2, :cond_8ca

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_8f8

    :cond_8ca
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    goto :goto_8fb

    :cond_8d4
    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lo0oo00oo/oO00o000;->OooOO0:Lo000OO0o/OooOOO0;

    const/4 v11, 0x5

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00oo/oO00OO0O;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, p2, :cond_8f7

    const/4 v11, 0x6

    move-object p1, p2

    goto :goto_8fb

    :cond_8f7
    const/4 v11, 0x4

    :goto_8f8
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x6

    :goto_8fb
    return-object p1

    :pswitch_8fc
    instance-of v0, p2, Lo0oo00oo/oOo00OO0;

    const/4 v11, 0x3

    if-eqz v0, :cond_918

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oOo00OO0;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo00oo/oOo00OO0;->Oooo0OO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_918

    const/4 v11, 0x3

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0oo00oo/oOo00OO0;->Oooo0OO:I

    const/4 v11, 0x3

    goto :goto_91f

    :cond_918
    const/4 v11, 0x7

    new-instance v0, Lo0oo00oo/oOo00OO0;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oOo00OO0;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_91f
    iget-object p2, v0, Lo0oo00oo/oOo00OO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00oo/oOo00OO0;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_93d

    const/4 v11, 0x7

    if-ne v1, v2, :cond_932

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_984

    :cond_932
    const/4 v11, 0x3

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move p1, v11

    goto :goto_987

    :cond_93d
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x2

    sget-object p2, Lo0oo00oo/oO00o000;->OooOO0O:Lo000OO0o/OooOOO0;

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x4

    if-eqz p1, :cond_96d

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move p2, v11

    if-nez p2, :cond_95b

    const/4 v11, 0x3

    goto :goto_96e

    :cond_95b
    const/4 v11, 0x7

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v11

    move-object p2, v11

    const-class v1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x4

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x7

    goto :goto_970

    :cond_96d
    const/4 v11, 0x5

    :goto_96e
    const/4 p1, 0x0

    const/4 v11, 0x1

    :goto_970
    iput v2, v0, Lo0oo00oo/oOo00OO0;->Oooo0OO:I

    const/4 v11, 0x5

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, p2, :cond_983

    const/4 v11, 0x7

    move-object p1, p2

    goto :goto_987

    :cond_983
    const/4 v11, 0x2

    :goto_984
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_987
    return-object p1

    :pswitch_988
    const/4 v11, 0x5

    instance-of v0, p2, Lo0oo00oo/oO0000O;

    if-eqz v0, :cond_9a4

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO0000O;

    const/4 v11, 0x6

    iget v1, v0, Lo0oo00oo/oO0000O;->Oooo0OO:I

    const/4 v11, 0x2

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_9a4

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0oo00oo/oO0000O;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_9ac

    :cond_9a4
    const/4 v11, 0x3

    new-instance v0, Lo0oo00oo/oO0000O;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO0000O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_9ac
    iget-object p2, v0, Lo0oo00oo/oO0000O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oo/oO0000O;->Oooo0OO:I

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_9c8

    if-ne v1, v2, :cond_9bd

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_a07

    :cond_9bd
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    goto :goto_a0a

    :cond_9c8
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x7

    sget-object p2, Lcom/orion/notein/App;->o000:Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v11, 0x1

    if-eqz p1, :cond_9eb

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move p1, v11

    if-nez p1, :cond_9e7

    const/4 v11, 0x5

    goto :goto_9ec

    :cond_9e7
    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    goto :goto_9ed

    :cond_9eb
    const/4 v11, 0x6

    :goto_9ec
    move p1, v2

    :goto_9ed
    xor-int/2addr p1, v2

    const/4 v11, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00oo/oO0000O;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x3

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_a07

    const/4 v11, 0x4

    move-object p1, p2

    goto :goto_a0a

    :cond_a07
    :goto_a07
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x5

    :goto_a0a
    return-object p1

    :pswitch_a0b
    const/4 v11, 0x4

    instance-of v0, p2, Lo0oo00oo/oO00000o;

    const/4 v11, 0x2

    if-eqz v0, :cond_a25

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO00000o;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00oo/oO00000o;->Oooo0OO:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    if-eqz v3, :cond_a25

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iput v1, v0, Lo0oo00oo/oO00000o;->Oooo0OO:I

    const/4 v11, 0x3

    goto :goto_a2d

    :cond_a25
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oo/oO00000o;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO00000o;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    :goto_a2d
    iget-object p2, v0, Lo0oo00oo/oO00000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00oo/oO00000o;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_a49

    const/4 v11, 0x3

    if-ne v1, v2, :cond_a3e

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a6d

    :cond_a3e
    const/4 v11, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    goto :goto_a70

    :cond_a49
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lcom/orion/notein/App;->o000:Lo000OO0o/OooOOO0;

    const/4 v11, 0x5

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00oo/oO00000o;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x6

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_a6c

    const/4 v11, 0x2

    move-object p1, p2

    goto :goto_a70

    :cond_a6c
    const/4 v11, 0x2

    :goto_a6d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_a70
    return-object p1

    :pswitch_a71
    const/4 v11, 0x2

    instance-of v0, p2, Lo0oo00oo/oO00000;

    const/4 v11, 0x3

    if-eqz v0, :cond_a8e

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00oo/oO00000;

    const/4 v11, 0x7

    iget v1, v0, Lo0oo00oo/oO00000;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_a8e

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo00oo/oO00000;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_a96

    :cond_a8e
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oo/oO00000;

    const/4 v11, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo00oo/oO00000;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    :goto_a96
    iget-object p2, v0, Lo0oo00oo/oO00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00oo/oO00000;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_ab3

    const/4 v11, 0x7

    if-ne v1, v2, :cond_aa9

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_ad6

    :cond_aa9
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v11, 0x7

    goto :goto_ad9

    :cond_ab3
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lcom/orion/notein/App;->o000:Lo000OO0o/OooOOO0;

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00oo/oO00000;->Oooo0OO:I

    const/4 v11, 0x7

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p1, p2, :cond_ad5

    move-object p1, p2

    goto :goto_ad9

    :cond_ad5
    const/4 v11, 0x4

    :goto_ad6
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x2

    :goto_ad9
    return-object p1

    :pswitch_ada
    const/4 v11, 0x7

    instance-of v0, p2, Lo0oo00oO/o0O0O0Oo;

    const/4 v11, 0x7

    if-eqz v0, :cond_af5

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0O0O0Oo;

    iget v1, v0, Lo0oo00oO/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x5

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x3

    if-eqz v3, :cond_af5

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oO/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x1

    goto :goto_afd

    :cond_af5
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oO/o0O0O0Oo;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o0O0O0Oo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x7

    :goto_afd
    iget-object p2, v0, Lo0oo00oO/o0O0O0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo00oO/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_b1b

    const/4 v11, 0x2

    if-ne v1, v2, :cond_b10

    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_b3f

    :cond_b10
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 p1, 0x0

    const/4 v11, 0x7

    goto :goto_b41

    :cond_b1b
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lo0oo00oO/oo0OOoo;->OooO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00oO/o0O0O0Oo;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x6

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne p1, p2, :cond_b3e

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_b41

    :cond_b3e
    const/4 v11, 0x1

    :goto_b3f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_b41
    return-object p1

    :pswitch_b42
    const/4 v11, 0x7

    instance-of v0, p2, Lo0oo00oO/o0oO0O0o;

    const/4 v11, 0x7

    if-eqz v0, :cond_b5f

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o0oO0O0o;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo00oO/o0oO0O0o;->Oooo0OO:I

    const/4 v11, 0x2

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_b5f

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lo0oo00oO/o0oO0O0o;->Oooo0OO:I

    const/4 v11, 0x4

    goto :goto_b67

    :cond_b5f
    const/4 v11, 0x6

    new-instance v0, Lo0oo00oO/o0oO0O0o;

    const/4 v11, 0x4

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o0oO0O0o;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    :goto_b67
    iget-object p2, v0, Lo0oo00oO/o0oO0O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo00oO/o0oO0O0o;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_b84

    const/4 v11, 0x6

    if-ne v1, v2, :cond_b79

    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_bc9

    :cond_b79
    const/4 v11, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    goto :goto_bcc

    :cond_b84
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x2

    sget-object p2, Lo0oo00oO/oo0OOoo;->OooOO0:Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz p1, :cond_bb3

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move p2, v11

    if-nez p2, :cond_ba1

    goto :goto_bb4

    :cond_ba1
    const/4 v11, 0x1

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v11

    move-object p2, v11

    const-class v1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x6

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v11, 0x6

    goto :goto_bb6

    :cond_bb3
    const/4 v11, 0x2

    :goto_bb4
    const/4 p1, 0x0

    const/4 v11, 0x6

    :goto_bb6
    iput v2, v0, Lo0oo00oO/o0oO0O0o;->Oooo0OO:I

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_bc8

    const/4 v11, 0x1

    move-object p1, p2

    goto :goto_bcc

    :cond_bc8
    const/4 v11, 0x4

    :goto_bc9
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_bcc
    return-object p1

    :pswitch_bcd
    const/4 v11, 0x5

    instance-of v0, p2, Lo0oo00O/o00O0O;

    const/4 v11, 0x5

    if-eqz v0, :cond_be9

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00O/o00O0O;

    iget v1, v0, Lo0oo00O/o00O0O;->Oooo0OO:I

    const/4 v11, 0x7

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_be9

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lo0oo00O/o00O0O;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_bf1

    :cond_be9
    const/4 v11, 0x3

    new-instance v0, Lo0oo00O/o00O0O;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo00O/o00O0O;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    :goto_bf1
    iget-object p2, v0, Lo0oo00O/o00O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00O/o00O0O;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_c0e

    const/4 v11, 0x2

    if-ne v1, v2, :cond_c03

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_c43

    :cond_c03
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_c46

    :cond_c0e
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x5

    sget-object p2, Lo0oo00O/o00Ooo;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Boolean;

    const/4 v11, 0x6

    if-eqz p1, :cond_c2a

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p1, v11

    goto :goto_c2c

    :cond_c2a
    const/4 v11, 0x7

    move p1, v2

    :goto_c2c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo00O/o00O0O;->Oooo0OO:I

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_c43

    const/4 v11, 0x7

    move-object p1, p2

    goto :goto_c46

    :cond_c43
    :goto_c43
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x2

    :goto_c46
    return-object p1

    :pswitch_c47
    const/4 v11, 0x6

    instance-of v0, p2, Lo0oo000O/o0000Ooo;

    if-eqz v0, :cond_c63

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo000O/o0000Ooo;

    const/4 v11, 0x7

    iget v1, v0, Lo0oo000O/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x5

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x1

    if-eqz v3, :cond_c63

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0oo000O/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x2

    goto :goto_c6a

    :cond_c63
    const/4 v11, 0x4

    new-instance v0, Lo0oo000O/o0000Ooo;

    invoke-direct {v0, p0, p2}, Lo0oo000O/o0000Ooo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    :goto_c6a
    iget-object p2, v0, Lo0oo000O/o0000Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    iget v1, v0, Lo0oo000O/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x1

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_c87

    const/4 v11, 0x3

    if-ne v1, v2, :cond_c7d

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_cba

    :cond_c7d
    const/4 v11, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_cbd

    :cond_c87
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v11, 0x5

    if-eqz p1, :cond_ca4

    const/4 v11, 0x5

    new-instance p2, Lcom/orion/notein/domain/models/ai/NoteSummary;

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-direct {p2, v1, p1}, Lcom/orion/notein/domain/models/ai/NoteSummary;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    goto :goto_ca6

    :cond_ca4
    const/4 v11, 0x0

    move p2, v11

    :goto_ca6
    iput v2, v0, Lo0oo000O/o0000Ooo;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x6

    if-ne p1, p2, :cond_cb9

    const/4 v11, 0x5

    move-object p1, p2

    goto :goto_cbd

    :cond_cb9
    const/4 v11, 0x1

    :goto_cba
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_cbd
    return-object p1

    :pswitch_cbe
    const/4 v11, 0x7

    instance-of v0, p2, Lo0oo000O/oo000o;

    const/4 v11, 0x6

    if-eqz v0, :cond_cdb

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo000O/oo000o;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v11, 0x1

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_cdb

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v11, 0x2

    goto :goto_ce3

    :cond_cdb
    const/4 v11, 0x6

    new-instance v0, Lo0oo000O/oo000o;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo000O/oo000o;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x7

    :goto_ce3
    iget-object p2, v0, Lo0oo000O/oo000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_cfe

    const/4 v11, 0x1

    if-ne v1, v2, :cond_cf5

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_d33

    :cond_cf5
    const/4 v11, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x0

    move p1, v11

    goto :goto_d36

    :cond_cfe
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x3

    sget-object p2, Lo0oo000O/o0OOO0o;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v11, 0x1

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Boolean;

    const/4 v11, 0x3

    if-eqz p1, :cond_d18

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_d1b

    :cond_d18
    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    :goto_d1b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p1, p2, :cond_d32

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_d36

    :cond_d32
    const/4 v11, 0x4

    :goto_d33
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_d36
    return-object p1

    :pswitch_d37
    const/4 v11, 0x6

    instance-of v0, p2, Lo0oo000O/o00Ooo;

    const/4 v11, 0x3

    if-eqz v0, :cond_d54

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo000O/o00Ooo;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo000O/o00Ooo;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x4

    if-eqz v3, :cond_d54

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lo0oo000O/o00Ooo;->Oooo0OO:I

    const/4 v11, 0x2

    goto :goto_d5b

    :cond_d54
    const/4 v11, 0x6

    new-instance v0, Lo0oo000O/o00Ooo;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo000O/o00Ooo;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    :goto_d5b
    iget-object p2, v0, Lo0oo000O/o00Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    iget v1, v0, Lo0oo000O/o00Ooo;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_d78

    const/4 v11, 0x4

    if-ne v1, v2, :cond_d6d

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_dad

    :cond_d6d
    const/4 v11, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    goto :goto_daf

    :cond_d78
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    sget-object p2, Lcom/orion/notein/App;->o0O0O00:Lo000OO0o/OooOOO0;

    const/4 v11, 0x4

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Boolean;

    const/4 v11, 0x7

    if-eqz p1, :cond_d93

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p1, v11

    goto :goto_d95

    :cond_d93
    const/4 v11, 0x5

    move p1, v2

    :goto_d95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo000O/o00Ooo;->Oooo0OO:I

    const/4 v11, 0x4

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x6

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p1, p2, :cond_dac

    const/4 v11, 0x3

    move-object p1, p2

    goto :goto_daf

    :cond_dac
    const/4 v11, 0x7

    :goto_dad
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_daf
    return-object p1

    :pswitch_db0
    instance-of v0, p2, Lo0oo000O/o000oOoO;

    const/4 v11, 0x5

    if-eqz v0, :cond_dcc

    const/4 v11, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo000O/o000oOoO;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_dcc

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x3

    iput v1, v0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v11, 0x5

    goto :goto_dd4

    :cond_dcc
    const/4 v11, 0x5

    new-instance v0, Lo0oo000O/o000oOoO;

    const/4 v11, 0x3

    invoke-direct {v0, p0, p2}, Lo0oo000O/o000oOoO;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    :goto_dd4
    iget-object p2, v0, Lo0oo000O/o000oOoO;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_df0

    const/4 v11, 0x5

    if-ne v1, v2, :cond_de6

    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_e1e

    :cond_de6
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_e21

    :cond_df0
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x1

    sget-object p2, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->INSTANCE:Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;

    const/4 v11, 0x4

    sget-object v1, Lcom/orion/notein/App;->o000OOo:Lo000OO0o/OooOOO0;

    const/4 v11, 0x6

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    iput v2, v0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object p2, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, p2, :cond_e1d

    move-object p1, p2

    goto :goto_e21

    :cond_e1d
    const/4 v11, 0x1

    :goto_e1e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x2

    :goto_e21
    return-object p1

    :pswitch_e22
    const/4 v11, 0x4

    instance-of v0, p2, Lo0oo000O/Oooo000;

    const/4 v11, 0x2

    if-eqz v0, :cond_e3e

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo000O/Oooo000;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo000O/Oooo000;->Oooo0OO:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    if-eqz v3, :cond_e3e

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0oo000O/Oooo000;->Oooo0OO:I

    const/4 v11, 0x4

    goto :goto_e46

    :cond_e3e
    const/4 v11, 0x1

    new-instance v0, Lo0oo000O/Oooo000;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo000O/Oooo000;-><init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x5

    :goto_e46
    iget-object p2, v0, Lo0oo000O/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo000O/Oooo000;->Oooo0OO:I

    const/4 v11, 0x1

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_e64

    const/4 v11, 0x3

    if-ne v1, v2, :cond_e59

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_e9e

    :cond_e59
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_ea1

    :cond_e64
    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    check-cast p1, Lo000OO0o/OooO0o;

    sget-object p2, Lo0oo000O/o0OOO0o;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x4

    if-eqz p1, :cond_e7f

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move p1, v11

    goto :goto_e83

    :cond_e7f
    const/4 v11, 0x7

    const/high16 v11, 0x3f000000    # 0.5f

    move p1, v11

    :goto_e83
    new-instance p2, Ljava/lang/Float;

    const/4 v11, 0x1

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x5

    iput v2, v0, Lo0oo000O/Oooo000;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object p1, p0, Lo0oo000O/Oooo0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, p2, :cond_e9d

    const/4 v11, 0x2

    move-object p1, p2

    goto :goto_ea1

    :cond_e9d
    const/4 v11, 0x1

    :goto_e9e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    :goto_ea1
    return-object p1

    nop

    nop

    :pswitch_data_ea4
    .packed-switch 0x0
        :pswitch_e22
        :pswitch_db0
        :pswitch_d37
        :pswitch_cbe
        :pswitch_c47
        :pswitch_bcd
        :pswitch_b42
        :pswitch_ada
        :pswitch_a71
        :pswitch_a0b
        :pswitch_988
        :pswitch_8fc
        :pswitch_894
        :pswitch_81a
        :pswitch_7b0
        :pswitch_741
        :pswitch_6e0
        :pswitch_66e
        :pswitch_5f3
        :pswitch_582
        :pswitch_48b
        :pswitch_3ef
        :pswitch_371
        :pswitch_2f3
        :pswitch_275
        :pswitch_1f5
        :pswitch_15b
        :pswitch_de
        :pswitch_75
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
.end method
