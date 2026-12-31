.class public final Lo0oo000O/o0000O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo000O/o0000O0O;


# direct methods
.method public synthetic constructor <init>(Lo0oo000O/o0000O0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo000O/o0000O00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo000O/o0000O00;->Oooo0o0:Lo0oo000O/o0000O0O;

    const/4 v2, 0x7

    iput-object p2, p0, Lo0oo000O/o0000O00;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget p1, v3, Lo0oo000O/o0000O00;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_2a

    const/4 v5, 0x4

    new-instance p1, Lo0oo000O/o0000O00;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oo000O/o0000O00;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo000O/o0000O00;->Oooo0o0:Lo0oo000O/o0000O0O;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo000O/o0000O00;-><init>(Lo0oo000O/o0000O0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_17
    new-instance p1, Lo0oo000O/o0000O00;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oo000O/o0000O00;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo000O/o0000O00;->Oooo0o0:Lo0oo000O/o0000O0O;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo000O/o0000O00;-><init>(Lo0oo000O/o0000O0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo000O/o0000O00;->Oooo0O0:I

    const/4 v3, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000O00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oo000O/o0000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o0000O00;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0oo000O/o0000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lo0oo000O/o0000O00;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_ce

    const/4 v6, 0x4

    iget v0, p0, Lo0oo000O/o0000O00;->Oooo0OO:I

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_23

    const/4 v6, 0x3

    if-ne v0, v1, :cond_17

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_55

    :cond_17
    const/4 v7, 0x7

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_1f
    const/4 v6, 0x4

    const/4 v5, 0x0

    move p1, v5

    goto :goto_6d

    :cond_23
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object p1, p0, Lo0oo000O/o0000O00;->Oooo0o0:Lo0oo000O/o0000O0O;

    iget-object p1, p1, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v7, 0x1

    iput v1, p0, Lo0oo000O/o0000O00;->Oooo0OO:I

    const/4 v7, 0x7

    iget-object p1, p1, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast p1, Lo0oOoo/oo0ooO;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v7, 0x2

    new-instance v0, Lo0oOoo/o0OoO00O;

    const/4 v7, 0x5

    const/16 v5, 0x17

    move v2, v5

    iget-object v3, p0, Lo0oo000O/o0000O00;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {v0, v3, v2}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_54

    const/4 v7, 0x3

    :goto_52
    move-object p1, v0

    goto :goto_6d

    :cond_54
    const/4 v7, 0x6

    :goto_55
    check-cast p1, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v7, 0x1

    if-eqz p1, :cond_1f

    const/4 v7, 0x2

    new-instance v0, Lcom/orion/notein/domain/models/ai/NoteSummary;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, v1, p1}, Lcom/orion/notein/domain/models/ai/NoteSummary;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_52

    :goto_6d
    return-object p1

    :pswitch_6e
    iget v0, p0, Lo0oo000O/o0000O00;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object v1, p0, Lo0oo000O/o0000O00;->Oooo0o0:Lo0oo000O/o0000O0O;

    const/4 v6, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_8d

    const/4 v7, 0x2

    if-ne v0, v2, :cond_81

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_bd

    :cond_81
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    :cond_89
    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    goto :goto_cb

    :cond_8d
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget-object p1, v1, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v6, 0x7

    iput v2, p0, Lo0oo000O/o0000O00;->Oooo0OO:I

    const/4 v7, 0x1

    iget-object p1, p1, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p1, Lo0oOoo/oo0ooO;

    const/4 v7, 0x6

    iget-object p1, p1, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    new-instance v0, Lo0oOoo/o0OoO00O;

    const/4 v6, 0x6

    const/16 v5, 0x18

    move v3, v5

    iget-object v4, p0, Lo0oo000O/o0000O00;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v0, v4, v3}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {p0, p1, v2, v3, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_bc

    const/4 v7, 0x4

    move-object p1, v0

    goto :goto_cb

    :cond_bc
    const/4 v7, 0x7

    :goto_bd
    check-cast p1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v7, 0x3

    if-eqz p1, :cond_89

    const/4 v6, 0x3

    iget-object v0, v1, Lo0oo000O/o0000O0O;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;->toModel(Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;)Lcom/orion/notein/domain/models/ai/NoteAiContent;

    move-result-object v5

    move-object p1, v5

    :goto_cb
    return-object p1

    nop

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_6e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
