.class public final Lo0oOoOOo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View$OnClickListener;)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oOoOOo/d;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.method public final invoke()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoOOo/d;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_50

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v5, 0x7

    if-eqz v0, :cond_14

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v4, 0x5

    :cond_14
    const/4 v4, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    return-object v0

    :pswitch_19
    const/4 v5, 0x1

    iget-object v0, v2, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object v0

    :pswitch_26
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v4, 0x3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object v0

    :pswitch_34
    const/4 v5, 0x2

    iget-object v0, v2, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v4, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object v0

    :pswitch_42
    const/4 v5, 0x1

    iget-object v0, v2, Lo0oOoOOo/d;->Oooo0OO:Landroid/view/View$OnClickListener;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object v0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_42
        :pswitch_34
        :pswitch_26
        :pswitch_19
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
