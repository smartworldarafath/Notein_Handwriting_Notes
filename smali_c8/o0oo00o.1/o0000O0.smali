.class public final Lo0oo00o/o0000O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo00o/o000O00;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p5, p0, Lo0oo00o/o0000O0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00o/o0000O0;->Oooo0o0:Lo0oo00o/o000O00;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oo00o/o0000O0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p3, p0, Lo0oo00o/o0000O0;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    iget p1, p0, Lo0oo00o/o0000O0;->Oooo0O0:I

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_30

    const/4 v9, 0x6

    new-instance v0, Lo0oo00o/o0000O0;

    const/4 v9, 0x1

    iget-object v3, p0, Lo0oo00o/o0000O0;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v5, v7

    iget-object v1, p0, Lo0oo00o/o0000O0;->Oooo0o0:Lo0oo00o/o000O00;

    const/4 v8, 0x3

    iget-object v2, p0, Lo0oo00o/o0000O0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x7

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo0oo00o/o0000O0;-><init>(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x6

    return-object v0

    :pswitch_1b
    const/4 v8, 0x6

    move-object v4, p2

    new-instance v1, Lo0oo00o/o0000O0;

    const/4 v9, 0x2

    move-object v5, v4

    iget-object v4, p0, Lo0oo00o/o0000O0;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, Lo0oo00o/o0000O0;->Oooo0o0:Lo0oo00o/o000O00;

    iget-object v3, p0, Lo0oo00o/o0000O0;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v6}, Lo0oo00o/o0000O0;-><init>(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    return-object v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo00o/o0000O0;->Oooo0O0:I

    const/4 v2, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v4, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0000O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00o/o0000O0;

    const/4 v4, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oo00o/o0000O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v4, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0000O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00o/o0000O0;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lo0oo00o/o0000O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oo00o/o0000O0;->Oooo0O0:I

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_c4

    const/4 v9, 0x7

    iget v0, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    iget-object v1, v6, Lo0oo00o/o0000O0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v2, v6, Lo0oo00o/o0000O0;->Oooo0o0:Lo0oo00o/o000O00;

    const/4 v8, 0x6

    const/4 v9, 0x2

    move v3, v9

    const/4 v8, 0x1

    move v4, v8

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-eqz v0, :cond_34

    if-eq v0, v4, :cond_2e

    const/4 v9, 0x5

    if-ne v0, v3, :cond_24

    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_61

    :cond_24
    const/4 v9, 0x5

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v5, v9

    goto :goto_64

    :cond_2e
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_49

    :cond_34
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput v4, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    const/4 v9, 0x3

    iget-object p1, v6, Lo0oo00o/o0000O0;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v2, v1, p1, v6}, Lo0oo00o/o000O00;->OooO00o(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_48

    const/4 v8, 0x3

    goto :goto_64

    :cond_48
    const/4 v8, 0x5

    :goto_49
    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_60

    const/4 v8, 0x2

    iput v3, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    const/4 v9, 0x3

    invoke-virtual {v2, v1, v6}, Lo0oo00o/o000O00;->OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_60

    const/4 v9, 0x5

    goto :goto_64

    :cond_60
    const/4 v9, 0x5

    :goto_61
    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x2

    :goto_64
    return-object v5

    :pswitch_65
    iget v0, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    const/4 v8, 0x1

    iget-object v1, v6, Lo0oo00o/o0000O0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v2, v6, Lo0oo00o/o0000O0;->Oooo0o0:Lo0oo00o/o000O00;

    const/4 v8, 0x4

    const/4 v8, 0x2

    move v3, v8

    const/4 v9, 0x1

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-eqz v0, :cond_92

    const/4 v9, 0x4

    if-eq v0, v4, :cond_8d

    const/4 v8, 0x5

    if-ne v0, v3, :cond_83

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_bd

    :cond_83
    const/4 v9, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v5, v8

    goto :goto_c0

    :cond_8d
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a7

    :cond_92
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iput v4, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    const/4 v9, 0x5

    iget-object p1, v6, Lo0oo00o/o0000O0;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v2, v1, p1, v6}, Lo0oo00o/o000O00;->OooO00o(Lo0oo00o/o000O00;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v5, :cond_a6

    const/4 v8, 0x5

    goto :goto_c0

    :cond_a6
    const/4 v9, 0x4

    :goto_a7
    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_bc

    const/4 v8, 0x6

    iput v3, v6, Lo0oo00o/o0000O0;->Oooo0OO:I

    invoke-virtual {v2, v1, v6}, Lo0oo00o/o000O00;->OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_bc

    goto :goto_c0

    :cond_bc
    const/4 v9, 0x1

    :goto_bd
    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    :goto_c0
    return-object v5

    nop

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
