.class public final synthetic Lo0oOo0Oo/o0O000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/popover/NoteinPopoverNavigator;

.field public final synthetic Oooo0o0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/orion/niui/components/popover/NoteinPopoverNavigator;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oOo0Oo/o0O000O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOo0Oo/o0O000O;->Oooo0o0:Landroid/view/View;

    const/4 v3, 0x5

    iput-object p2, v1, Lo0oOo0Oo/o0O000O;->Oooo0OO:Lcom/orion/niui/components/popover/NoteinPopoverNavigator;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/orion/niui/components/popover/NoteinPopoverNavigator;Landroid/view/View;)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0oOo0Oo/o0O000O;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOo0Oo/o0O000O;->Oooo0OO:Lcom/orion/niui/components/popover/NoteinPopoverNavigator;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0oOo0Oo/o0O000O;->Oooo0o0:Landroid/view/View;

    const/4 v4, 0x3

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
.method public final run()V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOo0Oo/o0O000O;->Oooo0O0:I

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOo0Oo/o0O000O;->Oooo0o0:Landroid/view/View;

    const/4 v6, 0x5

    iget-object v2, v3, Lo0oOo0Oo/o0O000O;->Oooo0OO:Lcom/orion/niui/components/popover/NoteinPopoverNavigator;

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_46

    const/4 v6, 0x3

    sget v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oo:I

    const/4 v5, 0x2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v6, 0x2

    iget-object v0, v2, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    const/4 v6, 0x3

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_1e
    const/4 v5, 0x1

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v2, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o:LoOOo0O0/o0OoOoOo;

    iget-object v0, v2, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oO:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x4

    if-eqz v0, :cond_2c

    const/4 v6, 0x5

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_2c
    const/4 v6, 0x6

    return-void

    :pswitch_2e
    const/4 v6, 0x3

    sget v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oo:I

    const/16 v6, 0x8

    move v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x1

    if-eqz v0, :cond_41

    const/4 v6, 0x4

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_41
    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x0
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
.end method
