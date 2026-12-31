.class public final Lo0oooo0o/oO000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;Lkotlin/coroutines/Continuation;I)V
    .registers 5

    iput p3, p0, Lo0oooo0o/oO000;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo0o/oO000;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v0, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v3, Lo0oooo0o/oO000;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_2a

    const/4 v5, 0x1

    new-instance v0, Lo0oooo0o/oO000;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oooo0o/oO000;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oooo0o/oO000;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    return-object v0

    :pswitch_17
    const/4 v5, 0x2

    new-instance v0, Lo0oooo0o/oO000;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oooo0o/oO000;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oooo0o/oO000;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oooo0o/oO000;->Oooo0O0:I

    const/4 v1, 0x4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_30

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oooo0o/oO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oooo0o/oO000;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oooo0o/oO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oooo0o/oO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oooo0o/oO000;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oooo0o/oO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_30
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

    nop

    nop

    nop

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
    .registers 9

    iget v0, p0, Lo0oooo0o/oO000;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_ac

    const/4 v6, 0x6

    iget-object v0, p0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x5

    iget v1, p0, Lo0oooo0o/oO000;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_27

    const/4 v5, 0x6

    if-ne v1, v2, :cond_1c

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_57

    :cond_1c
    const/4 v5, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    goto :goto_57

    :cond_27
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lo0oooo0o/oO000;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, p0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v2, p0, Lo0oooo0o/oO000;->Oooo0OO:I

    const/4 v6, 0x1

    iget-object p1, p1, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x1

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x5

    const/16 v4, 0x14

    move v3, v4

    invoke-direct {v1, v0, v3}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p0, p1, v2, v0, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_56

    move-object p1, v0

    :cond_56
    const/4 v5, 0x1

    :goto_57
    return-object p1

    :pswitch_58
    const/4 v5, 0x6

    iget-object v0, p0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x5

    iget v1, p0, Lo0oooo0o/oO000;->Oooo0OO:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_78

    const/4 v6, 0x2

    if-ne v1, v2, :cond_6f

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_a9

    :cond_6f
    const/4 v6, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

    goto :goto_a9

    :cond_78
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lo0oooo0o/oO000;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, p0, Lo0oooo0o/oO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v2, p0, Lo0oooo0o/oO000;->Oooo0OO:I

    const/4 v6, 0x1

    iget-object p1, p1, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x3

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x7

    const/16 v4, 0xf

    move v3, v4

    invoke-direct {v1, v0, v3}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x7

    invoke-static {p0, p1, v2, v0, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_a8

    const/4 v5, 0x2

    move-object p1, v0

    :cond_a8
    const/4 v6, 0x5

    :goto_a9
    return-object p1

    nop

    nop

    :pswitch_data_ac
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
