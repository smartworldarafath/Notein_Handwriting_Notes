.class public final Lo0oOoOOo/r;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Z

.field public synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 6

    iput p2, p0, Lo0oOoOOo/r;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/r;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_f4

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p2, v6

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x2

    new-instance v0, Lo0oOoOOo/r;

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v1, v6

    const/4 v2, 0x5

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    iput-boolean p2, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_2e
    const/4 v6, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p2, v5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/r;

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x2

    iput-boolean p2, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_56
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x1

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    new-instance v0, Lo0oOoOOo/r;

    const/4 v6, 0x3

    const/4 v5, 0x3

    move v1, v5

    const/4 v2, 0x3

    const/4 v6, 0x5

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    iput-boolean p1, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    iput-object p2, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_7c
    const/4 v5, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x6

    check-cast p2, Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    new-instance v0, Lo0oOoOOo/r;

    const/4 v5, 0x3

    const/4 v1, 0x3

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x2

    iput-boolean p2, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_a4
    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x4

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x7

    new-instance v0, Lo0oOoOOo/r;

    const/4 v6, 0x1

    const/4 v5, 0x3

    move v1, v5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    iput-boolean p1, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v6, 0x4

    iput-object p2, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_cb
    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x7

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0oOoOOo/r;

    const/4 v6, 0x7

    const/4 v5, 0x3

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, p3}, Lo0oOoOOo/r;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    iput-boolean p1, v0, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v5, 0x7

    iput-object p2, v0, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lo0oOoOOo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_a4
        :pswitch_7c
        :pswitch_56
        :pswitch_2e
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoOOo/r;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_c8

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-boolean v1, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-nez v1, :cond_1a

    const/4 v4, 0x6

    if-nez v0, :cond_1e

    const-string v0, ""

    const/4 v4, 0x5

    goto :goto_1f

    :cond_1a
    const/4 v4, 0x4

    const-string v4, "global-toolbox"

    move-object v0, v4

    :cond_1e
    const/4 v4, 0x1

    :goto_1f
    return-object v0

    :pswitch_20
    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-boolean v1, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move p1, v4

    if-lez p1, :cond_38

    if-nez v1, :cond_38

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    goto :goto_3b

    :cond_38
    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    :goto_3b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_41
    const/4 v4, 0x5

    iget-boolean v0, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    if-nez v0, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_57

    const/4 v4, 0x3

    goto :goto_5c

    :cond_57
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    goto :goto_5e

    :cond_5b
    const/4 v4, 0x4

    :goto_5c
    const/4 p1, 0x1

    const/4 v4, 0x7

    :goto_5e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_64
    iget-object v0, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-boolean v1, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v4, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    if-eqz v0, :cond_80

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_7a

    const/4 v4, 0x1

    goto :goto_81

    :cond_7a
    if-nez v1, :cond_80

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    goto :goto_83

    :cond_80
    const/4 v4, 0x1

    :goto_81
    const/4 v4, 0x0

    move p1, v4

    :goto_83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_89
    const/4 v4, 0x7

    iget-boolean v0, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    if-eqz v0, :cond_a5

    const/4 v4, 0x6

    const-string v4, "note"

    move-object p1, v4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_a5

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    goto :goto_a8

    :cond_a5
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    :goto_a8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_ae
    const/4 v4, 0x5

    iget-boolean v0, v2, Lo0oOoOOo/r;->Oooo0OO:Z

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoOOo/r;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p1, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-object p1

    nop

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_89
        :pswitch_64
        :pswitch_41
        :pswitch_20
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
