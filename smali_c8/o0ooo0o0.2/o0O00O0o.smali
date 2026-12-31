.class public final Lo0ooo0o0/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0ooo0o0/o0O00O0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o0O00O0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lo0ooo0o0/o0O00O0o;->Oooo0O0:I

    const/16 v4, 0xa

    const-wide/16 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v8, 0x0

    sget-object v9, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v10, v0, Lo0ooo0o0/o0O00O0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/high16 v13, -0x80000000

    const/4 v14, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_980

    instance-of v3, v2, LoO00oO0o/oO000OOo;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, LoO00oO0o/oO000OOo;

    iget v4, v3, LoO00oO0o/oO000OOo;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_32

    sub-int/2addr v4, v13

    iput v4, v3, LoO00oO0o/oO000OOo;->Oooo0OO:I

    goto :goto_37

    :cond_32
    new-instance v3, LoO00oO0o/oO000OOo;

    invoke-direct {v3, v0, v2}, LoO00oO0o/oO000OOo;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v3, LoO00oO0o/oO000OOo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00oO0o/oO000OOo;->Oooo0OO:I

    if-eqz v4, :cond_48

    if-ne v4, v14, :cond_43

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_43
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_5e

    :cond_48
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v2, v8, [Lcom/orion/notein/domain/models/note/NoteContent;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput v14, v3, LoO00oO0o/oO000OOo;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5e

    move-object v9, v12

    :cond_5e
    :goto_5e
    return-object v9

    :pswitch_5f
    instance-of v3, v2, LoO00oO0O/o00O0000;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, LoO00oO0O/o00O0000;

    iget v4, v3, LoO00oO0O/o00O0000;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_70

    sub-int/2addr v4, v13

    iput v4, v3, LoO00oO0O/o00O0000;->Oooo0OO:I

    goto :goto_75

    :cond_70
    new-instance v3, LoO00oO0O/o00O0000;

    invoke-direct {v3, v0, v2}, LoO00oO0O/o00O0000;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_75
    iget-object v2, v3, LoO00oO0O/o00O0000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00oO0O/o00O0000;->Oooo0OO:I

    if-eqz v4, :cond_86

    if-ne v4, v14, :cond_81

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_81
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_a9

    :cond_86
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, LoO0OooOo/t;

    sget-object v4, LoO0OooOo/t;->OooO0O0:LoO0OooOo/t;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a0

    sget-object v4, LoO0OooOo/t;->OooO00o:LoO0OooOo/t;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    :cond_a0
    iput v14, v3, LoO00oO0O/o00O0000;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a9

    move-object v9, v12

    :cond_a9
    :goto_a9
    return-object v9

    :pswitch_aa
    instance-of v3, v2, LoO00o0oo/oO000O0O;

    if-eqz v3, :cond_bb

    move-object v3, v2

    check-cast v3, LoO00o0oo/oO000O0O;

    iget v4, v3, LoO00o0oo/oO000O0O;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_bb

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0oo/oO000O0O;->Oooo0OO:I

    goto :goto_c0

    :cond_bb
    new-instance v3, LoO00o0oo/oO000O0O;

    invoke-direct {v3, v0, v2}, LoO00o0oo/oO000O0O;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_c0
    iget-object v2, v3, LoO00o0oo/oO000O0O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0oo/oO000O0O;->Oooo0OO:I

    if-eqz v4, :cond_d1

    if-ne v4, v14, :cond_cc

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_e6

    :cond_cc
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_e6

    :cond_d1
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e6

    iput v14, v3, LoO00o0oo/oO000O0O;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e6

    move-object v9, v12

    :cond_e6
    :goto_e6
    return-object v9

    :pswitch_e7
    instance-of v3, v2, LoO00o0oo/oO0000Oo;

    if-eqz v3, :cond_f8

    move-object v3, v2

    check-cast v3, LoO00o0oo/oO0000Oo;

    iget v4, v3, LoO00o0oo/oO0000Oo;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_f8

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0oo/oO0000Oo;->Oooo0OO:I

    goto :goto_fd

    :cond_f8
    new-instance v3, LoO00o0oo/oO0000Oo;

    invoke-direct {v3, v0, v2}, LoO00o0oo/oO0000Oo;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_fd
    iget-object v2, v3, LoO00o0oo/oO0000Oo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0oo/oO0000Oo;->Oooo0OO:I

    if-eqz v4, :cond_10e

    if-ne v4, v14, :cond_109

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_123

    :cond_109
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_123

    :cond_10e
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_123

    iput v14, v3, LoO00o0oo/oO0000Oo;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_123

    move-object v9, v12

    :cond_123
    :goto_123
    return-object v9

    :pswitch_124
    instance-of v3, v2, LoO00o0Oo/o00O000;

    if-eqz v3, :cond_135

    move-object v3, v2

    check-cast v3, LoO00o0Oo/o00O000;

    iget v4, v3, LoO00o0Oo/o00O000;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_135

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0Oo/o00O000;->Oooo0OO:I

    goto :goto_13a

    :cond_135
    new-instance v3, LoO00o0Oo/o00O000;

    invoke-direct {v3, v0, v2}, LoO00o0Oo/o00O000;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_13a
    iget-object v2, v3, LoO00o0Oo/o00O000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0Oo/o00O000;->Oooo0OO:I

    if-eqz v4, :cond_14b

    if-ne v4, v14, :cond_146

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_165

    :cond_146
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_165

    :cond_14b
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, LoO00o0Oo/o00O000o;->OoooO0:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15c

    const-string v1, "Notein"

    :cond_15c
    iput v14, v3, LoO00o0Oo/o00O000;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_165

    move-object v9, v12

    :cond_165
    :goto_165
    return-object v9

    :pswitch_166
    instance-of v3, v2, LoO00o0Oo/o00oOoo;

    if-eqz v3, :cond_177

    move-object v3, v2

    check-cast v3, LoO00o0Oo/o00oOoo;

    iget v4, v3, LoO00o0Oo/o00oOoo;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_177

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0Oo/o00oOoo;->Oooo0OO:I

    goto :goto_17c

    :cond_177
    new-instance v3, LoO00o0Oo/o00oOoo;

    invoke-direct {v3, v0, v2}, LoO00o0Oo/o00oOoo;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_17c
    iget-object v2, v3, LoO00o0Oo/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0Oo/o00oOoo;->Oooo0OO:I

    if-eqz v4, :cond_18d

    if-ne v4, v14, :cond_188

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1a1

    :cond_188
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_1a1

    :cond_18d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, LoO00o0Oo/o00O000o;->OoooO00:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    iput v14, v3, LoO00o0Oo/o00oOoo;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1a1

    move-object v9, v12

    :cond_1a1
    :goto_1a1
    return-object v9

    :pswitch_1a2
    instance-of v3, v2, LoO00o0Oo/o0O0ooO;

    if-eqz v3, :cond_1b3

    move-object v3, v2

    check-cast v3, LoO00o0Oo/o0O0ooO;

    iget v4, v3, LoO00o0Oo/o0O0ooO;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_1b3

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0Oo/o0O0ooO;->Oooo0OO:I

    goto :goto_1b8

    :cond_1b3
    new-instance v3, LoO00o0Oo/o0O0ooO;

    invoke-direct {v3, v0, v2}, LoO00o0Oo/o0O0ooO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_1b8
    iget-object v2, v3, LoO00o0Oo/o0O0ooO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0Oo/o0O0ooO;->Oooo0OO:I

    if-eqz v4, :cond_1c9

    if-ne v4, v14, :cond_1c4

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1e2

    :cond_1c4
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_1e2

    :cond_1c9
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1d5

    move v8, v14

    :cond_1d5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v14, v3, LoO00o0Oo/o0O0ooO;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1e2

    move-object v9, v12

    :cond_1e2
    :goto_1e2
    return-object v9

    :pswitch_1e3
    instance-of v3, v2, LoO00o0OO/o000O0O0;

    if-eqz v3, :cond_1f4

    move-object v3, v2

    check-cast v3, LoO00o0OO/o000O0O0;

    iget v4, v3, LoO00o0OO/o000O0O0;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_1f4

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0OO/o000O0O0;->Oooo0OO:I

    goto :goto_1f9

    :cond_1f4
    new-instance v3, LoO00o0OO/o000O0O0;

    invoke-direct {v3, v0, v2}, LoO00o0OO/o000O0O0;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_1f9
    iget-object v2, v3, LoO00o0OO/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0OO/o000O0O0;->Oooo0OO:I

    if-eqz v4, :cond_20a

    if-ne v4, v14, :cond_205

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_249

    :cond_205
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_249

    :cond_20a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21a
    :goto_21a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_237

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LoO0oo0oo/o0o0000;

    iget-boolean v6, v5, LoO0oo0oo/o0o0000;->OooO0Oo:Z

    if-nez v6, :cond_233

    iget-boolean v6, v5, LoO0oo0oo/o0o0000;->OooO0OO:Z

    if-nez v6, :cond_233

    iget-object v5, v5, LoO0oo0oo/o0o0000;->OooO0o0:Ljava/lang/String;

    if-eqz v5, :cond_21a

    :cond_233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21a

    :cond_237
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v14, v3, LoO00o0OO/o000O0O0;->Oooo0OO:I

    invoke-interface {v10, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_249

    move-object v9, v12

    :cond_249
    :goto_249
    return-object v9

    :pswitch_24a
    instance-of v3, v2, LoO00o0OO/o000OO0O;

    if-eqz v3, :cond_25b

    move-object v3, v2

    check-cast v3, LoO00o0OO/o000OO0O;

    iget v4, v3, LoO00o0OO/o000OO0O;->Oooo0OO:I

    and-int v7, v4, v13

    if-eqz v7, :cond_25b

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0OO/o000OO0O;->Oooo0OO:I

    goto :goto_260

    :cond_25b
    new-instance v3, LoO00o0OO/o000OO0O;

    invoke-direct {v3, v0, v2}, LoO00o0OO/o000OO0O;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_260
    iget-object v2, v3, LoO00o0OO/o000OO0O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0OO/o000OO0O;->Oooo0OO:I

    if-eqz v4, :cond_271

    if-ne v4, v14, :cond_26c

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_292

    :cond_26c
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_292

    :cond_271
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, LoO0OOooo/oOO00000;->OooO0O0:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_284

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_284
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput v14, v3, LoO00o0OO/o000OO0O;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_292

    move-object v9, v12

    :cond_292
    :goto_292
    return-object v9

    :pswitch_293
    instance-of v3, v2, LoO00o0OO/o000O000;

    if-eqz v3, :cond_2a4

    move-object v3, v2

    check-cast v3, LoO00o0OO/o000O000;

    iget v4, v3, LoO00o0OO/o000O000;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_2a4

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o0OO/o000O000;->Oooo0OO:I

    goto :goto_2a9

    :cond_2a4
    new-instance v3, LoO00o0OO/o000O000;

    invoke-direct {v3, v0, v2}, LoO00o0OO/o000O000;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_2a9
    iget-object v2, v3, LoO00o0OO/o000O000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o0OO/o000O000;->Oooo0OO:I

    if-eqz v4, :cond_2ba

    if-ne v4, v14, :cond_2b5

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_2cf

    :cond_2b5
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_2cf

    :cond_2ba
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2cf

    iput v14, v3, LoO00o0OO/o000O000;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2cf

    move-object v9, v12

    :cond_2cf
    :goto_2cf
    return-object v9

    :pswitch_2d0
    instance-of v3, v2, LoO00o00O/OooOOOO;

    if-eqz v3, :cond_2e1

    move-object v3, v2

    check-cast v3, LoO00o00O/OooOOOO;

    iget v7, v3, LoO00o00O/OooOOOO;->Oooo0OO:I

    and-int v8, v7, v13

    if-eqz v8, :cond_2e1

    sub-int/2addr v7, v13

    iput v7, v3, LoO00o00O/OooOOOO;->Oooo0OO:I

    goto :goto_2e6

    :cond_2e1
    new-instance v3, LoO00o00O/OooOOOO;

    invoke-direct {v3, v0, v2}, LoO00o00O/OooOOOO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_2e6
    iget-object v2, v3, LoO00o00O/OooOOOO;->Oooo0O0:Ljava/lang/Object;

    iget v7, v3, LoO00o00O/OooOOOO;->Oooo0OO:I

    if-eqz v7, :cond_2f9

    if-ne v7, v14, :cond_2f3

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_36c

    :cond_2f3
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_36c

    :cond_2f9
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/orion/notein/ui/appwidget/RecentNotesWidgetProvider;->OooO00o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    sget v2, Lcom/orion/notein/ui/appwidget/RecentNotesWidgetProvider;->OooO0OO:I

    invoke-static {v1, v2}, LoOOo000/o000O0o;->o0000O0O(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_363

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/note/NoteMeta;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTnPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getLockAdded()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTnPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_346

    move-wide v15, v5

    goto :goto_353

    :cond_346
    new-instance v15, Ljava/io/File;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTnPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    :goto_353
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v7, v8, v11, v13, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31a

    :cond_363
    iput v14, v3, LoO00o00O/OooOOOO;->Oooo0OO:I

    invoke-interface {v10, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_36c

    move-object v9, v12

    :cond_36c
    :goto_36c
    return-object v9

    :pswitch_36d
    instance-of v3, v2, LoO00o00O/OooOOO0;

    if-eqz v3, :cond_37e

    move-object v3, v2

    check-cast v3, LoO00o00O/OooOOO0;

    iget v4, v3, LoO00o00O/OooOOO0;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_37e

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o00O/OooOOO0;->Oooo0OO:I

    goto :goto_383

    :cond_37e
    new-instance v3, LoO00o00O/OooOOO0;

    invoke-direct {v3, v0, v2}, LoO00o00O/OooOOO0;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_383
    iget-object v2, v3, LoO00o00O/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o00O/OooOOO0;->Oooo0OO:I

    if-eqz v4, :cond_394

    if-ne v4, v14, :cond_38f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3b7

    :cond_38f
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_3b7

    :cond_394
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/note/NoteMeta;

    if-eqz v1, :cond_3ae

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/NoteMeta;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v2, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3ae
    iput v14, v3, LoO00o00O/OooOOO0;->Oooo0OO:I

    invoke-interface {v10, v15, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3b7

    move-object v9, v12

    :cond_3b7
    :goto_3b7
    return-object v9

    :pswitch_3b8
    instance-of v3, v2, LoO00o00O/OooO;

    if-eqz v3, :cond_3c9

    move-object v3, v2

    check-cast v3, LoO00o00O/OooO;

    iget v4, v3, LoO00o00O/OooO;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_3c9

    sub-int/2addr v4, v13

    iput v4, v3, LoO00o00O/OooO;->Oooo0OO:I

    goto :goto_3ce

    :cond_3c9
    new-instance v3, LoO00o00O/OooO;

    invoke-direct {v3, v0, v2}, LoO00o00O/OooO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_3ce
    iget-object v2, v3, LoO00o00O/OooO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00o00O/OooO;->Oooo0OO:I

    if-eqz v4, :cond_3df

    if-ne v4, v14, :cond_3da

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_402

    :cond_3da
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_402

    :cond_3df
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/note/NoteMeta;

    if-eqz v1, :cond_3f9

    new-instance v15, LoO0oooO/oO0O00O;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/NoteMeta;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v2, v1}, LoO0oooO/oO0O00O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f9
    iput v14, v3, LoO00o00O/OooO;->Oooo0OO:I

    invoke-interface {v10, v15, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_402

    move-object v9, v12

    :cond_402
    :goto_402
    return-object v9

    :pswitch_403
    instance-of v3, v2, LoO00OoOo/o000O000;

    if-eqz v3, :cond_414

    move-object v3, v2

    check-cast v3, LoO00OoOo/o000O000;

    iget v4, v3, LoO00OoOo/o000O000;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_414

    sub-int/2addr v4, v13

    iput v4, v3, LoO00OoOo/o000O000;->Oooo0OO:I

    goto :goto_419

    :cond_414
    new-instance v3, LoO00OoOo/o000O000;

    invoke-direct {v3, v0, v2}, LoO00OoOo/o000O000;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_419
    iget-object v2, v3, LoO00OoOo/o000O000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00OoOo/o000O000;->Oooo0OO:I

    if-eqz v4, :cond_42a

    if-ne v4, v14, :cond_425

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_444

    :cond_425
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_444

    :cond_42a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo00:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_43a

    goto :goto_43b

    :cond_43a
    move-object v7, v1

    :goto_43b
    iput v14, v3, LoO00OoOo/o000O000;->Oooo0OO:I

    invoke-interface {v10, v7, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_444

    move-object v9, v12

    :cond_444
    :goto_444
    return-object v9

    :pswitch_445
    instance-of v3, v2, LoO00OoOo/o000OO;

    if-eqz v3, :cond_456

    move-object v3, v2

    check-cast v3, LoO00OoOo/o000OO;

    iget v4, v3, LoO00OoOo/o000OO;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_456

    sub-int/2addr v4, v13

    iput v4, v3, LoO00OoOo/o000OO;->Oooo0OO:I

    goto :goto_45b

    :cond_456
    new-instance v3, LoO00OoOo/o000OO;

    invoke-direct {v3, v0, v2}, LoO00OoOo/o000OO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_45b
    iget-object v2, v3, LoO00OoOo/o000OO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00OoOo/o000OO;->Oooo0OO:I

    if-eqz v4, :cond_46c

    if-ne v4, v14, :cond_467

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_486

    :cond_467
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_486

    :cond_46c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo00:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_47c

    goto :goto_47d

    :cond_47c
    move-object v7, v1

    :goto_47d
    iput v14, v3, LoO00OoOo/o000OO;->Oooo0OO:I

    invoke-interface {v10, v7, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_486

    move-object v9, v12

    :cond_486
    :goto_486
    return-object v9

    :pswitch_487
    instance-of v3, v2, LoO00OOo0/o00O0O;

    if-eqz v3, :cond_498

    move-object v3, v2

    check-cast v3, LoO00OOo0/o00O0O;

    iget v4, v3, LoO00OOo0/o00O0O;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_498

    sub-int/2addr v4, v13

    iput v4, v3, LoO00OOo0/o00O0O;->Oooo0OO:I

    goto :goto_49d

    :cond_498
    new-instance v3, LoO00OOo0/o00O0O;

    invoke-direct {v3, v0, v2}, LoO00OOo0/o00O0O;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_49d
    iget-object v2, v3, LoO00OOo0/o00O0O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00OOo0/o00O0O;->Oooo0OO:I

    if-eqz v4, :cond_4ae

    if-ne v4, v14, :cond_4a9

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4be

    :cond_4a9
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_4be

    :cond_4ae
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/OooOo00;

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    iput v14, v3, LoO00OOo0/o00O0O;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4be

    move-object v9, v12

    :cond_4be
    :goto_4be
    return-object v9

    :pswitch_4bf
    instance-of v3, v2, LoO00OOo0/o0OoOo0;

    if-eqz v3, :cond_4d0

    move-object v3, v2

    check-cast v3, LoO00OOo0/o0OoOo0;

    iget v4, v3, LoO00OOo0/o0OoOo0;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_4d0

    sub-int/2addr v4, v13

    iput v4, v3, LoO00OOo0/o0OoOo0;->Oooo0OO:I

    goto :goto_4d5

    :cond_4d0
    new-instance v3, LoO00OOo0/o0OoOo0;

    invoke-direct {v3, v0, v2}, LoO00OOo0/o0OoOo0;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_4d5
    iget-object v2, v3, LoO00OOo0/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00OOo0/o0OoOo0;->Oooo0OO:I

    if-eqz v4, :cond_4e6

    if-ne v4, v14, :cond_4e1

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4ff

    :cond_4e1
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_4ff

    :cond_4e6
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4ff

    iput v14, v3, LoO00OOo0/o0OoOo0;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4ff

    move-object v9, v12

    :cond_4ff
    :goto_4ff
    return-object v9

    :pswitch_500
    instance-of v3, v2, LoO00O0o/OooO0OO;

    if-eqz v3, :cond_511

    move-object v3, v2

    check-cast v3, LoO00O0o/OooO0OO;

    iget v4, v3, LoO00O0o/OooO0OO;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_511

    sub-int/2addr v4, v13

    iput v4, v3, LoO00O0o/OooO0OO;->Oooo0OO:I

    goto :goto_516

    :cond_511
    new-instance v3, LoO00O0o/OooO0OO;

    invoke-direct {v3, v0, v2}, LoO00O0o/OooO0OO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_516
    iget-object v2, v3, LoO00O0o/OooO0OO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00O0o/OooO0OO;->Oooo0OO:I

    if-eqz v4, :cond_527

    if-ne v4, v14, :cond_522

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_543

    :cond_522
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_543

    :cond_527
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoO000O0O/w;

    if-eqz v1, :cond_536

    iget v2, v1, LoO000O0O/w;->OooO00o:I

    iget v1, v1, LoO000O0O/w;->OooO0O0:I

    sub-int/2addr v1, v14

    if-lt v2, v1, :cond_536

    move v8, v14

    :cond_536
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v14, v3, LoO00O0o/OooO0OO;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_543

    move-object v9, v12

    :cond_543
    :goto_543
    return-object v9

    :pswitch_544
    instance-of v3, v2, LoO000oO/o000oOoO;

    if-eqz v3, :cond_555

    move-object v3, v2

    check-cast v3, LoO000oO/o000oOoO;

    iget v4, v3, LoO000oO/o000oOoO;->Oooo0OO:I

    and-int v7, v4, v13

    if-eqz v7, :cond_555

    sub-int/2addr v4, v13

    iput v4, v3, LoO000oO/o000oOoO;->Oooo0OO:I

    goto :goto_55a

    :cond_555
    new-instance v3, LoO000oO/o000oOoO;

    invoke-direct {v3, v0, v2}, LoO000oO/o000oOoO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_55a
    iget-object v2, v3, LoO000oO/o000oOoO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000oO/o000oOoO;->Oooo0OO:I

    if-eqz v4, :cond_56b

    if-ne v4, v14, :cond_566

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_597

    :cond_566
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_597

    :cond_56b
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_577
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/model/OfflineModelGroupSummary;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/model/OfflineModelGroupSummary;->getTotalDiskBytes()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_577

    :cond_589
    new-instance v2, LoO000oO/o0OoOo0;

    invoke-direct {v2, v1, v5, v6}, LoO000oO/o0OoOo0;-><init>(Ljava/util/List;J)V

    iput v14, v3, LoO000oO/o000oOoO;->Oooo0OO:I

    invoke-interface {v10, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_597

    move-object v9, v12

    :cond_597
    :goto_597
    return-object v9

    :pswitch_598
    instance-of v3, v2, LoO000o00/o000oOoO;

    if-eqz v3, :cond_5a9

    move-object v3, v2

    check-cast v3, LoO000o00/o000oOoO;

    iget v4, v3, LoO000o00/o000oOoO;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_5a9

    sub-int/2addr v4, v13

    iput v4, v3, LoO000o00/o000oOoO;->Oooo0OO:I

    goto :goto_5ae

    :cond_5a9
    new-instance v3, LoO000o00/o000oOoO;

    invoke-direct {v3, v0, v2}, LoO000o00/o000oOoO;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_5ae
    iget-object v2, v3, LoO000o00/o000oOoO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000o00/o000oOoO;->Oooo0OO:I

    if-eqz v4, :cond_5c0

    if-ne v4, v14, :cond_5bb

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_632

    :cond_5bb
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_632

    :cond_5c0
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_625

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5fb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_621

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v8, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v11, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5fb

    :cond_621
    invoke-static {v2, v6}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5d2

    :cond_625
    invoke-static {v2}, LoOOo000/o00O000o;->Oooo0o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iput v14, v3, LoO000o00/o000oOoO;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_632

    move-object v9, v12

    :cond_632
    :goto_632
    return-object v9

    :pswitch_633
    instance-of v3, v2, LoO000O0O/e3;

    if-eqz v3, :cond_644

    move-object v3, v2

    check-cast v3, LoO000O0O/e3;

    iget v4, v3, LoO000O0O/e3;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_644

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/e3;->Oooo0OO:I

    goto :goto_649

    :cond_644
    new-instance v3, LoO000O0O/e3;

    invoke-direct {v3, v0, v2}, LoO000O0O/e3;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_649
    iget-object v2, v3, LoO000O0O/e3;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/e3;->Oooo0OO:I

    if-eqz v4, :cond_65a

    if-ne v4, v14, :cond_655

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_66c

    :cond_655
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_66c

    :cond_65a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/membership/Membership;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    iput v14, v3, LoO000O0O/e3;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_66c

    move-object v9, v12

    :cond_66c
    :goto_66c
    return-object v9

    :pswitch_66d
    instance-of v3, v2, LoO000O0O/e1;

    if-eqz v3, :cond_67e

    move-object v3, v2

    check-cast v3, LoO000O0O/e1;

    iget v5, v3, LoO000O0O/e1;->Oooo0OO:I

    and-int v6, v5, v13

    if-eqz v6, :cond_67e

    sub-int/2addr v5, v13

    iput v5, v3, LoO000O0O/e1;->Oooo0OO:I

    goto :goto_683

    :cond_67e
    new-instance v3, LoO000O0O/e1;

    invoke-direct {v3, v0, v2}, LoO000O0O/e1;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_683
    iget-object v2, v3, LoO000O0O/e1;->Oooo0O0:Ljava/lang/Object;

    iget v5, v3, LoO000O0O/e1;->Oooo0OO:I

    if-eqz v5, :cond_696

    if-ne v5, v14, :cond_690

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_757

    :cond_690
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_757

    :cond_696
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6a6
    :goto_6a6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6bd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/orion/notein/domain/models/sticker/StickerCollection;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/sticker/StickerCollection;->getBuiltIn()Z

    move-result v7

    if-nez v7, :cond_6a6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a6

    :cond_6bd
    new-instance v5, LoO000O0O/oO0O0Oo0;

    const/4 v6, 0x7

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LoO000O0O/oO0O0Oo0;-><init>(I)V

    invoke-static {v5, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6d1
    :goto_6d1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/orion/notein/domain/models/sticker/StickerCollection;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/sticker/StickerCollection;->getBuiltIn()Z

    move-result v7

    if-eqz v7, :cond_6d1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d1

    :cond_6e8
    invoke-static {v5, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v1

    const/16 v4, 0x273d

    const/16 v4, 0x10

    if-ge v1, v4, :cond_6f7

    move v1, v4

    :cond_6f7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_700
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_715

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/domain/models/sticker/StickerCollection;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/sticker/StickerCollection;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_700

    :cond_715
    sget-object v1, LoO000O0O/i1;->OooO0oO:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_722
    :goto_722
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_748

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "notein_built_in_sticker_set_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/sticker/StickerCollection;

    if-eqz v6, :cond_722

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_722

    :cond_748
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v5}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput v14, v3, LoO000O0O/e1;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_757

    move-object v9, v12

    :cond_757
    :goto_757
    return-object v9

    :pswitch_758
    instance-of v3, v2, LoO000O0O/z;

    if-eqz v3, :cond_769

    move-object v3, v2

    check-cast v3, LoO000O0O/z;

    iget v4, v3, LoO000O0O/z;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_769

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/z;->Oooo0OO:I

    goto :goto_76e

    :cond_769
    new-instance v3, LoO000O0O/z;

    invoke-direct {v3, v0, v2}, LoO000O0O/z;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_76e
    iget-object v2, v3, LoO000O0O/z;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/z;->Oooo0OO:I

    if-eqz v4, :cond_77f

    if-ne v4, v14, :cond_77a

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_797

    :cond_77a
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_797

    :cond_77f
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_78a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_78a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v14, v3, LoO000O0O/z;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_797

    move-object v9, v12

    :cond_797
    :goto_797
    return-object v9

    :pswitch_798
    instance-of v3, v2, LoO000O0O/x;

    if-eqz v3, :cond_7a9

    move-object v3, v2

    check-cast v3, LoO000O0O/x;

    iget v4, v3, LoO000O0O/x;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_7a9

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/x;->Oooo0OO:I

    goto :goto_7ae

    :cond_7a9
    new-instance v3, LoO000O0O/x;

    invoke-direct {v3, v0, v2}, LoO000O0O/x;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_7ae
    iget-object v2, v3, LoO000O0O/x;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/x;->Oooo0OO:I

    if-eqz v4, :cond_7bf

    if-ne v4, v14, :cond_7ba

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7d7

    :cond_7ba
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_7d7

    :cond_7bf
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    if-eqz v1, :cond_7ce

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7cd

    goto :goto_7ce

    :cond_7cd
    move-object v7, v1

    :cond_7ce
    :goto_7ce
    iput v14, v3, LoO000O0O/x;->Oooo0OO:I

    invoke-interface {v10, v7, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7d7

    move-object v9, v12

    :cond_7d7
    :goto_7d7
    return-object v9

    :pswitch_7d8
    instance-of v3, v2, LoO000O0O/oOOo0O00;

    if-eqz v3, :cond_7e9

    move-object v3, v2

    check-cast v3, LoO000O0O/oOOo0O00;

    iget v4, v3, LoO000O0O/oOOo0O00;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_7e9

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/oOOo0O00;->Oooo0OO:I

    goto :goto_7ee

    :cond_7e9
    new-instance v3, LoO000O0O/oOOo0O00;

    invoke-direct {v3, v0, v2}, LoO000O0O/oOOo0O00;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_7ee
    iget-object v2, v3, LoO000O0O/oOOo0O00;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/oOOo0O00;->Oooo0OO:I

    if-eqz v4, :cond_7ff

    if-ne v4, v14, :cond_7fa

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_82f

    :cond_7fa
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_82f

    :cond_7ff
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_80f
    :goto_80f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_826

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/domain/models/note/NoteMeta;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/note/NoteMeta;->getInTrashBin()Z

    move-result v5

    if-nez v5, :cond_80f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80f

    :cond_826
    iput v14, v3, LoO000O0O/oOOo0O00;->Oooo0OO:I

    invoke-interface {v10, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_82f

    move-object v9, v12

    :cond_82f
    :goto_82f
    return-object v9

    :pswitch_830
    instance-of v3, v2, LoO000O0O/oOOo0000;

    if-eqz v3, :cond_841

    move-object v3, v2

    check-cast v3, LoO000O0O/oOOo0000;

    iget v4, v3, LoO000O0O/oOOo0000;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_841

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/oOOo0000;->Oooo0OO:I

    goto :goto_846

    :cond_841
    new-instance v3, LoO000O0O/oOOo0000;

    invoke-direct {v3, v0, v2}, LoO000O0O/oOOo0000;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_846
    iget-object v2, v3, LoO000O0O/oOOo0000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/oOOo0000;->Oooo0OO:I

    if-eqz v4, :cond_857

    if-ne v4, v14, :cond_852

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_867

    :cond_852
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_867

    :cond_857
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/page/Page;

    if-eqz v1, :cond_867

    iput v14, v3, LoO000O0O/oOOo0000;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_867

    move-object v9, v12

    :cond_867
    :goto_867
    return-object v9

    :pswitch_868
    instance-of v3, v2, LoO000O0O/o0O0o;

    if-eqz v3, :cond_879

    move-object v3, v2

    check-cast v3, LoO000O0O/o0O0o;

    iget v4, v3, LoO000O0O/o0O0o;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_879

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/o0O0o;->Oooo0OO:I

    goto :goto_87e

    :cond_879
    new-instance v3, LoO000O0O/o0O0o;

    invoke-direct {v3, v0, v2}, LoO000O0O/o0O0o;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_87e
    iget-object v2, v3, LoO000O0O/o0O0o;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/o0O0o;->Oooo0OO:I

    if-eqz v4, :cond_88f

    if-ne v4, v14, :cond_88a

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_8b0

    :cond_88a
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_8b0

    :cond_88f
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, LoO000O0O/o0O000;->OooO0OO:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8a2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8a2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    iput v14, v3, LoO000O0O/o0O0o;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8b0

    move-object v9, v12

    :cond_8b0
    :goto_8b0
    return-object v9

    :pswitch_8b1
    instance-of v3, v2, LoO000O0O/o000O0o;

    if-eqz v3, :cond_8c2

    move-object v3, v2

    check-cast v3, LoO000O0O/o000O0o;

    iget v4, v3, LoO000O0O/o000O0o;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_8c2

    sub-int/2addr v4, v13

    iput v4, v3, LoO000O0O/o000O0o;->Oooo0OO:I

    goto :goto_8c7

    :cond_8c2
    new-instance v3, LoO000O0O/o000O0o;

    invoke-direct {v3, v0, v2}, LoO000O0O/o000O0o;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_8c7
    iget-object v2, v3, LoO000O0O/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/o000O0o;->Oooo0OO:I

    if-eqz v4, :cond_8d8

    if-ne v4, v14, :cond_8d3

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_8fa

    :cond_8d3
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_8fa

    :cond_8d8
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->o0000Oo:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8ec

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8ed

    :cond_8ec
    move v1, v14

    :goto_8ed
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v14, v3, LoO000O0O/o000O0o;->Oooo0OO:I

    invoke-interface {v10, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8fa

    move-object v9, v12

    :cond_8fa
    :goto_8fa
    return-object v9

    :pswitch_8fb
    instance-of v3, v2, Lo0ooo0o0/o0O00O;

    if-eqz v3, :cond_90c

    move-object v3, v2

    check-cast v3, Lo0ooo0o0/o0O00O;

    iget v4, v3, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_90c

    sub-int/2addr v4, v13

    iput v4, v3, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    goto :goto_911

    :cond_90c
    new-instance v3, Lo0ooo0o0/o0O00O;

    invoke-direct {v3, v0, v2}, Lo0ooo0o0/o0O00O;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_911
    iget-object v2, v3, Lo0ooo0o0/o0O00O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    if-eqz v4, :cond_922

    if-ne v4, v14, :cond_91d

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_93c

    :cond_91d
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_93c

    :cond_922
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_932

    goto :goto_933

    :cond_932
    move-object v7, v1

    :goto_933
    iput v14, v3, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    invoke-interface {v10, v7, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_93c

    move-object v9, v12

    :cond_93c
    :goto_93c
    return-object v9

    :pswitch_93d
    instance-of v3, v2, Lo0ooo0o0/o0OoO00O;

    if-eqz v3, :cond_94e

    move-object v3, v2

    check-cast v3, Lo0ooo0o0/o0OoO00O;

    iget v4, v3, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    and-int v5, v4, v13

    if-eqz v5, :cond_94e

    sub-int/2addr v4, v13

    iput v4, v3, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    goto :goto_953

    :cond_94e
    new-instance v3, Lo0ooo0o0/o0OoO00O;

    invoke-direct {v3, v0, v2}, Lo0ooo0o0/o0OoO00O;-><init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V

    :goto_953
    iget-object v2, v3, Lo0ooo0o0/o0OoO00O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    if-eqz v4, :cond_964

    if-ne v4, v14, :cond_95f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_97e

    :cond_95f
    invoke-static {v11}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_97e

    :cond_964
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_974

    goto :goto_975

    :cond_974
    move-object v7, v1

    :goto_975
    iput v14, v3, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    invoke-interface {v10, v7, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_97e

    move-object v9, v12

    :cond_97e
    :goto_97e
    return-object v9

    nop

    :pswitch_data_980
    .packed-switch 0x0
        :pswitch_93d
        :pswitch_8fb
        :pswitch_8b1
        :pswitch_868
        :pswitch_830
        :pswitch_7d8
        :pswitch_798
        :pswitch_758
        :pswitch_66d
        :pswitch_633
        :pswitch_598
        :pswitch_544
        :pswitch_500
        :pswitch_4bf
        :pswitch_487
        :pswitch_445
        :pswitch_403
        :pswitch_3b8
        :pswitch_36d
        :pswitch_2d0
        :pswitch_293
        :pswitch_24a
        :pswitch_1e3
        :pswitch_1a2
        :pswitch_166
        :pswitch_124
        :pswitch_e7
        :pswitch_aa
        :pswitch_5f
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

    nop
.end method
