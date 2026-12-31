.class public final LoO0Oo/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO0Oo/OooO0o;
.implements LoOOO0O0o/oo000o;
.implements LoOOOoO0o/oo0o0Oo;
.implements LoOo00oo/o000O0;
.implements LoOoOoo0o/Oo0000;
.implements LoOooo0oO/oOO;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoO0Oo/OooO0OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public OooO00o()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0O0(LoO0O0O0/OooO0O0;IF)V
    .registers 7

    move-object v0, p0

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

.method public OooO0OO(LoOoOoo0o/e;)F
    .registers 7

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v3, 0x7

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v1

    move p1, v1

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v3, 0x7

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p1, v0

    const/4 v2, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0Oo(Landroid/view/MotionEvent;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public OooO0oo(Ljava/lang/Object;LoOOO00o0/OooO0O0;)V
    .registers 11

    move-object v5, p0

    check-cast p1, LoOOO0OoO/Oooo000;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LoOOO00o0/OooO0O0;->Oooo0O0:LoOOO00oo/o000OOo;

    invoke-interface {v0}, LoOOO00oo/o000OOo;->Oooo0OO()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    sget-object v1, LoOOO0OoO/OooOOOO;->OooO00o:LoOOO0OoO/OooOOOO;

    const/4 v7, 0x2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    iget-object v1, p2, LoOOO00o0/OooO0O0;->Oooo0o:LoOOO0Ooo/oo000o;

    const/4 v7, 0x5

    sget-object v2, LoOOO0Ooo/oo000o;->OooOO0:LoOO0ooo/o0Oo0oo;

    new-instance v3, LoOOO0OoO/OooOo00;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, v4, p1, v0}, LoOOO0OoO/OooOo00;-><init>(Lkotlin/coroutines/Continuation;LoOOO0OoO/Oooo000;Z)V

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v3}, LoOOOO000/OooO0o;->OooO0o(LoOO0ooo/o0Oo0oo;Lkotlin/jvm/functions/Function3;)V

    const/4 v7, 0x6

    iget-object p2, p2, LoOOO00o0/OooO0O0;->Oooo0oO:LoOOO0o0/o0oOO;

    sget-object v1, LoOOO0o0/o0oOO;->OooOO0o:LoOO0ooo/o0Oo0oo;

    const/4 v7, 0x7

    new-instance v2, LoOOO0OoO/OooOo;

    const/4 v7, 0x5

    invoke-direct {v2, v4, p1, v0}, LoOOO0OoO/OooOo;-><init>(Lkotlin/coroutines/Continuation;LoOOO0OoO/Oooo000;Z)V

    const/4 v7, 0x6

    invoke-virtual {p2, v1, v2}, LoOOOO000/OooO0o;->OooO0o(LoOO0ooo/o0Oo0oo;Lkotlin/jvm/functions/Function3;)V

    const/4 v7, 0x1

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
.end method

.method public OooOOO(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    new-instance v0, LOooo00O/o00Oo00;

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, LOooo00O/o00Oo00;-><init>(IB)V

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LoOOO0OoO/Oooo000;

    const/4 v5, 0x6

    iget-wide v1, v0, LOooo00O/o00Oo00;->OooO0O0:J

    const/4 v5, 0x1

    iget-object v0, v0, LOooo00O/o00Oo00;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lcom/android/billingclient/api/OooOo00;

    const/4 v5, 0x2

    invoke-direct {p1, v1, v2, v0}, LoOOO0OoO/Oooo000;-><init>(JLcom/android/billingclient/api/OooOo00;)V

    const/4 v5, 0x6

    return-object p1

    nop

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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getKey()LoOOO0oo0/Oooo000;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOOO0OoO/Oooo000;->OooO0Oo:LoOOO0oo0/Oooo000;

    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoO0Oo/OooO0OO;->Oooo0O0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_16

    const/4 v4, 0x7

    invoke-super {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_e
    const/4 v4, 0x6

    const-string v3, "IdentityFunction"

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    :pswitch_data_16
    .packed-switch 0x3
        :pswitch_e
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
.end method
