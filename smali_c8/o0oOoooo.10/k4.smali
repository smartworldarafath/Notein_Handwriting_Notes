.class public final Lo0oOoooo/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oOoooo/j6;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oOoooo/j6;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoooo/k4;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/k4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoooo/k4;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/k4;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_11a

    const/4 v6, 0x1

    instance-of v0, p2, Lo0oOoooo/q5;

    const/4 v6, 0x4

    if-eqz v0, :cond_24

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0oOoooo/q5;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/q5;->Oooo0OO:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_24

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oOoooo/q5;->Oooo0OO:I

    const/4 v6, 0x3

    goto :goto_2c

    :cond_24
    const/4 v6, 0x7

    new-instance v0, Lo0oOoooo/q5;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lo0oOoooo/q5;-><init>(Lo0oOoooo/k4;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    :goto_2c
    iget-object p2, v0, Lo0oOoooo/q5;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oOoooo/q5;->Oooo0OO:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_49

    const/4 v6, 0x4

    if-ne v1, v2, :cond_3e

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_79

    :cond_3e
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x1

    goto :goto_7c

    :cond_49
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x4

    iget-object p2, v4, Lo0oOoooo/k4;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v6, 0x3

    iget-object p2, p2, Lo0oOoooo/j6;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x3

    if-nez p1, :cond_65

    const/4 v6, 0x7

    const-string v6, ""

    move-object p1, v6

    :cond_65
    const/4 v6, 0x5

    iput v2, v0, Lo0oOoooo/q5;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object p2, v4, Lo0oOoooo/k4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_78

    const/4 v6, 0x5

    move-object p1, p2

    goto :goto_7c

    :cond_78
    const/4 v6, 0x7

    :goto_79
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    :goto_7c
    return-object p1

    :pswitch_7d
    const/4 v6, 0x2

    instance-of v0, p2, Lo0oOoooo/j4;

    const/4 v6, 0x5

    if-eqz v0, :cond_99

    move-object v0, p2

    check-cast v0, Lo0oOoooo/j4;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/j4;->Oooo0OO:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_99

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oOoooo/j4;->Oooo0OO:I

    const/4 v6, 0x1

    goto :goto_a1

    :cond_99
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/j4;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0oOoooo/j4;-><init>(Lo0oOoooo/k4;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_a1
    iget-object p2, v0, Lo0oOoooo/j4;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oOoooo/j4;->Oooo0OO:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_be

    const/4 v6, 0x3

    if-ne v1, v2, :cond_b4

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_115

    :cond_b4
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 p1, 0x0

    goto :goto_117

    :cond_be
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move p1, v6

    const/4 p2, -0x1

    const/4 v6, 0x0

    move v1, v6

    if-eq p1, p2, :cond_d9

    const/4 v6, 0x2

    const/4 v6, 0x2

    move p2, v6

    if-eq p1, p2, :cond_d6

    const/4 v6, 0x7

    goto :goto_fd

    :cond_d6
    const/4 v6, 0x3

    move v1, v2

    goto :goto_fd

    :cond_d9
    const/4 v6, 0x5

    iget-object p1, v4, Lo0oOoooo/k4;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v6, 0x2

    iget-object p1, p1, Lo0oOoooo/j6;->OooO0O0:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    move-object p1, v6

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v6, 0x5

    and-int/lit8 p1, p1, 0x30

    const/4 v6, 0x1

    const/16 v6, 0x10

    move p2, v6

    if-eq p1, p2, :cond_fc

    const/4 v6, 0x5

    const/16 v6, 0x20

    move p2, v6

    if-eq p1, p2, :cond_d6

    const/4 v6, 0x3

    :cond_fc
    const/4 v6, 0x6

    :goto_fd
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0oOoooo/j4;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p2, v4, Lo0oOoooo/k4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_114

    move-object p1, p2

    goto :goto_117

    :cond_114
    const/4 v6, 0x6

    :goto_115
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_117
    return-object p1

    nop

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_7d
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
