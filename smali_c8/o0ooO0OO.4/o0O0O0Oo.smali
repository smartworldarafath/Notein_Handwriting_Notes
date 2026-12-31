.class public final Lo0ooO0OO/o0O0O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;

.field public final OooO0O0:LoOOooo0/d;

.field public final OooO0OO:LoOOooo0/O0O0;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, Lo0ooO0OO/o0O0O0Oo;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x7

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v1, p1, v0}, LoOOooo0/oOO000;->OooO0O0(IILoOOooo00/o00Ooo;I)LoOOooo0/d;

    move-result-object p1

    iput-object p1, v2, Lo0ooO0OO/o0O0O0Oo;->OooO0O0:LoOOooo0/d;

    const/4 v4, 0x6

    new-instance v0, LoOOooo0/O0O0;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, LoOOooo0/O0O0;-><init>(LoOOooo0/oo00;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lo0ooO0OO/o0O0O0Oo;->OooO0OO:LoOOooo0/O0O0;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0ooO0OO/o0O00o00;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0ooO0OO/o0O00o00;

    iget v3, v2, Lo0ooO0OO/o0O00o00;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooO0OO/o0O00o00;->OoooO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooO0OO/o0O00o00;

    invoke-direct {v2, v0, v1}, Lo0ooO0OO/o0O00o00;-><init>(Lo0ooO0OO/o0O0O0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0ooO0OO/o0O00o00;->Oooo:Ljava/lang/Object;

    iget v3, v2, Lo0ooO0OO/o0O00o00;->OoooO0:I

    const-string v4, "PageLocalDataSource"

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eqz v3, :cond_46

    if-ne v3, v5, :cond_3e

    iget v3, v2, Lo0ooO0OO/o0O00o00;->Oooo0oo:I

    iget v7, v2, Lo0ooO0OO/o0O00o00;->Oooo0oO:I

    iget-object v8, v2, Lo0ooO0OO/o0O00o00;->Oooo0o:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lo0ooO0OO/o0O00o00;->Oooo0o0:Ljava/lang/String;

    iget-object v10, v2, Lo0ooO0OO/o0O00o00;->Oooo0OO:Ljava/util/Iterator;

    iget-object v11, v2, Lo0ooO0OO/o0O00o00;->Oooo0O0:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_3e
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    return-object v1

    :cond_46
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x63e8

    const/16 v7, 0xa

    invoke-static {v1, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    move-object v8, v3

    move v3, v6

    move v7, v3

    :goto_62
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x3

    const/4 v9, 0x0

    if-eqz v1, :cond_d9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v11, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v12, "getPageInTrashBinSync --->: "

    invoke-static {v11, v4, v12, v1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lo0oo0/o00Oo0;

    const/4 v12, 0x4

    const/4 v12, 0x6

    invoke-direct {v11, v1, v9, v12}, Lo0oo0/o00Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lo0ooO0OO/o0O00o00;->Oooo0O0:Ljava/util/Collection;

    iput-object v10, v2, Lo0ooO0OO/o0O00o00;->Oooo0OO:Ljava/util/Iterator;

    iput-object v1, v2, Lo0ooO0OO/o0O00o00;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v2, Lo0ooO0OO/o0O00o00;->Oooo0o:Ljava/util/Collection;

    iput v7, v2, Lo0ooO0OO/o0O00o00;->Oooo0oO:I

    iput v3, v2, Lo0ooO0OO/o0O00o00;->Oooo0oo:I

    iput v5, v2, Lo0ooO0OO/o0O00o00;->OoooO0:I

    invoke-virtual {v0, v1, v11, v2}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v9, v11, :cond_9e

    return-object v11

    :cond_9e
    move-object v11, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v8

    :goto_a2
    check-cast v1, Ljava/util/List;

    sget-object v12, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v12, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Lo0oo0Oo/o00oOoo;

    const/16 v15, 0x31a

    const/16 v15, 0x11

    invoke-direct {v14, v15}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v18, 0x68bd

    const/16 v18, 0x1f

    move-object/from16 v17, v14

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x5817

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getPageInTrashBinSync noteId "

    const-string v15, ", <--- result is: "

    invoke-static {v14, v9, v15, v13}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v12, v9, v13}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_62

    :cond_d9
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e8

    goto :goto_104

    :cond_e8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    :goto_ed
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v9, v2}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_ed

    :cond_104
    :goto_104
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_10b

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v1

    :cond_10b
    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo000;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    const/16 v6, 0x16

    move v2, v6

    invoke-direct {v0, v2, v1, p2}, Lcom/orion/notein/data/repo/audio/Oooo000;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x7

    iget-object p2, v3, Lo0ooO0OO/o0O0O0Oo;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v6, 0x4

    invoke-virtual {p2, p1, v0, p3}, Lo0oOoo0O/o0O0O0O;->OooOOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lo0ooO0OO/o0O0oo0o;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0ooO0OO/o0O0oo0o;

    iget v4, v3, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0ooO0OO/o0O0oo0o;

    invoke-direct {v3, v0, v2}, Lo0ooO0OO/o0O0oo0o;-><init>(Lo0ooO0OO/o0O0O0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0oO:Ljava/lang/Object;

    iget v4, v3, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v6, 0x1

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_48

    if-eq v4, v6, :cond_39

    if-ne v4, v5, :cond_31

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_87

    :cond_31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    return-object v1

    :cond_39
    iget-wide v8, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o:J

    iget-object v1, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iget-object v6, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v11, v6

    move-wide v13, v8

    goto :goto_6d

    :cond_48
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v10, LOooOooo/oO0000O;

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x6373

    const/16 v16, 0x6

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    invoke-direct/range {v10 .. v16}, LOooOooo/oO0000O;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    iput-object v11, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iput-object v1, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o0:Ljava/lang/String;

    iput-wide v13, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o:J

    iput v6, v3, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    invoke-virtual {v0, v1, v10, v3}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6d

    goto :goto_86

    :cond_6d
    :goto_6d
    new-instance v2, Lcom/orion/notein/domain/models/page/PageThumbnailUpdated;

    invoke-direct {v2, v1, v11, v12}, Lcom/orion/notein/domain/models/page/PageThumbnailUpdated;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    iput-object v1, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iput-object v1, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o0:Ljava/lang/String;

    iput-wide v13, v3, Lo0ooO0OO/o0O0oo0o;->Oooo0o:J

    iput v5, v3, Lo0ooO0OO/o0O0oo0o;->Oooo:I

    iget-object v1, v0, Lo0ooO0OO/o0O0O0Oo;->OooO0O0:LoOOooo0/d;

    invoke-virtual {v1, v2, v3}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_87

    :goto_86
    return-object v7

    :cond_87
    :goto_87
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
