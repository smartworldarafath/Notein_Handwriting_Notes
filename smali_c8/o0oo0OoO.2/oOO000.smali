.class public final Lo0oo0OoO/oOO000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p4, p0, Lo0oo0OoO/oOO000;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0OoO/oOO000;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p2, p0, Lo0oo0OoO/oOO000;->Oooo0oO:Landroid/graphics/RectF;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oo0OoO/oOO000;->Oooo0O0:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_30

    const/4 v6, 0x3

    new-instance v0, Lo0oo0OoO/oOO000;

    const/4 v7, 0x3

    iget-object v1, v4, Lo0oo0OoO/oOO000;->Oooo0oO:Landroid/graphics/RectF;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v2, v7

    iget-object v3, v4, Lo0oo0OoO/oOO000;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oo0OoO/oOO000;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    iput-object p1, v0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_1b
    const/4 v7, 0x2

    new-instance v0, Lo0oo0OoO/oOO000;

    const/4 v6, 0x6

    iget-object v1, v4, Lo0oo0OoO/oOO000;->Oooo0oO:Landroid/graphics/RectF;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, v4, Lo0oo0OoO/oOO000;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oo0OoO/oOO000;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    return-object v0

    nop

    :pswitch_data_30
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
    .registers 7

    iget v0, p0, Lo0oo0OoO/oOO000;->Oooo0O0:I

    packed-switch v0, :pswitch_data_36

    const/4 v3, 0x5

    check-cast p1, Lo0oOoo/o0O00O0o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO000;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    check-cast p1, Lo0oOoo/o0O000o0;

    const/4 v3, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO000;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0oo0OoO/oOO000;->Oooo0O0:I

    packed-switch v0, :pswitch_data_be

    const/4 v10, 0x3

    iget-object v0, p0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lo0oOoo/o0O00O0o;

    const/4 v10, 0x7

    iget v1, p0, Lo0oo0OoO/oOO000;->Oooo0OO:I

    const/4 v10, 0x4

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_26

    const/4 v10, 0x2

    if-ne v1, v2, :cond_1b

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_5f

    :cond_1b
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 p1, 0x0

    const/4 v10, 0x2

    goto :goto_5f

    :cond_26
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object p1, p0, Lo0oo0OoO/oOO000;->Oooo0oO:Landroid/graphics/RectF;

    const/4 v10, 0x1

    iget v7, p1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x6

    iget v8, p1, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x6

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x7

    const/4 v10, 0x0

    move p1, v10

    iput-object p1, p0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v2, p0, Lo0oo0OoO/oOO000;->Oooo0OO:I

    const/4 v10, 0x3

    iget-object p1, v0, Lo0oOoo/o0O00O0o;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v10, 0x3

    new-instance v3, Lo0oOoo/o0OoOoOo;

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v4, v10

    iget-object v9, p0, Lo0oo0OoO/oOO000;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v9}, Lo0oOoo/o0OoOoOo;-><init>(IFFFFLjava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v0, v10

    invoke-static {p0, p1, v2, v0, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-ne p1, v0, :cond_5e

    const/4 v10, 0x2

    move-object p1, v0

    :cond_5e
    const/4 v10, 0x1

    :goto_5f
    return-object p1

    :pswitch_60
    const/4 v10, 0x1

    iget-object v0, p0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Lo0oOoo/o0O000o0;

    const/4 v10, 0x4

    iget v1, p0, Lo0oo0OoO/oOO000;->Oooo0OO:I

    const/4 v10, 0x4

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_82

    const/4 v10, 0x2

    if-ne v1, v2, :cond_77

    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_bb

    :cond_77
    const/4 v10, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v10, 0x0

    move p1, v10

    goto :goto_bb

    :cond_82
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object p1, p0, Lo0oo0OoO/oOO000;->Oooo0oO:Landroid/graphics/RectF;

    const/4 v10, 0x2

    iget v7, p1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x6

    iget v8, p1, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x6

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

    iput-object p1, p0, Lo0oo0OoO/oOO000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v2, p0, Lo0oo0OoO/oOO000;->Oooo0OO:I

    const/4 v10, 0x4

    iget-object p1, v0, Lo0oOoo/o0O000o0;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v10, 0x4

    new-instance v3, Lo0oOoo/o0OoOoOo;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v4, v10

    iget-object v9, p0, Lo0oo0OoO/oOO000;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v9}, Lo0oOoo/o0OoOoOo;-><init>(IFFFFLjava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v0, v10

    invoke-static {p0, p1, v2, v0, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_ba

    const/4 v10, 0x6

    move-object p1, v0

    :cond_ba
    const/4 v10, 0x4

    :goto_bb
    return-object p1

    nop

    nop

    :pswitch_data_be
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
