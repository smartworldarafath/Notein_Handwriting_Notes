.class public final Lo0oo0oo/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo00Oo/OooOOO;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo00Oo/OooOOO;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oo0oo/o00O00o0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oo/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oo0oo/o00O00o0;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oo0oo/o00O00o0;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_13a

    const/4 v6, 0x4

    instance-of v0, p2, Lo0oo0oo/o00O0;

    const/4 v6, 0x7

    if-eqz v0, :cond_23

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo0oo/o00O0;

    iget v1, v0, Lo0oo0oo/o00O0;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_23

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lo0oo0oo/o00O0;->Oooo0OO:I

    const/4 v7, 0x3

    goto :goto_2a

    :cond_23
    const/4 v7, 0x4

    new-instance v0, Lo0oo0oo/o00O0;

    invoke-direct {v0, v4, p2}, Lo0oo0oo/o00O0;-><init>(Lo0oo0oo/o00O00o0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    :goto_2a
    iget-object p2, v0, Lo0oo0oo/o00O0;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0oo/o00O0;->Oooo0OO:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3c

    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_9a

    :cond_3c
    const/4 v6, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    move p1, v7

    goto :goto_9d

    :cond_47
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_87

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v7, 0x6

    iget-object v3, v4, Lo0oo0oo/o00O00o0;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v7, 0x3

    iget-object v3, v3, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v3, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;->toNoteinMessage(Lcom/orion/notein/data/db/entity/NoteinMessageEntity;)Lcom/orion/notein/domain/models/message/NoteinMessage;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_87
    const/4 v7, 0x2

    iput v2, v0, Lo0oo0oo/o00O0;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p1, v4, Lo0oo0oo/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_99

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_9d

    :cond_99
    const/4 v7, 0x5

    :goto_9a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_9d
    return-object p1

    :pswitch_9e
    const/4 v6, 0x6

    instance-of v0, p2, Lo0oo0oo/o00O00OO;

    const/4 v6, 0x4

    if-eqz v0, :cond_ba

    const/4 v7, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0oo/o00O00OO;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo0oo/o00O00OO;->Oooo0OO:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_ba

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo0oo/o00O00OO;->Oooo0OO:I

    const/4 v7, 0x6

    goto :goto_c2

    :cond_ba
    const/4 v7, 0x7

    new-instance v0, Lo0oo0oo/o00O00OO;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo0oo/o00O00OO;-><init>(Lo0oo0oo/o00O00o0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    :goto_c2
    iget-object p2, v0, Lo0oo0oo/o00O00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo0oo/o00O00OO;->Oooo0OO:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_e0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_d5

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_133

    :cond_d5
    const/4 v7, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_136

    :cond_e0
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_11f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v7, 0x2

    iget-object v3, v4, Lo0oo0oo/o00O00o0;->Oooo0o0:Lo00Oo/OooOOO;

    const/4 v6, 0x3

    iget-object v3, v3, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v3, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;

    const/4 v6, 0x1

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteinMessageMapper;->toNoteinMessage(Lcom/orion/notein/data/db/entity/NoteinMessageEntity;)Lcom/orion/notein/domain/models/message/NoteinMessage;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    :cond_11f
    const/4 v6, 0x3

    iput v2, v0, Lo0oo0oo/o00O00OO;->Oooo0OO:I

    const/4 v6, 0x3

    iget-object p1, v4, Lo0oo0oo/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, p2, :cond_133

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_136

    :cond_133
    :goto_133
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    :goto_136
    return-object p1

    nop

    nop

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_9e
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
