.class public final Lcom/orion/notein/data/repo/audio/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0O0:I

    const/4 v11, 0x6

    const/4 v1, 0x6

    const/4 v11, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x1

    move v4, v11

    const/4 v11, 0x2

    move v5, v11

    iget-object v6, p0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x5

    iget-object v7, p0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x5

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    iget-object v10, p0, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    packed-switch v0, :pswitch_data_18a

    const/4 v11, 0x6

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x7

    check-cast v7, LoOOooo0/oO0OO00;

    const/4 v11, 0x1

    new-array v0, v5, [LoOOooo0/oO0OO00;

    const/4 v11, 0x6

    aput-object v10, v0, v2

    const/4 v11, 0x3

    aput-object v7, v0, v4

    const/4 v11, 0x2

    new-instance v2, LoOOO0O0o/Oooo0;

    const/4 v11, 0x5

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x2

    invoke-direct {v2, v6, v3, v1}, LoOOO0O0o/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x4

    sget-object v1, LoOOooo0/oo000000;->Oooo0O0:LoOOooo0/oo000000;

    const/4 v11, 0x4

    invoke-static {p2, v2, v1, p1, v0}, LoOOooo0o/o0O;->OooO00o(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;LoOOo0O0/o0OoOoOo;LoOOooo0/oO0OO0O;[LoOOooo0/oO0OO00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_43

    const/4 v11, 0x5

    move-object v8, p1

    :cond_43
    const/4 v11, 0x6

    return-object v8

    :pswitch_45
    const/4 v11, 0x1

    instance-of v0, p2, LoOOooo0/oOOOOo0O;

    const/4 v11, 0x6

    if-eqz v0, :cond_61

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, LoOOooo0/oOOOOo0O;

    const/4 v11, 0x4

    iget v1, v0, LoOOooo0/oOOOOo0O;->Oooo0OO:I

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v6, v1, v2

    const/4 v11, 0x3

    if-eqz v6, :cond_61

    const/4 v11, 0x3

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, LoOOooo0/oOOOOo0O;->Oooo0OO:I

    const/4 v11, 0x7

    goto :goto_69

    :cond_61
    const/4 v11, 0x4

    new-instance v0, LoOOooo0/oOOOOo0O;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, LoOOooo0/oOOOOo0O;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    :goto_69
    iget-object p2, v0, LoOOooo0/oOOOOo0O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, LoOOooo0/oOOOOo0O;->Oooo0OO:I

    const/4 v11, 0x7

    if-eqz v1, :cond_94

    const/4 v11, 0x6

    if-eq v1, v4, :cond_85

    const/4 v11, 0x6

    if-ne v1, v5, :cond_7c

    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_e3

    :cond_7c
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    goto :goto_e4

    :cond_85
    const/4 v11, 0x3

    iget-object p1, v0, LoOOooo0/oOOOOo0O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    const/4 v11, 0x3

    iget-object v1, v0, LoOOooo0/oOOOOo0O;->Oooo0oO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    iget-object v2, v0, LoOOooo0/oOOOOo0O;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_b7

    :cond_94
    const/4 v11, 0x2

    invoke-static {p2}, Lo00O00Oo/OooO0OO;->OooOo0(Ljava/lang/Object;)Lkotlin/jvm/internal/o0OO00O;

    move-result-object p2

    check-cast v10, LoO00oO0o/c1;

    const/4 v11, 0x2

    iput-object v10, p2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iput-object p0, v0, LoOOooo0/oOOOOo0O;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v11, 0x1

    iput-object p1, v0, LoOOooo0/oOOOOo0O;->Oooo0oO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    iput-object p2, v0, LoOOooo0/oOOOOo0O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    const/4 v11, 0x2

    iput v4, v0, LoOOooo0/oOOOOo0O;->Oooo0OO:I

    invoke-interface {p1, v10, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    if-ne v1, v9, :cond_b3

    const/4 v11, 0x6

    goto :goto_e0

    :cond_b3
    const/4 v11, 0x7

    move-object v2, p0

    move-object v1, p1

    move-object p1, p2

    :goto_b7
    iget-object p2, v2, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast p2, Lo0oOoOOo/z0;

    const/4 v11, 0x1

    new-instance v4, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x2

    iget-object v2, v2, Lcom/orion/notein/data/repo/audio/o0OOO0o;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v2, Lo0OoO0o/o00000O0;

    const/4 v11, 0x7

    const/16 v11, 0x10

    move v6, v11

    invoke-direct {v4, p1, v2, v1, v6}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/io/Serializable;LoOOooo0/oO0OO0O;I)V

    const/4 v11, 0x6

    iput-object v3, v0, LoOOooo0/oOOOOo0O;->Oooo0o:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    iput-object v3, v0, LoOOooo0/oOOOOo0O;->Oooo0oO:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    iput-object v3, v0, LoOOooo0/oOOOOo0O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    const/4 v11, 0x3

    iput v5, v0, LoOOooo0/oOOOOo0O;->Oooo0OO:I

    const/4 v11, 0x5

    invoke-virtual {p2, v4, v0}, Lo0oOoOOo/z0;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_e2

    const/4 v11, 0x2

    :goto_e0
    move-object v3, v9

    goto :goto_e4

    :cond_e2
    const/4 v11, 0x2

    :goto_e3
    move-object v3, v8

    :goto_e4
    return-object v3

    :pswitch_e5
    const/4 v11, 0x3

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x1

    check-cast v7, LoO00oO0o/oO0o0000;

    const/4 v11, 0x6

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x7

    invoke-direct {v0, p1, v7, v6, v1}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_fe

    const/4 v11, 0x6

    move-object v8, p1

    :cond_fe
    const/4 v11, 0x5

    return-object v8

    :pswitch_100
    const/4 v11, 0x7

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x2

    check-cast v7, Lo0oo0oo0/o0O0O0o0;

    const/4 v11, 0x1

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x5

    const/4 v11, 0x3

    move v1, v11

    invoke-direct {v0, p1, v7, v6, v1}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-interface {v10, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_11b

    const/4 v11, 0x3

    move-object v8, p1

    :cond_11b
    const/4 v11, 0x1

    return-object v8

    :pswitch_11d
    const/4 v11, 0x1

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;

    check-cast v7, Lo0oo00O0/oo0o0Oo;

    const/4 v11, 0x4

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct {v0, p1, v7, v6}, Lcom/orion/notein/data/repo/transactions/o0000OO0;-><init>(LoOOooo0/oO0OO0O;Lo0oo00O0/oo0o0Oo;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-interface {v10, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_136

    const/4 v11, 0x2

    move-object v8, p1

    :cond_136
    const/4 v11, 0x1

    return-object v8

    :pswitch_138
    const/4 v11, 0x2

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x3

    check-cast v7, Lo000OO0o/OooOOO0;

    const/4 v11, 0x4

    check-cast v6, Lo0oOoooo/j6;

    const/4 v11, 0x6

    invoke-direct {v0, p1, v7, v6, v5}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x5

    invoke-interface {v10, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_152

    const/4 v11, 0x7

    move-object v8, p1

    :cond_152
    const/4 v11, 0x4

    return-object v8

    :pswitch_154
    const/4 v11, 0x1

    check-cast v10, LoOOooo0/oO0OO00;

    const/4 v11, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x6

    check-cast v7, Lo00O0/o0Oo0oo;

    const/4 v11, 0x2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x7

    invoke-direct {v0, p1, v7, v6, v4}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x3

    invoke-interface {v10, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_16c

    move-object v8, p1

    :cond_16c
    return-object v8

    :pswitch_16d
    check-cast v10, LoOOooo0/Oo0000;

    const/4 v11, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0ooOOo;

    const/4 v11, 0x2

    check-cast v7, Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v11, 0x5

    check-cast v6, Ljava/util/Map;

    const/4 v11, 0x7

    invoke-direct {v0, p1, v7, v6, v2}, Lcom/orion/notein/data/repo/audio/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x5

    invoke-virtual {v10, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v9, :cond_186

    const/4 v11, 0x2

    move-object v8, p1

    :cond_186
    const/4 v11, 0x7

    return-object v8

    nop

    nop

    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_16d
        :pswitch_154
        :pswitch_138
        :pswitch_11d
        :pswitch_100
        :pswitch_e5
        :pswitch_45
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
.end method
