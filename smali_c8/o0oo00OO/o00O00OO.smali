.class public final Lo0oo00OO/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oo00OO/o00O0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oo00OO/o00O0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo00OO/o00O00OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00OO/o00O00OO;->Oooo0OO:LoOOooo0/oO0OO0O;

    iput-object p2, v0, Lo0oo00OO/o00O00OO;->Oooo0o0:Lo0oo00OO/o00O0;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oo00OO/o00O00OO;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_11c

    const/4 v6, 0x2

    instance-of v0, p2, Lo0oo00OO/oo00o;

    const/4 v6, 0x3

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lo0oo00OO/oo00o;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_22

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v6, 0x7

    goto :goto_2a

    :cond_22
    const/4 v6, 0x6

    new-instance v0, Lo0oo00OO/oo00o;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lo0oo00OO/oo00o;-><init>(Lo0oo00OO/o00O00OO;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    :goto_2a
    iget-object p2, v0, Lo0oo00OO/oo00o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x4

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_74

    :cond_3c
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_77

    :cond_47
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x6

    sget-object p2, Lcom/orion/notein/App;->o000Oo00:Lo000OO0o/OooOOO0;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x5

    iget-object p2, v4, Lo0oo00OO/o00O00OO;->Oooo0o0:Lo0oo00OO/o00O0;

    const/4 v6, 0x1

    invoke-static {p2, p1}, Lo0oo00OO/o00O0;->OooO00o(Lo0oo00OO/o00O0;Ljava/lang/String;)Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p2, v4, Lo0oo00OO/o00O00OO;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_74

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_77

    :cond_74
    :goto_74
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    :goto_77
    return-object p1

    :pswitch_78
    instance-of v0, p2, Lo0oo00OO/oOO00O;

    const/4 v6, 0x5

    if-eqz v0, :cond_94

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00OO/oOO00O;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00OO/oOO00O;->Oooo0OO:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_94

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo00OO/oOO00O;->Oooo0OO:I

    const/4 v6, 0x2

    goto :goto_9c

    :cond_94
    const/4 v6, 0x5

    new-instance v0, Lo0oo00OO/oOO00O;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0oo00OO/oOO00O;-><init>(Lo0oo00OO/o00O00OO;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    :goto_9c
    iget-object p2, v0, Lo0oo00OO/oOO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oo00OO/oOO00O;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_b8

    const/4 v6, 0x5

    if-ne v1, v2, :cond_ae

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_115

    :cond_ae
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    goto :goto_118

    :cond_b8
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x2

    iget-object p2, v4, Lo0oo00OO/o00O00OO;->Oooo0o0:Lo0oo00OO/o00O0;

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/orion/notein/domain/models/calculator/CalculatorPanelPosition;

    const/4 v6, 0x4

    sget-object v1, Lcom/orion/notein/App;->o000OOo0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Float;

    const/4 v6, 0x2

    if-eqz v1, :cond_dd

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    goto :goto_e1

    :cond_dd
    const/4 v6, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    :goto_e1
    sget-object v3, Lcom/orion/notein/App;->o000OOoO:Lo000OO0o/OooOOO0;

    invoke-virtual {p1, v3}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x3

    if-eqz p1, :cond_f4

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    goto :goto_f8

    :cond_f4
    const/4 v6, 0x6

    const/high16 v6, 0x3f000000    # 0.5f

    move p1, v6

    :goto_f8
    invoke-direct {p2, v1, p1}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelPosition;-><init>(FF)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelPosition;->sanitized()Lcom/orion/notein/domain/models/calculator/CalculatorPanelPosition;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0oo00OO/oOO00O;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p2, v4, Lo0oo00OO/o00O00OO;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_114

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_118

    :cond_114
    const/4 v6, 0x4

    :goto_115
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_118
    return-object p1

    nop

    nop

    nop

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_78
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
.end method
