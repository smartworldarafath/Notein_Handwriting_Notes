.class public final Lo0o0O00/OooOOO;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0o0O00/OooOOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0o0O00/OooOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v3, 0x6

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
.method public final onClick(Landroid/view/View;)V
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0o0O00/OooOOO;->Oooo0O0:I

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_4e

    const/4 v3, 0x3

    iget-object p1, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, LOooooo/o0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1}, LOooooo/o0o0Oo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    const/4 v3, 0x4

    iget-object p1, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p1, LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x5

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_20
    const/4 v4, 0x1

    iget-object p1, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x3

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2a
    const/4 v4, 0x1

    iget-object p1, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Lo0oo00oO/o00OOOOo;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lo0oo00oO/o00OOOOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_35
    const/4 v3, 0x1

    iget-object p1, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, LoOOo0O0/o0OoOoOo;

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3f
    const/4 v4, 0x2

    iget-object v0, v1, Lo0o0O00/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0o0O00/OooOO0O;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0o0O00/OooOO0O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_35
        :pswitch_2a
        :pswitch_20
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 7

    iget v0, p0, Lo0o0O00/OooOOO;->Oooo0O0:I

    const/4 v4, 0x2

    const v1, 0x7f0604df

    iget-object v2, p0, Lo0o0O00/OooOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_ae

    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserResetPasswordFragment;

    const/4 v4, 0x4

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    return-void

    :pswitch_2b
    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v4, 0x3

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseUserLoginFragment;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    return-void

    :pswitch_46
    const/4 v4, 0x7

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseLoginConfirmFragment;

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x2

    return-void

    :pswitch_60
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v4, 0x1

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserVerificationFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x6

    return-void

    :pswitch_78
    const/4 v4, 0x3

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v4, 0x4

    check-cast v2, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserPasswordFragment;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x7

    return-void

    :pswitch_93
    const/4 v4, 0x5

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x7

    if-eqz v2, :cond_a7

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x7

    :cond_a7
    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v4, 0x7

    return-void

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_93
        :pswitch_78
        :pswitch_60
        :pswitch_46
        :pswitch_2b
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
