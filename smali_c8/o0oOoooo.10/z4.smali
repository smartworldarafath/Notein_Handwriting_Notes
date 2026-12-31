.class public final Lo0oOoooo/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o0:Lo000OO0o/OooOOO0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo000OO0o/OooOOO0;Lo000OO0o/OooOOO0;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoooo/z4;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/z4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoooo/z4;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0oOoooo/z4;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oOoooo/z4;->Oooo0O0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_12a

    const/4 v7, 0x3

    instance-of v0, p2, Lo0oo00o/o0000O0O;

    const/4 v7, 0x6

    if-eqz v0, :cond_20

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00o/o0000O0O;

    iget v1, v0, Lo0oo00o/o0000O0O;->Oooo0OO:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    if-eqz v3, :cond_20

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o0000O0O;->Oooo0OO:I

    const/4 v7, 0x3

    goto :goto_28

    :cond_20
    const/4 v7, 0x3

    new-instance v0, Lo0oo00o/o0000O0O;

    const/4 v7, 0x7

    invoke-direct {v0, v5, p2}, Lo0oo00o/o0000O0O;-><init>(Lo0oOoooo/z4;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    :goto_28
    iget-object p2, v0, Lo0oo00o/o0000O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo00o/o0000O0O;->Oooo0OO:I

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_45

    const/4 v7, 0x1

    if-ne v1, v2, :cond_3b

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_96

    :cond_3b
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_99

    :cond_45
    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v7, 0x6

    iget-object p2, v5, Lo0oOoooo/z4;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oOoooo/z4;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v7, 0x6

    if-eqz p2, :cond_7f

    const/4 v7, 0x5

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_6d

    goto :goto_80

    :cond_6d
    const/4 v7, 0x7

    if-nez p1, :cond_72

    const/4 v7, 0x6

    goto :goto_80

    :cond_72
    const/4 v7, 0x3

    new-instance v1, Lo0oo00o/o00000O0;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v1, p2, v3, v4}, Lo0oo00o/o00000O0;-><init>(Ljava/lang/String;J)V

    const/4 v7, 0x7

    goto :goto_82

    :cond_7f
    const/4 v7, 0x3

    :goto_80
    const/4 v7, 0x0

    move v1, v7

    :goto_82
    iput v2, v0, Lo0oo00o/o0000O0O;->Oooo0OO:I

    const/4 v7, 0x4

    iget-object p1, v5, Lo0oOoooo/z4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x4

    invoke-interface {p1, v1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, p2, :cond_95

    const/4 v7, 0x4

    move-object p1, p2

    goto :goto_99

    :cond_95
    const/4 v7, 0x2

    :goto_96
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_99
    return-object p1

    :pswitch_9a
    instance-of v0, p2, Lo0oOoooo/y4;

    if-eqz v0, :cond_b5

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo0oOoooo/y4;

    const/4 v7, 0x2

    iget v1, v0, Lo0oOoooo/y4;->Oooo0OO:I

    const/4 v7, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_b5

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oOoooo/y4;->Oooo0OO:I

    const/4 v7, 0x3

    goto :goto_bc

    :cond_b5
    const/4 v7, 0x1

    new-instance v0, Lo0oOoooo/y4;

    const/4 v7, 0x5

    invoke-direct {v0, v5, p2}, Lo0oOoooo/y4;-><init>(Lo0oOoooo/z4;Lkotlin/coroutines/Continuation;)V

    :goto_bc
    iget-object p2, v0, Lo0oOoooo/y4;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0oOoooo/y4;->Oooo0OO:I

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_d9

    const/4 v7, 0x6

    if-ne v1, v2, :cond_cf

    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_126

    :cond_cf
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_128

    :cond_d9
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v7, 0x4

    sget-object p2, Lcom/orion/notein/domain/models/settings/PageFlipMode;->Companion:Lcom/orion/notein/domain/models/settings/PageFlipMode$Companion;

    const/4 v7, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/settings/PageBrowsingMode;->Companion:Lcom/orion/notein/domain/models/settings/PageBrowsingMode$Companion;

    iget-object v3, v5, Lo0oOoooo/z4;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v7, 0x1

    invoke-virtual {p1, v3}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Lcom/orion/notein/domain/models/settings/PageBrowsingMode$Companion;->fromStoredValue(Ljava/lang/Integer;)Lcom/orion/notein/domain/models/settings/PageBrowsingMode;

    move-result-object v7

    move-object v1, v7

    iget-object v3, v5, Lo0oOoooo/z4;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v7, 0x7

    invoke-virtual {p1, v3}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x1

    if-eqz p1, :cond_10a

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p1, v7

    goto :goto_10d

    :cond_10a
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    :goto_10d
    invoke-virtual {p2, v1, p1}, Lcom/orion/notein/domain/models/settings/PageFlipMode$Companion;->fromSettings(Lcom/orion/notein/domain/models/settings/PageBrowsingMode;Z)Lcom/orion/notein/domain/models/settings/PageFlipMode;

    move-result-object v7

    move-object p1, v7

    iput v2, v0, Lo0oOoooo/y4;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object p2, v5, Lo0oOoooo/z4;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x1

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p1, p2, :cond_125

    const/4 v7, 0x6

    move-object p1, p2

    goto :goto_128

    :cond_125
    const/4 v7, 0x6

    :goto_126
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_128
    return-object p1

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_9a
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
