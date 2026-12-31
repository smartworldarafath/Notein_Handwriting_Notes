.class public final Lo0oo0O0/o0000OO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0O0Oo0o/Oooo0;


# direct methods
.method public synthetic constructor <init>(Lo0O0Oo0o/Oooo0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo0O0/o0000OO0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0O0/o0000OO0;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    iput-object p2, p0, Lo0oo0O0/o0000OO0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget p1, v3, Lo0oo0O0/o0000OO0;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch p1, :pswitch_data_2c

    const/4 v5, 0x7

    new-instance p1, Lo0oo0O0/o0000OO0;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oo0O0/o0000OO0;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0O0/o0000OO0;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x7

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0O0/o0000OO0;-><init>(Lo0O0Oo0o/Oooo0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_18
    const/4 v5, 0x6

    new-instance p1, Lo0oo0O0/o0000OO0;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0oo0O0/o0000OO0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, v3, Lo0oo0O0/o0000OO0;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v6, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0O0/o0000OO0;-><init>(Lo0O0Oo0o/Oooo0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2c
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo0O0/o0000OO0;->Oooo0O0:I

    const/4 v4, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_2e

    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0O0/o0000OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0O0/o0000OO0;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0O0/o0000OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0O0/o0000OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0O0/o0000OO0;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Lo0oo0O0/o0000OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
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
    .registers 11

    iget v0, p0, Lo0oo0O0/o0000OO0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_b2

    const/4 v8, 0x2

    iget v0, p0, Lo0oo0O0/o0000OO0;->Oooo0OO:I

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oo0O0/o0000OO0;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_23

    if-ne v0, v2, :cond_17

    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_17
    const/4 v7, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_1f
    const/4 v7, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_5f

    :cond_23
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iget-object p1, v1, Lo0O0Oo0o/Oooo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast p1, Lo0oOoo/o00OO000;

    iput v2, p0, Lo0oo0O0/o0000OO0;->Oooo0OO:I

    const/4 v8, 0x3

    iget-object v0, p1, Lo0oOoo/o00OO000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x7

    new-instance v3, Landroidx/compose/runtime/o00O0O0;

    const/4 v7, 0x3

    const/16 v6, 0x15

    move v4, v6

    iget-object v5, p0, Lo0oo0O0/o0000OO0;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v3, v4, p1, v5}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v6, 0x0

    move p1, v6

    invoke-static {p0, v0, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_4e

    const/4 v7, 0x6

    move-object p1, v0

    goto :goto_5f

    :cond_4e
    const/4 v8, 0x6

    :goto_4f
    check-cast p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    if-eqz p1, :cond_1f

    const/4 v7, 0x6

    iget-object v0, v1, Lo0O0Oo0o/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lcom/orion/notein/domain/mapper/ColorSetMapper;

    const/4 v7, 0x5

    invoke-interface {v0, p1}, Lcom/orion/notein/domain/mapper/ColorSetMapper;->toModel(Lcom/orion/notein/data/db/entity/ColorSetEntity;)Lcom/orion/notein/domain/models/note/ColorSet;

    move-result-object v6

    move-object p1, v6

    :goto_5f
    return-object p1

    :pswitch_60
    const/4 v8, 0x1

    iget v0, p0, Lo0oo0O0/o0000OO0;->Oooo0OO:I

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_7c

    const/4 v8, 0x7

    if-ne v0, v1, :cond_71

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_ac

    :cond_71
    const/4 v8, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_af

    :cond_7c
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lo0oo0O0/o0000OO0;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v8, 0x1

    iget-object p1, p1, Lo0O0Oo0o/Oooo0;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lo0oOoo/o00OO000;

    const/4 v7, 0x1

    iput v1, p0, Lo0oo0O0/o0000OO0;->Oooo0OO:I

    const/4 v7, 0x1

    iget-object p1, p1, Lo0oOoo/o00OO000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v7, 0x7

    const/16 v6, 0x1a

    move v2, v6

    iget-object v3, p0, Lo0oo0O0/o0000OO0;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {v0, v3, v2}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-static {p0, p1, v2, v1, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, v0, :cond_ab

    const/4 v7, 0x7

    move-object p1, v0

    goto :goto_af

    :cond_ab
    const/4 v7, 0x2

    :goto_ac
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

    :goto_af
    return-object p1

    nop

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_60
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
.end method
