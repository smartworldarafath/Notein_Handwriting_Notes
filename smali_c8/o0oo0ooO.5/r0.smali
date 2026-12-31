.class public final Lo0oo0ooO/r0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p6, p0, Lo0oo0ooO/r0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v1, 0x6

    iput-object p3, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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

.method public constructor <init>(LoO00oO0o/oO0o0000;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x3

    move v0, v1

    iput v0, p0, Lo0oo0ooO/r0;->Oooo0O0:I

    const/4 v1, 0x5

    iput-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x6

    iput-wide p3, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v1, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget p1, p0, Lo0oo0ooO/r0;->Oooo0O0:I

    const/4 v10, 0x4

    packed-switch p1, :pswitch_data_64

    const/4 v10, 0x3

    new-instance v0, Lo0oo0ooO/r0;

    const/4 v10, 0x2

    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x3

    move-object v1, p1

    check-cast v1, LoO00oO0o/oO0o0000;

    const/4 v10, 0x3

    iget-object v2, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x7

    iget-wide v3, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v9, 0x6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oo0ooO/r0;-><init>(LoO00oO0o/oO0o0000;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

    return-object v0

    :pswitch_1d
    const/4 v10, 0x6

    move-object v6, p2

    new-instance v1, Lo0oo0ooO/r0;

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x3

    move-object v4, p1

    check-cast v4, Lo0OOOoo/o0O;

    const/4 v10, 0x5

    iget-object v5, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v8, 0x2

    move v7, v8

    iget-wide v2, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v10, 0x5

    invoke-direct/range {v1 .. v7}, Lo0oo0ooO/r0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_35
    const/4 v10, 0x1

    move-object v6, p2

    new-instance v1, Lo0oo0ooO/r0;

    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;

    iget-object v5, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v7, v8

    iget-wide v2, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v7}, Lo0oo0ooO/r0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    return-object v1

    :pswitch_4b
    const/4 v10, 0x2

    move-object v6, p2

    new-instance v1, Lo0oo0ooO/r0;

    const/4 v10, 0x3

    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v10, 0x3

    move-object v4, p1

    check-cast v4, Lo0oo0ooO/v0;

    const/4 v9, 0x5

    iget-object v5, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v7, v8

    iget-wide v2, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v9, 0x5

    invoke-direct/range {v1 .. v7}, Lo0oo0ooO/r0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x3

    return-object v1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_35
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0O0:I

    const/4 v4, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_50

    invoke-virtual {p0, p1, p2}, Lo0oo0ooO/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/r0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lo0oo0ooO/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1b
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0ooO/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/r0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lo0oo0ooO/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2d
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0ooO/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/r0;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0ooO/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_3f
    invoke-virtual {p0, p1, p2}, Lo0oo0ooO/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0ooO/r0;

    const/4 v4, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0ooO/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_2d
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0O0:I

    const/4 v8, 0x7

    packed-switch v0, :pswitch_data_14e

    const/4 v8, 0x7

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_22

    const/4 v8, 0x5

    if-ne v0, v1, :cond_17

    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_4f

    :cond_17
    const/4 v8, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

    goto :goto_52

    :cond_22
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LoO00oO0o/oO0o0000;

    const/4 v8, 0x7

    iget-object p1, v3, LoO00oO0o/oO0o0000;->OoooooO:Lo000O0oo/OooOOOO;

    const/4 v8, 0x1

    new-instance v2, LoO00oO0o/oO000o00;

    const/4 v8, 0x1

    iget-wide v5, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v7, v8

    iget-object v4, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LoO00oO0o/oO000o00;-><init>(LoO00oO0o/oO0o0000;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    iput v1, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x2

    invoke-static {p1, v2, p0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-ne p1, v0, :cond_4e

    const/4 v8, 0x7

    move-object p1, v0

    goto :goto_52

    :cond_4e
    const/4 v8, 0x1

    :goto_4f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    :goto_52
    return-object p1

    :pswitch_53
    const/4 v8, 0x6

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_6c

    if-ne v0, v1, :cond_62

    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_83

    :cond_62
    const/4 v8, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move p1, v8

    goto :goto_a1

    :cond_6c
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iput v1, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    iget-wide v2, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v8, 0x6

    invoke-static {v2, v3, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-ne p1, v0, :cond_82

    const/4 v8, 0x7

    move-object p1, v0

    goto :goto_a1

    :cond_82
    const/4 v8, 0x6

    :goto_83
    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast p1, Lo0OOOoo/o0O;

    const/4 v8, 0x5

    iget-object p1, p1, Lo0OOOoo/o0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast p1, Landroidx/fragment/app/o0000Ooo;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9d

    const/4 v8, 0x2

    iget-object v0, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {p1, v0, v1}, LoO0O0OOO/OooO0OO;->OooOOO0(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/4 v8, 0x7

    :cond_9d
    const/4 v8, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x5

    :goto_a1
    return-object p1

    :pswitch_a2
    const/4 v8, 0x1

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_bd

    const/4 v8, 0x1

    if-ne v0, v1, :cond_b2

    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_d4

    :cond_b2
    const/4 v8, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 p1, 0x0

    const/4 v8, 0x7

    goto :goto_ec

    :cond_bd
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v1, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x3

    iget-wide v2, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v8, 0x2

    invoke-static {v2, v3, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_d3

    const/4 v8, 0x5

    move-object p1, v0

    goto :goto_ec

    :cond_d3
    const/4 v8, 0x1

    :goto_d4
    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_e8

    const/4 v8, 0x1

    iget-object v0, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {p1, v0, v1}, LoO0O0OOO/OooO0OO;->OooOOO0(Landroid/view/View;Ljava/lang/CharSequence;I)V

    :cond_e8
    const/4 v8, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    :goto_ec
    return-object p1

    :pswitch_ed
    const/4 v8, 0x4

    iget v0, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-eqz v0, :cond_117

    const/4 v8, 0x1

    if-eq v0, v2, :cond_111

    const/4 v8, 0x5

    if-ne v0, v1, :cond_106

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_148

    :cond_106
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    goto :goto_14b

    :cond_111
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_133

    :cond_117
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lo0oo0ooO/r0;->Oooo0o0:J

    const/4 v8, 0x7

    cmp-long p1, v6, v4

    const/4 v8, 0x3

    if-lez p1, :cond_132

    const/4 v8, 0x6

    iput v2, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x4

    invoke-static {v6, v7, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_132

    const/4 v8, 0x2

    goto :goto_14b

    :cond_132
    const/4 v8, 0x4

    :goto_133
    iget-object p1, p0, Lo0oo0ooO/r0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast p1, Lo0oo0ooO/v0;

    const/4 v8, 0x6

    iput v1, p0, Lo0oo0ooO/r0;->Oooo0OO:I

    const/4 v8, 0x3

    iget-object v0, p0, Lo0oo0ooO/r0;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, v0, p0, v2}, Lo0oo0ooO/v0;->OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_147

    const/4 v8, 0x7

    goto :goto_14b

    :cond_147
    const/4 v8, 0x3

    :goto_148
    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    :goto_14b
    return-object v3

    nop

    nop

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_a2
        :pswitch_53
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
