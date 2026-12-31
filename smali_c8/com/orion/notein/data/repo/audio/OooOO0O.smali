.class public final Lcom/orion/notein/data/repo/audio/OooOO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/Iterator;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oo:Ljava/util/Set;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_2c

    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooOO0O;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oo:Ljava/util/Set;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lcom/orion/notein/data/repo/audio/OooOO0O;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x2

    return-object v0

    :pswitch_18
    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooOO0O;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oo:Ljava/util/Set;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lcom/orion/notein/data/repo/audio/OooOO0O;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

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
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0O0:I

    const/4 v1, 0x3

    check-cast p1, Lo0oOoo/o00O0O00;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/OooOO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/OooOO0O;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/OooOO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/OooOO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/OooOO0O;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/OooOO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0O0:I

    const/4 v11, 0x7

    packed-switch v0, :pswitch_data_132

    const/4 v11, 0x4

    iget-object v0, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Lo0oOoo/o00O0O00;

    const/4 v11, 0x1

    iget v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o:I

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v2, v11

    const/4 v3, 0x1

    const/4 v11, 0x2

    if-eqz v1, :cond_2f

    const/4 v11, 0x3

    if-ne v1, v3, :cond_25

    const/4 v11, 0x4

    iget v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o0:I

    const/4 v11, 0x3

    iget-object v4, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0OO:Ljava/util/Iterator;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_48

    :cond_25
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_98

    :cond_2f
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object p1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oo:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x6

    const/16 v11, 0x64

    move v1, v11

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    move-object v4, p1

    move v1, v2

    :cond_48
    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_94

    const/4 v11, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x5

    iput-object v0, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x4

    iput-object v4, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0OO:Ljava/util/Iterator;

    const/4 v11, 0x2

    iput v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o0:I

    const/4 v11, 0x2

    iput v3, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o:I

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const-string v11, "DELETE FROM AudioFileEntity WHERE id in ("

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v6, v11

    invoke-static {v6, v5, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iget-object v6, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x2

    new-instance v7, Lo0oOoo/o00O000;

    const/4 v11, 0x4

    const/4 v8, 0x5

    const/4 v11, 0x4

    invoke-direct {v7, v8, v5, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-static {v9, v6, v2, v3, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v5, :cond_48

    const/4 v11, 0x3

    move-object p1, v5

    goto :goto_98

    :cond_94
    const/4 v11, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_98
    return-object p1

    :pswitch_99
    iget-object v0, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lo0oOoo/o00O0O00;

    const/4 v11, 0x4

    iget v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o:I

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    if-eqz v1, :cond_c2

    const/4 v11, 0x3

    if-ne v1, v3, :cond_b7

    const/4 v11, 0x5

    iget v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o0:I

    const/4 v11, 0x5

    iget-object v4, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0OO:Ljava/util/Iterator;

    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_dd

    :cond_b7
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    goto :goto_12e

    :cond_c2
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oo:Ljava/util/Set;

    const/4 v11, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    const/16 v11, 0x64

    move v1, v11

    invoke-static {p1, v1, v1}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    move-object v4, p1

    move v1, v2

    :cond_dc
    const/4 v11, 0x6

    :goto_dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_12a

    const/4 v11, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x6

    iput-object v0, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x5

    iput-object v4, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0OO:Ljava/util/Iterator;

    const/4 v11, 0x3

    iput v1, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o0:I

    const/4 v11, 0x4

    iput v3, v9, Lcom/orion/notein/data/repo/audio/OooOO0O;->Oooo0o:I

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const-string v11, "UPDATE AudioSyncRecordEntity SET deleted = 1 WHERE display_item_id in ("

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v6, v11

    invoke-static {v6, v5, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iget-object v6, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x3

    new-instance v7, Lo0oOoo/o00O000;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v8, v11

    invoke-direct {v7, v8, v5, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-static {v9, v6, v2, v3, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, v5, :cond_dc

    const/4 v11, 0x1

    move-object p1, v5

    goto :goto_12e

    :cond_12a
    const/4 v11, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    :goto_12e
    return-object p1

    nop

    nop

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_99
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
.end method
