.class public final Lo0ooO00/o000O0Oo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0ooO00/o00O0;


# direct methods
.method public synthetic constructor <init>(Lo0ooO00/o00O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p4, p0, Lo0ooO00/o000O0Oo;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v1, 0x1

    iput-object p2, p0, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget p1, v3, Lo0ooO00/o000O0Oo;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch p1, :pswitch_data_3a

    const/4 v6, 0x2

    new-instance p1, Lo0ooO00/o000O0Oo;

    const/4 v6, 0x4

    iget-object v0, v3, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x2

    move v1, v6

    iget-object v2, v3, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooO00/o000O0Oo;-><init>(Lo0ooO00/o00O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    return-object p1

    :pswitch_18
    const/4 v5, 0x6

    new-instance p1, Lo0ooO00/o000O0Oo;

    const/4 v6, 0x1

    iget-object v0, v3, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v6, 0x1

    move v1, v6

    iget-object v2, v3, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooO00/o000O0Oo;-><init>(Lo0ooO00/o00O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_29
    const/4 v5, 0x6

    new-instance p1, Lo0ooO00/o000O0Oo;

    iget-object v0, v3, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, v3, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x6

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooO00/o000O0Oo;-><init>(Lo0ooO00/o00O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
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
    .registers 5

    iget v0, p0, Lo0ooO00/o000O0Oo;->Oooo0O0:I

    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_42

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooO00/o000O0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO00/o000O0Oo;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooO00/o000O0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooO00/o000O0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO00/o000O0Oo;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooO00/o000O0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2f
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooO00/o000O0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooO00/o000O0Oo;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooO00/o000O0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0ooO00/o000O0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_108

    const/4 v5, 0x3

    iget v0, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_21

    const/4 v5, 0x5

    if-ne v0, v1, :cond_16

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_49

    :cond_16
    const/4 v5, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    goto :goto_49

    :cond_21
    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object p1, p0, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0ooO00/o00O0;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v5, 0x4

    new-instance v0, Lo0oo00oo/oO00Oo00;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x4

    move v3, v5

    iget-object v4, p0, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    invoke-direct {v0, v4, v2, v3}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iput v1, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x3

    invoke-static {p1, v0, p0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_48

    const/4 v5, 0x5

    move-object p1, v0

    :cond_48
    const/4 v5, 0x3

    :goto_49
    return-object p1

    :pswitch_4a
    const/4 v5, 0x1

    iget v0, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_64

    if-ne v0, v1, :cond_59

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_8e

    :cond_59
    const/4 v5, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

    goto :goto_8e

    :cond_64
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object p1, p0, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v5, 0x1

    iput v1, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x1

    new-instance v0, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x7

    move v2, v5

    iget-object v3, p0, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, v0, :cond_8d

    const/4 v5, 0x1

    move-object p1, v0

    :cond_8d
    const/4 v5, 0x5

    :goto_8e
    return-object p1

    :pswitch_8f
    iget v0, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooO00/o000O0Oo;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_ac

    const/4 v5, 0x7

    if-ne v0, v2, :cond_a1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_d5

    :cond_a1
    const/4 v5, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    goto :goto_104

    :cond_ac
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    iget-object p1, v1, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v5, 0x2

    iput v2, p0, Lo0ooO00/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x3

    new-instance v0, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x1

    move v3, v5

    iget-object v4, p0, Lo0ooO00/o000O0Oo;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v3}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v3, v5

    invoke-static {p0, p1, v2, v3, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_d4

    const/4 v5, 0x2

    :cond_d1
    const/4 v5, 0x2

    move-object p1, v0

    goto :goto_104

    :cond_d4
    const/4 v5, 0x2

    :goto_d5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move v2, v5

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v2, v5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_d1

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v5, 0x6

    iget-object v3, v1, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    invoke-virtual {v3, v2}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :goto_104
    return-object p1

    nop

    nop

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_4a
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
.end method
