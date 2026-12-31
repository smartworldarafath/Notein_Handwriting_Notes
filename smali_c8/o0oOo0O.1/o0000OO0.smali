.class public final synthetic Lo0oOo0O/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOo0O/o0000OO0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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


# virtual methods
.method public final onDismiss()V
    .registers 7

    iget v0, p0, Lo0oOo0O/o0000OO0;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_f0

    const/4 v5, 0x1

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LooOOoOoo/s4;

    const/4 v5, 0x1

    iget-object v1, v0, LooOOoOoo/s4;->OooO0o:Lo0oOo0O/o000O000;

    const/4 v5, 0x4

    if-eqz v1, :cond_17

    const/4 v4, 0x6

    invoke-virtual {v1}, Lo0oOo0O/o000O000;->OooO00o()V

    const/4 v4, 0x1

    :cond_17
    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    iput-object v1, v0, LooOOoOoo/s4;->OooO0o:Lo0oOo0O/o000O000;

    const/4 v5, 0x2

    iget-object v0, v0, LooOOoOoo/s4;->OooO0O0:LooOOoOoo/y4;

    const/4 v4, 0x5

    invoke-virtual {v0}, LooOOoOoo/y4;->OooO0oO()V

    const/4 v4, 0x6

    iget-object v0, v0, LooOOoOoo/y4;->Oooo:LoOOooo0/p;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :pswitch_2c
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOo00oO0/o00O0;

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LoOo00oO0/o00O0;->OooOOO:J

    const/4 v5, 0x6

    iget-object v0, v0, LoOo00oO0/o00O0;->OooO0OO:LoO0OOoO/o0000O00;

    const/4 v5, 0x6

    invoke-virtual {v0}, LoO0OOoO/o0000O00;->onDismiss()V

    const/4 v5, 0x1

    return-void

    :pswitch_41
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LoO0oO000/OooO00o;

    const/4 v5, 0x5

    iget-object v0, v0, LoO0oO000/OooO00o;->OooO0Oo:LoO0oO00/o000OOo;

    const/4 v4, 0x1

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LoO0oO00/o000OOo;->onDismiss()V

    const/4 v5, 0x4

    :cond_51
    const/4 v4, 0x7

    return-void

    :pswitch_53
    const/4 v5, 0x1

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Lo000o0OO/o00O0O0O;

    const/4 v5, 0x2

    iget-object v0, v0, Lo000o0OO/o00O0O0O;->OooO0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LoO0oO00/o000OOo;

    const/4 v5, 0x3

    if-eqz v0, :cond_67

    const/4 v4, 0x4

    invoke-virtual {v0}, LoO0oO00/o000OOo;->onDismiss()V

    const/4 v4, 0x1

    :cond_67
    const/4 v4, 0x1

    return-void

    :pswitch_69
    const/4 v5, 0x5

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lo0OOOoo/o0O;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0OOOoo/o0O;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LoO0oO00/o000OOo;

    const/4 v5, 0x1

    if-eqz v0, :cond_7d

    const/4 v4, 0x5

    invoke-virtual {v0}, LoO0oO00/o000OOo;->onDismiss()V

    const/4 v4, 0x7

    :cond_7d
    const/4 v5, 0x2

    return-void

    :pswitch_7f
    const/4 v5, 0x7

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LoO0OoO0/o0OOO0o;

    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v0, LoO0OoO0/o0OOO0o;->Oooo0OO:Lo0OoOOo/oO00OO0O;

    const/4 v5, 0x1

    if-eqz v0, :cond_9f

    const/4 v4, 0x7

    iget-object v0, v0, Lo0OoOOo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->OooooOO()Landroid/widget/ImageView;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    const/4 v4, 0x7

    :cond_9f
    const/4 v5, 0x3

    return-void

    :pswitch_a1
    const/4 v5, 0x2

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LoO0Oo0o/o00000;

    const/4 v5, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LoO0Oo0o/o00000;->OooO0Oo:J

    return-void

    :pswitch_af
    const/4 v5, 0x4

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LoO0Oo0/OooO0O0;

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LoO0Oo0/OooO0O0;->OooO0o0:J

    const/4 v4, 0x5

    return-void

    :pswitch_be
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoO00oOO0/o0000Ooo;

    const/4 v4, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LoO00oOO0/o0000Ooo;->OooOOO:J

    const/4 v4, 0x4

    iget-object v0, v0, LoO00oOO0/o0000Ooo;->OooO0O0:LoO0OOoO/o0000O00;

    const/4 v5, 0x6

    invoke-virtual {v0}, LoO0OOoO/o0000O00;->onDismiss()V

    const/4 v5, 0x4

    return-void

    :pswitch_d4
    const/4 v5, 0x3

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo0oOo0Oo/o0O00O0o;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOo0Oo/o0O00O0o;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x7

    if-eqz v0, :cond_e4

    const/4 v4, 0x7

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_e4
    const/4 v5, 0x5

    return-void

    :pswitch_e6
    const/4 v5, 0x7

    iget-object v0, p0, Lo0oOo0O/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x3

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_d4
        :pswitch_be
        :pswitch_af
        :pswitch_a1
        :pswitch_7f
        :pswitch_69
        :pswitch_53
        :pswitch_41
        :pswitch_2c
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
.end method
