.class public final Lcom/orion/notein/data/repo/audio/o000oOoO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p5, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x6

    iput-wide p2, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0oO:J

    const/4 v1, 0x4

    const/4 p1, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2e

    const/4 v9, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/audio/o000oOoO;

    const/4 v10, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0oO:J

    const/4 v11, 0x4

    const/4 v8, 0x1

    move v6, v8

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x6

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/orion/notein/data/repo/audio/o000oOoO;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    return-object v1

    :pswitch_19
    move-object v5, p2

    new-instance v2, Lcom/orion/notein/data/repo/audio/o000oOoO;

    const/4 v9, 0x5

    move-object v6, v5

    iget-wide v4, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0oO:J

    const/4 v10, 0x5

    const/4 v8, 0x0

    move v7, v8

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/data/repo/audio/o000oOoO;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x7

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    return-object v2

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch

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

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_36

    const/4 v3, 0x1

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v3, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000oOoO;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    check-cast p1, Lo0oOoo/o00O0O00;

    const/4 v4, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000oOoO;

    const/4 v4, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_a8

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v7, 0x2

    iget v1, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0OO:I

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_26

    const/4 v7, 0x2

    if-ne v1, v2, :cond_1b

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_54

    :cond_1b
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_57

    :cond_26
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0OO:I

    const/4 v7, 0x3

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x4

    new-instance v0, Lo0oOoo/o00O00;

    const/4 v7, 0x6

    const/4 v6, 0x3

    move v1, v6

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-wide v4, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0oO:J

    invoke-direct {v0, v1, v3, v4, v5}, Lo0oOoo/o00O00;-><init>(ILjava/lang/String;J)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v1, v6

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    if-ne p1, v0, :cond_53

    const/4 v7, 0x6

    move-object p1, v0

    goto :goto_57

    :cond_53
    const/4 v7, 0x7

    :goto_54
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_57
    return-object p1

    :pswitch_58
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o00O0O00;

    const/4 v7, 0x2

    iget v1, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0OO:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x6

    if-eqz v1, :cond_78

    const/4 v7, 0x4

    if-ne v1, v2, :cond_6d

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_6d
    const/4 v7, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    goto :goto_a7

    :cond_78
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object p1, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x4

    new-instance v0, Lo0oOoo/o00O00;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-wide v4, p0, Lcom/orion/notein/data/repo/audio/o000oOoO;->Oooo0oO:J

    const/4 v7, 0x6

    invoke-direct {v0, v1, v3, v4, v5}, Lo0oOoo/o00O00;-><init>(ILjava/lang/String;J)V

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_a3

    const/4 v7, 0x5

    move-object p1, v0

    goto :goto_a7

    :cond_a3
    const/4 v7, 0x7

    :goto_a4
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_a7
    return-object p1

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_58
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
