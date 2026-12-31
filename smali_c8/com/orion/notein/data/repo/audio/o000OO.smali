.class public final Lcom/orion/notein/data/repo/audio/o000OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lcom/orion/notein/data/repo/audio/o000;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:LoOOoooo/f7;

.field public Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

.field public Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final synthetic OoooO00:Lcom/orion/notein/data/repo/audio/o0000;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/o000OO;->OoooO00:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_2a

    const/4 v5, 0x1

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o000OO;->OoooO00:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lcom/orion/notein/data/repo/audio/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    return-object p1

    :pswitch_18
    const/4 v5, 0x5

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o000OO;->OoooO00:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lcom/orion/notein/data/repo/audio/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_18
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0O0:I

    const/4 v2, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p0

    iget v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0O0:I

    const/4 v11, 0x6

    packed-switch v0, :pswitch_data_16c

    const/4 v11, 0x1

    iget v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    iget-object v1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->OoooO00:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-eqz v0, :cond_4c

    const/4 v11, 0x5

    if-eq v0, v3, :cond_34

    const/4 v11, 0x3

    if-ne v0, v2, :cond_28

    const/4 v11, 0x3

    iget-object v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x2

    :try_start_21
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_26

    goto :goto_97

    :catchall_26
    move-exception p1

    goto :goto_9d

    :cond_28
    const/4 v11, 0x3

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v5, v11

    goto/16 :goto_ba

    :cond_34
    const/4 v11, 0x3

    iget v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x7

    iget-object v3, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x5

    iget-object v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x5

    iget-object v7, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x4

    :try_start_41
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_45} :catch_4a
    .catchall {:try_start_41 .. :try_end_45} :catchall_48

    move p1, v0

    move-object v0, v7

    goto :goto_77

    :catchall_48
    move-exception p1

    goto :goto_a2

    :catch_4a
    move-exception p1

    goto :goto_bb

    :cond_4c
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    :try_start_51
    const/4 v11, 0x2

    iget-object v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x7

    iget-object p1, v6, Lcom/orion/notein/data/repo/audio/o000;->OooO0o0:LoOOoooo/h7;

    const/4 v11, 0x5

    iput-object p1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x7

    iput-object v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x5

    iput-object v1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v0, v11

    iput v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x1

    iput v3, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    const/4 v11, 0x6

    invoke-virtual {p1, v9}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_6e} :catch_4a
    .catchall {:try_start_51 .. :try_end_6e} :catchall_48

    if-ne v3, v5, :cond_72

    const/4 v11, 0x2

    goto :goto_ba

    :cond_72
    const/4 v11, 0x1

    move v3, v0

    move-object v0, p1

    move p1, v3

    move-object v3, v1

    :goto_77
    :try_start_77
    const/4 v11, 0x1

    invoke-virtual {v6, v3}, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object v7

    if-nez v7, :cond_96

    iput-object v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x7

    iput-object v4, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x7

    iput-object v4, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x3

    iput p1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x6

    iput v2, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    const/4 v11, 0x2

    invoke-static {v6, v3, v9}, Lcom/orion/notein/data/repo/audio/o000;->OooO00o(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11
    :try_end_92
    .catchall {:try_start_77 .. :try_end_92} :catchall_26

    if-ne p1, v5, :cond_96

    const/4 v11, 0x1

    goto :goto_ba

    :cond_96
    const/4 v11, 0x4

    :goto_97
    :try_start_97
    const/4 v11, 0x2

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_b7

    :goto_9d
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x3

    throw p1
    :try_end_a2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_a2} :catch_4a
    .catchall {:try_start_97 .. :try_end_a2} :catchall_48

    :goto_a2
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    const-string v11, "SherpaAsrModelStore"

    move-object v2, v11

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v11, "prefetch: background ASR model download failed engine=%s"

    move-object v2, v11

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_b7
    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_ba
    return-object v5

    :goto_bb
    throw p1

    nop

    :pswitch_bd
    const/4 v11, 0x3

    iget v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    const/4 v11, 0x2

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-eqz v0, :cond_ff

    const/4 v11, 0x5

    if-eq v0, v2, :cond_ea

    const/4 v11, 0x5

    if-ne v0, v1, :cond_df

    const/4 v11, 0x4

    iget-object v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x5

    :try_start_d6
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_dc

    goto/16 :goto_15b

    :catchall_dc
    move-exception p1

    goto/16 :goto_163

    :cond_df
    const/4 v11, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v4, v11

    goto :goto_162

    :cond_ea
    const/4 v11, 0x2

    iget v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x1

    iget-object v2, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x5

    iget-object v5, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x5

    iget-object v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    move-object v8, v6

    move v6, v0

    move-object v0, v8

    goto :goto_132

    :cond_ff
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iget-object v5, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo:Lcom/orion/notein/data/repo/audio/o000;

    iget-object p1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->OoooO00:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x3

    invoke-virtual {v5, p1}, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object v11

    move-object v0, v11

    if-eqz v0, :cond_113

    const/4 v11, 0x6

    move-object v4, v0

    goto :goto_162

    :cond_113
    const/4 v11, 0x2

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/o000;->OooO0o0:LoOOoooo/h7;

    const/4 v11, 0x5

    iput-object v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x4

    iput-object v5, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    iput-object p1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v6, v11

    iput v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x1

    iput v2, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    const/4 v11, 0x4

    invoke-virtual {v0, v9}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    if-ne v2, v4, :cond_130

    const/4 v11, 0x4

    goto :goto_162

    :cond_130
    const/4 v11, 0x7

    move-object v2, p1

    :goto_132
    :try_start_132
    const/4 v11, 0x3

    invoke-virtual {v5, v2}, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object v11

    move-object p1, v11
    :try_end_138
    .catchall {:try_start_132 .. :try_end_138} :catchall_dc

    if-eqz p1, :cond_140

    const/4 v11, 0x4

    invoke-interface {v0, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    move-object v4, p1

    goto :goto_162

    :cond_140
    const/4 v11, 0x7

    :try_start_141
    const/4 v11, 0x5

    iput-object v0, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0OO:LoOOoooo/f7;

    const/4 v11, 0x4

    iput-object v3, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v11, 0x4

    iput-object v3, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x3

    iput v6, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oO:I

    const/4 v11, 0x1

    iput v1, v9, Lcom/orion/notein/data/repo/audio/o000OO;->Oooo0oo:I

    const/4 v11, 0x2

    invoke-static {v5, v2, v9}, Lcom/orion/notein/data/repo/audio/o000;->OooO00o(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v4, :cond_15a

    const/4 v11, 0x1

    goto :goto_162

    :cond_15a
    const/4 v11, 0x6

    :goto_15b
    move-object v4, p1

    check-cast v4, Lcom/orion/notein/data/repo/audio/o0000O0;
    :try_end_15e
    .catchall {:try_start_141 .. :try_end_15e} :catchall_dc

    invoke-interface {v0, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x4

    :goto_162
    return-object v4

    :goto_163
    invoke-interface {v0, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x1

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_bd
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

    nop

    nop

    nop

    nop

    nop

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
