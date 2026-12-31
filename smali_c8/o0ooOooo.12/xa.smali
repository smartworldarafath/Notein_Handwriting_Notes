.class public final Lo0ooOooo/xa;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lo0ooOooo/ya;

.field public Oooo0O0:LoOOooOoO/oO0O0;

.field public Oooo0OO:I

.field public Oooo0o:I

.field public Oooo0o0:I

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/util/List;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lo0ooOooo/ya;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0ooOooo/xa;->Oooo0oo:Ljava/util/List;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooOooo/xa;->Oooo:Lo0ooOooo/ya;

    iput-wide p3, p0, Lo0ooOooo/xa;->OoooO00:J

    const/4 v0, 0x7

    iput-object p5, p0, Lo0ooOooo/xa;->OoooO0:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lo0ooOooo/xa;

    const/4 v8, 0x4

    iget-wide v3, p0, Lo0ooOooo/xa;->OoooO00:J

    const/4 v10, 0x5

    iget-object v5, p0, Lo0ooOooo/xa;->OoooO0:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v1, p0, Lo0ooOooo/xa;->Oooo0oo:Ljava/util/List;

    const/4 v9, 0x2

    iget-object v2, p0, Lo0ooOooo/xa;->Oooo:Lo0ooOooo/ya;

    const/4 v10, 0x7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0ooOooo/xa;-><init>(Ljava/util/List;Lo0ooOooo/ya;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x4

    iput-object p1, v0, Lo0ooOooo/xa;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooOooo/xa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooOooo/xa;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooOooo/xa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lo0ooOooo/xa;->Oooo:Lo0ooOooo/ya;

    iget-object v7, v2, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    iget-object v8, v2, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v0, Lo0ooOooo/xa;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, LoOOooOoO/oO0O000o;

    iget v3, v0, Lo0ooOooo/xa;->Oooo0o:I

    const/4 v9, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v10, 0x2

    iget-object v4, v0, Lo0ooOooo/xa;->Oooo0oo:Ljava/util/List;

    const/4 v11, 0x7

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v5, 0x0

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_4e

    if-eq v3, v11, :cond_3e

    if-ne v3, v10, :cond_36

    iget v3, v0, Lo0ooOooo/xa;->Oooo0o0:I

    iget v6, v0, Lo0ooOooo/xa;->Oooo0OO:I

    iget-object v13, v0, Lo0ooOooo/xa;->Oooo0O0:LoOOooOoO/oO0O0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v15, v3

    move-object v3, v4

    move v4, v6

    move-object/from16 v18, v8

    move v8, v10

    move/from16 v16, v11

    move-object v10, v12

    move-object/from16 v6, p1

    goto/16 :goto_108

    :cond_36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    return-object v1

    :cond_3e
    iget v3, v0, Lo0ooOooo/xa;->Oooo0o0:I

    iget v6, v0, Lo0ooOooo/xa;->Oooo0OO:I

    iget-object v13, v0, Lo0ooOooo/xa;->Oooo0O0:LoOOooOoO/oO0O0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p1

    :goto_4c
    move v15, v3

    goto :goto_86

    :cond_4e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lo0oOoooo/b8;

    const/16 v6, 0xfe1

    const/16 v6, 0x15

    invoke-direct {v3, v2, v4, v5, v6}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v3, v9}, LoOOooOoO/oO0O00O;->OooO0oO(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oO0O0O00;

    move-result-object v3

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v13, 0x7

    const/4 v13, 0x0

    move/from16 v21, v13

    move-object v13, v3

    move v3, v6

    move/from16 v6, v21

    :goto_6d
    if-ge v6, v3, :cond_12a

    iput-object v1, v0, Lo0ooOooo/xa;->Oooo0oO:Ljava/lang/Object;

    iput-object v13, v0, Lo0ooOooo/xa;->Oooo0O0:LoOOooOoO/oO0O0;

    iput v6, v0, Lo0ooOooo/xa;->Oooo0OO:I

    iput v3, v0, Lo0ooOooo/xa;->Oooo0o0:I

    iput v11, v0, Lo0ooOooo/xa;->Oooo0o:I

    invoke-interface {v13, v0}, LoOOooOoO/oO0O0;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_82

    move-object v10, v12

    goto/16 :goto_102

    :cond_82
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    goto :goto_4c

    :goto_86
    check-cast v14, Ljava/io/File;

    iget-object v3, v0, Lo0ooOooo/xa;->OoooO0:Ljava/lang/String;

    move/from16 v16, v11

    move-object/from16 v17, v12

    iget-wide v11, v0, Lo0ooOooo/xa;->OoooO00:J

    if-nez v14, :cond_a8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, v1, v11

    if-nez v1, :cond_a5

    new-instance v1, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Error;

    invoke-direct {v1, v3}, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_a8
    add-int/lit8 v10, v6, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v10, v5, :cond_c4

    new-instance v1, Lo0oo0oO/o00O00;

    move-object v5, v3

    move-object v3, v4

    move v4, v6

    const/4 v6, 0x0

    const/4 v6, 0x3

    move-object/from16 v18, v8

    move-object v8, v5

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lo0oo0oO/o00O00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v13, v5, v1, v9}, LoOOooOoO/oO0O00O;->OooO0oO(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oO0O0O00;

    move-result-object v1

    goto :goto_cb

    :cond_c4
    move-object/from16 v18, v8

    const/4 v5, 0x3

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v4

    move v4, v6

    :goto_cb
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    cmp-long v6, v19, v11

    if-eqz v6, :cond_df

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_dc

    invoke-interface {v1, v5}, LoOOooOoO/oOO0O000;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_dc
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_df
    new-instance v6, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Playing;

    invoke-direct {v6, v8}, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Playing;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v6}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v2, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    iput-object v13, v0, Lo0ooOooo/xa;->Oooo0oO:Ljava/lang/Object;

    iput-object v1, v0, Lo0ooOooo/xa;->Oooo0O0:LoOOooOoO/oO0O0;

    iput v4, v0, Lo0ooOooo/xa;->Oooo0OO:I

    iput v15, v0, Lo0ooOooo/xa;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v8, 0x2

    iput v8, v0, Lo0ooOooo/xa;->Oooo0o:I

    iget-object v6, v6, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    invoke-virtual {v6, v14, v0}, Lo00OoOOO/oo000o;->OooOoo(Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v17

    if-ne v6, v10, :cond_103

    :goto_102
    return-object v10

    :cond_103
    move-object/from16 v21, v13

    move-object v13, v1

    move-object/from16 v1, v21

    :goto_108
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_11e

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_11b

    invoke-interface {v13, v5}, LoOOooOoO/oOO0O000;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_11b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_11e
    add-int/lit8 v6, v4, 0x1

    move-object v4, v3

    move-object v12, v10

    move v3, v15

    move/from16 v11, v16

    move v10, v8

    move-object/from16 v8, v18

    goto/16 :goto_6d

    :cond_12a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
.end method
