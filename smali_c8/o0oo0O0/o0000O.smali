.class public final Lo0oo0O0/o0000O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

.field public final synthetic Oooo0o0:Lo0O0Oo0o/Oooo0;


# direct methods
.method public synthetic constructor <init>(Lo0O0Oo0o/Oooo0;Lcom/orion/notein/domain/models/note/ColorSet;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p4, p0, Lo0oo0O0/o0000O;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0O0/o0000O;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v0, 0x3

    iput-object p2, p0, Lo0oo0O0/o0000O;->Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

    const/4 v0, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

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
    .registers 10

    move-object v3, p0

    iget p1, v3, Lo0oo0O0/o0000O;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch p1, :pswitch_data_2c

    const/4 v5, 0x1

    new-instance p1, Lo0oo0O0/o0000O;

    const/4 v6, 0x7

    iget-object v0, v3, Lo0oo0O0/o0000O;->Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0O0/o0000O;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x6

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0O0/o0000O;-><init>(Lo0O0Oo0o/Oooo0;Lcom/orion/notein/domain/models/note/ColorSet;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_18
    const/4 v6, 0x4

    new-instance p1, Lo0oo0O0/o0000O;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0O0/o0000O;->Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, v3, Lo0oo0O0/o0000O;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0O0/o0000O;-><init>(Lo0O0Oo0o/Oooo0;Lcom/orion/notein/domain/models/note/ColorSet;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0oo0O0/o0000O;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_30

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0O0/o0000O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0O0/o0000O;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0O0/o0000O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0O0/o0000O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0O0/o0000O;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0O0/o0000O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lo0oo0O0/o0000O;->Oooo0O0:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_c4

    const/4 v6, 0x7

    iget v0, p0, Lo0oo0O0/o0000O;->Oooo0OO:I

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_21

    const/4 v6, 0x5

    if-ne v0, v1, :cond_16

    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_62

    :cond_16
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    move p1, v5

    goto :goto_64

    :cond_21
    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lo0oo0O0/o0000O;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v6, 0x1

    iget-object v0, p1, Lo0O0Oo0o/Oooo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Lo0oOoo/o00OO000;

    const/4 v6, 0x2

    iget-object p1, p1, Lo0O0Oo0o/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, Lcom/orion/notein/domain/mapper/ColorSetMapper;

    const/4 v6, 0x1

    iget-object v2, p0, Lo0oo0O0/o0000O;->Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Lcom/orion/notein/domain/mapper/ColorSetMapper;->toEntity(Lcom/orion/notein/domain/models/note/ColorSet;)Lcom/orion/notein/data/db/entity/ColorSetEntity;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Lo0oo0O0/o0000O;->Oooo0OO:I

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/o00OO000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x2

    new-instance v3, Lo0oOoo/o00O;

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v4, v5

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o00O;-><init>(Lo0oOoo/o00OO000;Lcom/orion/notein/data/db/entity/ColorSetEntity;I)V

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    invoke-static {p0, v2, p1, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_61

    const/4 v6, 0x5

    move-object p1, v0

    goto :goto_64

    :cond_61
    const/4 v6, 0x2

    :goto_62
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_64
    return-object p1

    :pswitch_65
    const/4 v6, 0x5

    iget v0, p0, Lo0oo0O0/o0000O;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_7f

    const/4 v6, 0x4

    if-ne v0, v1, :cond_75

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_be

    :cond_75
    const/4 v6, 0x1

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 p1, 0x0

    goto :goto_c1

    :cond_7f
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lo0oo0O0/o0000O;->Oooo0o0:Lo0O0Oo0o/Oooo0;

    const/4 v6, 0x7

    iget-object v0, p1, Lo0O0Oo0o/Oooo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lo0oOoo/o00OO000;

    iget-object p1, p1, Lo0O0Oo0o/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast p1, Lcom/orion/notein/domain/mapper/ColorSetMapper;

    const/4 v6, 0x5

    iget-object v2, p0, Lo0oo0O0/o0000O;->Oooo0o:Lcom/orion/notein/domain/models/note/ColorSet;

    invoke-interface {p1, v2}, Lcom/orion/notein/domain/mapper/ColorSetMapper;->toEntity(Lcom/orion/notein/domain/models/note/ColorSet;)Lcom/orion/notein/data/db/entity/ColorSetEntity;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, p0, Lo0oo0O0/o0000O;->Oooo0OO:I

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/o00OO000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x7

    new-instance v3, Lo0oOoo/o00O;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o00O;-><init>(Lo0oOoo/o00OO000;Lcom/orion/notein/data/db/entity/ColorSetEntity;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p1, v5

    invoke-static {p0, v2, p1, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_bd

    const/4 v6, 0x5

    move-object p1, v0

    goto :goto_c1

    :cond_bd
    const/4 v6, 0x1

    :goto_be
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_c1
    return-object p1

    nop

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_65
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
.end method
