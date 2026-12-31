.class public final Lo0oo0ooo/d1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/db/entity/NoteContentEntity;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lo0oo0ooo/d1;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooo/d1;->Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void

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

    iget v0, v3, Lo0oo0ooo/d1;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_2a

    const/4 v6, 0x7

    new-instance v0, Lo0oo0ooo/d1;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo0ooo/d1;->Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oo0ooo/d1;-><init>(Lcom/orion/notein/data/db/entity/NoteContentEntity;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    return-object v0

    :pswitch_17
    const/4 v5, 0x3

    new-instance v0, Lo0oo0ooo/d1;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo0ooo/d1;->Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oo0ooo/d1;-><init>(Lcom/orion/notein/data/db/entity/NoteContentEntity;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oo0ooo/d1;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, Lo0oOoo/o0OOO00;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/d1;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oo0ooo/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/d1;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0ooo/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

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
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oo0ooo/d1;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_b4

    const/4 v8, 0x3

    iget-object v0, v5, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v8, 0x5

    iget v1, v5, Lo0oo0ooo/d1;->Oooo0OO:I

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_28

    const/4 v7, 0x7

    if-ne v1, v2, :cond_1e

    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_5b

    :cond_1e
    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    goto :goto_5e

    :cond_28
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, v5, Lo0oo0ooo/d1;->Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v7, 0x1

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-result-object v8

    move-object p1, v8

    const/4 v7, 0x0

    move v1, v7

    iput-object v1, v5, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v2, v5, Lo0oo0ooo/d1;->Oooo0OO:I

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x5

    new-instance v3, Lo0oOoo/o0OO0o;

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o0OO0o;-><init>(Lo0oOoo/o0OOO00;[Lcom/orion/notein/data/db/entity/NoteContentEntity;I)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

    invoke-static {v5, v1, p1, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p1, v0, :cond_5a

    const/4 v7, 0x2

    move-object p1, v0

    goto :goto_5e

    :cond_5a
    const/4 v8, 0x5

    :goto_5b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    :goto_5e
    return-object p1

    :pswitch_5f
    const/4 v8, 0x6

    iget-object v0, v5, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v7, 0x1

    iget v1, v5, Lo0oo0ooo/d1;->Oooo0OO:I

    const/4 v8, 0x4

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_81

    const/4 v8, 0x2

    if-ne v1, v2, :cond_76

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_b1

    :cond_76
    const/4 v8, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move p1, v8

    goto :goto_b3

    :cond_81
    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iget-object p1, v5, Lo0oo0ooo/d1;->Oooo0o:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v8, 0x6

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x0

    move v1, v7

    iput-object v1, v5, Lo0oo0ooo/d1;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v2, v5, Lo0oo0ooo/d1;->Oooo0OO:I

    const/4 v8, 0x2

    iget-object v1, v0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x5

    new-instance v3, Lo0oOoo/o0OO0o;

    const/4 v7, 0x4

    const/4 v8, 0x1

    move v4, v8

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o0OO0o;-><init>(Lo0oOoo/o0OOO00;[Lcom/orion/notein/data/db/entity/NoteContentEntity;I)V

    const/4 v8, 0x4

    const/4 p1, 0x0

    const/4 v7, 0x7

    invoke-static {v5, v1, p1, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, v0, :cond_b1

    const/4 v7, 0x3

    move-object p1, v0

    goto :goto_b3

    :cond_b1
    :goto_b1
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_b3
    return-object p1

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_5f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
