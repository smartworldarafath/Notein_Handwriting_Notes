.class public final synthetic Lo0oOo00/o000O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Z

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o000OO0O;)V
    .registers 10

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oOo00/o000O0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oOo00/o000O0o;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    iput-object p2, v1, Lo0oOo00/o000O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-boolean p3, v1, Lo0oOo00/o000O0o;->Oooo0OO:Z

    const/4 v3, 0x2

    iput-object p4, v1, Lo0oOo00/o000O0o;->Oooo0oO:Ljava/lang/Object;

    iput-object p5, v1, Lo0oOo00/o000O0o;->Oooo0oo:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(ZLcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .registers 9

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOo00/o000O0o;->Oooo0O0:I

    const/4 v2, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-boolean p1, p0, Lo0oOo00/o000O0o;->Oooo0OO:Z

    const/4 v2, 0x1

    iput-object p2, p0, Lo0oOo00/o000O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p3, p0, Lo0oOo00/o000O0o;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    iput-object p4, p0, Lo0oOo00/o000O0o;->Oooo0oO:Ljava/lang/Object;

    iput-object p5, p0, Lo0oOo00/o000O0o;->Oooo0oo:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0oOo00/o000O0o;->Oooo0O0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_8a

    const/4 v7, 0x1

    iget-object v0, v5, Lo0oOo00/o000O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v0, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    const/4 v7, 0x2

    iget-object v1, v5, Lo0oOo00/o000O0o;->Oooo0oO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v2, v5, Lo0oOo00/o000O0o;->Oooo0oo:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-boolean v3, v5, Lo0oOo00/o000O0o;->Oooo0OO:Z

    const/4 v7, 0x6

    if-eqz v3, :cond_2e

    const/4 v7, 0x7

    iget-boolean v0, v0, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OooooO0:Z

    const/4 v7, 0x6

    if-eqz v0, :cond_2e

    iget-object v0, v5, Lo0oOo00/o000O0o;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x7

    if-eqz v0, :cond_2e

    const/4 v7, 0x5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/4 v7, 0x7

    if-nez v1, :cond_33

    const/4 v7, 0x2

    move-object v1, v2

    :cond_33
    const/4 v7, 0x1

    if-eqz v1, :cond_3d

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v0, v7

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v7, 0x1

    :cond_3d
    const/4 v7, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    return-object v0

    :pswitch_42
    const/4 v7, 0x7

    iget-object v0, v5, Lo0oOo00/o000O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    iget-object v1, v5, Lo0oOo00/o000O0o;->Oooo0oO:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v1, LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x6

    iget-object v2, v5, Lo0oOo00/o000O0o;->Oooo0oo:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x6

    invoke-interface {v2}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOo00/o000O0o;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x4

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_82

    const/4 v7, 0x7

    invoke-interface {v2}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lo0oOo00/o000O0o;->Oooo0OO:Z

    if-eqz v0, :cond_82

    const/4 v7, 0x4

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_82
    const/4 v7, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    return-object v0

    nop

    nop

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_42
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
