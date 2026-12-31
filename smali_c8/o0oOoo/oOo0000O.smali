.class public final Lo0oOoo/oOo0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lo0oOoo/oOo0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo0oOoo/oOo000Oo;

    const/4 v8, 0x4

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    move-object v0, p2

    check-cast v0, Lo0oOoo/oOo000Oo;

    const/4 v8, 0x5

    iget v1, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1b

    const/4 v8, 0x2

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x3

    goto :goto_22

    :cond_1b
    new-instance v0, Lo0oOoo/oOo000Oo;

    const/4 v8, 0x4

    invoke-direct {v0, p0, p2}, Lo0oOoo/oOo000Oo;-><init>(Lo0oOoo/oOo0000O;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x7

    :goto_22
    iget-object p2, v0, Lo0oOoo/oOo000Oo;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    packed-switch v1, :pswitch_data_33c

    const/4 v8, 0x4

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :pswitch_3c
    const/4 v8, 0x4

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto/16 :goto_329

    :pswitch_46
    const/4 v8, 0x3

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x2

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto/16 :goto_2f4

    :pswitch_56
    const/4 v8, 0x2

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto/16 :goto_2be

    :pswitch_65
    const/4 v8, 0x7

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x4

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto/16 :goto_288

    :pswitch_75
    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x4

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto/16 :goto_252

    :pswitch_84
    const/4 v8, 0x5

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_21d

    :pswitch_92
    const/4 v8, 0x1

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x1

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto/16 :goto_1e7

    :pswitch_a2
    const/4 v8, 0x5

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x2

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto/16 :goto_1b2

    :pswitch_b2
    const/4 v8, 0x1

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x6

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto/16 :goto_17c

    :pswitch_c2
    const/4 v8, 0x1

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_146

    :pswitch_d0
    const/4 v8, 0x6

    iget-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    iget-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    iget-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_110

    :pswitch_dc
    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance p2, Landroid/graphics/RectF;

    const/4 v8, 0x4

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v8, 0x6

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x4

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object p2, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x1

    iput v3, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x5

    iget-object v1, p0, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x5

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x3

    const/16 v8, 0x13

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    invoke-static {v0, v1, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    if-ne v1, v4, :cond_10b

    const/4 v8, 0x4

    goto/16 :goto_327

    :cond_10b
    const/4 v8, 0x3

    move-object v7, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_110
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_11f

    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x5

    :cond_11f
    const/4 v8, 0x5

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x5

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x2

    const/4 v8, 0x2

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x1

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x7

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x5

    const/16 v8, 0xf

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_145

    const/4 v8, 0x2

    goto/16 :goto_327

    :cond_145
    const/4 v8, 0x5

    :goto_146
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x6

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_155

    const/4 v8, 0x6

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x4

    :cond_155
    const/4 v8, 0x2

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x3

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x2

    const/4 v8, 0x3

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x6

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x1

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x5

    const/16 v8, 0xd

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_17b

    const/4 v8, 0x7

    goto/16 :goto_327

    :cond_17b
    const/4 v8, 0x6

    :goto_17c
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x5

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_18b

    const/4 v8, 0x2

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x2

    :cond_18b
    const/4 v8, 0x3

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x7

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x7

    const/4 v8, 0x4

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x3

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x5

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x5

    const/16 v8, 0xe

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_1b1

    const/4 v8, 0x2

    goto/16 :goto_327

    :cond_1b1
    const/4 v8, 0x6

    :goto_1b2
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_1c0

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x7

    :cond_1c0
    const/4 v8, 0x4

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x7

    const/4 v8, 0x5

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x6

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x4

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x3

    const/16 v8, 0x11

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_1e6

    const/4 v8, 0x2

    goto/16 :goto_327

    :cond_1e6
    const/4 v8, 0x1

    :goto_1e7
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_1f6

    const/4 v8, 0x6

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x1

    :cond_1f6
    const/4 v8, 0x3

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x7

    const/4 v8, 0x6

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x7

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x6

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x6

    const/16 v8, 0x12

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_21c

    const/4 v8, 0x3

    goto/16 :goto_327

    :cond_21c
    const/4 v8, 0x2

    :goto_21d
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x7

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_22b

    const/4 v8, 0x1

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_22b
    const/4 v8, 0x1

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x4

    const/4 v8, 0x7

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x5

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x3

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x3

    const/16 v8, 0x16

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_251

    const/4 v8, 0x3

    goto/16 :goto_327

    :cond_251
    const/4 v8, 0x3

    :goto_252
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x6

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_260

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x3

    :cond_260
    const/4 v8, 0x1

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x3

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x1

    const/16 v8, 0x8

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x3

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x7

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x4

    const/16 v8, 0x17

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_287

    const/4 v8, 0x4

    goto/16 :goto_327

    :cond_287
    const/4 v8, 0x5

    :goto_288
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x3

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_297

    const/4 v8, 0x5

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x7

    :cond_297
    const/4 v8, 0x7

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x4

    const/16 p2, 0x9

    const/4 v8, 0x5

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x6

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x1

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x5

    const/16 v8, 0x14

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_2bd

    const/4 v8, 0x1

    goto :goto_327

    :cond_2bd
    const/4 v8, 0x1

    :goto_2be
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x7

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_2cd

    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x3

    :cond_2cd
    const/4 v8, 0x2

    iput-object v1, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x7

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/4 v8, 0x3

    const/16 v8, 0xa

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x1

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x6

    new-instance v5, Lo0oOoo/oO00o00;

    const/4 v8, 0x3

    const/16 v8, 0x10

    move v6, v8

    invoke-direct {v5, p1, v6}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x3

    invoke-static {v0, p2, v3, v2, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_2f3

    const/4 v8, 0x7

    goto :goto_327

    :cond_2f3
    const/4 v8, 0x6

    :goto_2f4
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x1

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_303

    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x6

    :cond_303
    const/4 v8, 0x1

    const/4 v8, 0x0

    move p2, v8

    iput-object p2, v0, Lo0oOoo/oOo000Oo;->Oooo0O0:Lo0oOoo/oOo0000O;

    const/4 v8, 0x1

    iput-object p2, v0, Lo0oOoo/oOo000Oo;->Oooo0OO:Ljava/lang/String;

    iput-object p0, v0, Lo0oOoo/oOo000Oo;->Oooo0o0:Landroid/graphics/RectF;

    const/16 v8, 0xb

    move p2, v8

    iput p2, v0, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v8, 0x5

    iget-object p2, v1, Lo0oOoo/oOo0000O;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v8, 0x7

    new-instance v1, Lo0oOoo/oO00o00;

    const/4 v8, 0x6

    const/16 v8, 0x15

    move v5, v8

    invoke-direct {v1, p1, v5}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    invoke-static {v0, p2, v3, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_328

    :goto_327
    return-object v4

    :cond_328
    const/4 v8, 0x6

    :goto_329
    check-cast p2, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lo0oOoo/oO0OO00o;->OooO00o()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_337

    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x7

    :cond_337
    const/4 v8, 0x3

    return-object p0

    nop

    nop

    nop

    :pswitch_data_33c
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_d0
        :pswitch_c2
        :pswitch_b2
        :pswitch_a2
        :pswitch_92
        :pswitch_84
        :pswitch_75
        :pswitch_65
        :pswitch_56
        :pswitch_46
        :pswitch_3c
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
