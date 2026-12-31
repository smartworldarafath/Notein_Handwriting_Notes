.class public final Lo0oOoooo/r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:LOooOOo/o00O00;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;LOooOOo/o00O00;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoooo/r8;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/r8;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoooo/r8;->Oooo0o0:LOooOOo/o00O00;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/r8;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_13a

    const/4 v6, 0x5

    instance-of v0, p2, Lo0oOoooo/v8;

    const/4 v6, 0x2

    if-eqz v0, :cond_23

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oOoooo/v8;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/v8;->Oooo0OO:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_23

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oOoooo/v8;->Oooo0OO:I

    goto :goto_2b

    :cond_23
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/v8;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lo0oOoooo/v8;-><init>(Lo0oOoooo/r8;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    :goto_2b
    iget-object p2, v0, Lo0oOoooo/v8;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/v8;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_48

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3e

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_9a

    :cond_3e
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 p1, 0x0

    goto :goto_9d

    :cond_48
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_86

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    const/4 v6, 0x6

    iget-object v3, v4, Lo0oOoooo/r8;->Oooo0o0:LOooOOo/o00O00;

    const/4 v6, 0x6

    iget-object v3, v3, LOooOOo/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v3, Lcom/orion/notein/domain/mapper/QuoteMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/QuoteMapper;->toQuoteTextAnno(Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;)Lcom/orion/notein/domain/models/page/QuoteTextAnno;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_86
    const/4 v6, 0x3

    iput v2, v0, Lo0oOoooo/v8;->Oooo0OO:I

    const/4 v6, 0x3

    iget-object p1, v4, Lo0oOoooo/r8;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_99

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_9d

    :cond_99
    const/4 v6, 0x1

    :goto_9a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_9d
    return-object p1

    :pswitch_9e
    const/4 v6, 0x3

    instance-of v0, p2, Lo0oOoooo/q8;

    const/4 v6, 0x1

    if-eqz v0, :cond_ba

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0oOoooo/q8;

    const/4 v6, 0x2

    iget v1, v0, Lo0oOoooo/q8;->Oooo0OO:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_ba

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoooo/q8;->Oooo0OO:I

    goto :goto_c2

    :cond_ba
    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/q8;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0oOoooo/q8;-><init>(Lo0oOoooo/r8;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    :goto_c2
    iget-object p2, v0, Lo0oOoooo/q8;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/q8;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_e0

    const/4 v6, 0x7

    if-ne v1, v2, :cond_d5

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_134

    :cond_d5
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_137

    :cond_e0
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_120

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v6, 0x3

    iget-object v3, v4, Lo0oOoooo/r8;->Oooo0o0:LOooOOo/o00O00;

    const/4 v6, 0x5

    iget-object v3, v3, LOooOOo/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v3, Lcom/orion/notein/domain/mapper/QuoteMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/QuoteMapper;->toQuote(Lcom/orion/notein/data/db/entity/QuoteEntity;)Lcom/orion/notein/domain/models/page/Quote;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    :cond_120
    const/4 v6, 0x5

    iput v2, v0, Lo0oOoooo/q8;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p1, v4, Lo0oOoooo/r8;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_133

    move-object p1, p2

    goto :goto_137

    :cond_133
    const/4 v6, 0x3

    :goto_134
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    :goto_137
    return-object p1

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

    nop

    nop

    nop

    nop

    nop
.end method
