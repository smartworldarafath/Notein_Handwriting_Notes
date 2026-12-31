.class public final Lo0oOoOOo/Oo0000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo00O00/o00000;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo00O00/o00000;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoOOo/Oo0000;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/Oo0000;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oOoOOo/Oo0000;->Oooo0o0:Lo00O00/o00000;

    const/4 v1, 0x1

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo00O00/o00000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoOOo/Oo0000;->Oooo0O0:I

    const/4 v1, 0x5

    iput-object p1, p0, Lo0oOoOOo/Oo0000;->Oooo0o0:Lo00O00/o00000;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oOoOOo/Oo0000;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0oOoOOo/Oo0000;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch p1, :pswitch_data_26

    const/4 v4, 0x3

    new-instance p1, Lo0oOoOOo/Oo0000;

    iget-object v0, v2, Lo0oOoOOo/Oo0000;->Oooo0o0:Lo00O00/o00000;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoOOo/Oo0000;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/Oo0000;-><init>(Lo00O00/o00000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    return-object p1

    :pswitch_15
    const/4 v4, 0x2

    new-instance p1, Lo0oOoOOo/Oo0000;

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoOOo/Oo0000;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOoOOo/Oo0000;->Oooo0o0:Lo00O00/o00000;

    const/4 v4, 0x1

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/Oo0000;-><init>(Ljava/lang/String;Lo00O00/o00000;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    return-object p1

    nop

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoOOo/Oo0000;->Oooo0O0:I

    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/Oo0000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/Oo0000;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/Oo0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/Oo0000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/Oo0000;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/Oo0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oOoOOo/Oo0000;->Oooo0O0:I

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v2, "ShortcutDebug"

    const-wide/16 v3, 0x64

    const v5, 0x7f0a088d

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    const/4 v8, 0x1

    iget-object v9, p0, Lo0oOoOOo/Oo0000;->Oooo0o0:Lo00O00/o00000;

    const/4 v10, 0x7

    const/4 v10, 0x0

    iget-object v11, p0, Lo0oOoOOo/Oo0000;->Oooo0o:Ljava/lang/String;

    const/4 v12, 0x5

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_a0

    iget v0, p0, Lo0oOoOOo/Oo0000;->Oooo0OO:I

    if-eqz v0, :cond_2b

    if-ne v0, v8, :cond_26

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_26
    invoke-static {v6}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_56

    :cond_2b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v10}, Lo00O00/o00Oo0;->OooOOo(IZ)Z

    iput v8, p0, Lo0oOoOOo/Oo0000;->Oooo0OO:I

    invoke-static {v3, v4, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3b

    move-object v1, v7

    goto :goto_56

    :cond_3b
    :goto_3b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo0oOoOOo/k;

    invoke-direct {p1, v11, v12, v12, v12}, Lo0oOoOOo/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Lo00O00/o00Oo0;->OooOOOO(Lo00O00/o0O0O00;)V

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "Navigation completed from other page to note: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_56
    return-object v1

    :pswitch_57
    iget v0, p0, Lo0oOoOOo/Oo0000;->Oooo0OO:I

    if-eqz v0, :cond_66

    if-ne v0, v8, :cond_61

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_83

    :cond_61
    invoke-static {v6}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_9e

    :cond_66
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v0, "Navigating from editor to new note: "

    invoke-static {p1, v2, v0, v11}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v10}, Lo00O00/o00Oo0;->OooOOo(IZ)Z

    iput v8, p0, Lo0oOoOOo/Oo0000;->Oooo0OO:I

    invoke-static {v3, v4, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_83

    move-object v1, v7

    goto :goto_9e

    :cond_83
    :goto_83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo0oOoOOo/k;

    invoke-direct {p1, v11, v12, v12, v12}, Lo0oOoOOo/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Lo00O00/o00Oo0;->OooOOOO(Lo00O00/o0O0O00;)V

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "Navigation completed to note: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9e
    return-object v1

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_57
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
