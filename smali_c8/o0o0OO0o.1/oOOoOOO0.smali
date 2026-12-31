.class public final synthetic Lo0o0OO0o/oOOoOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oOOoOOO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oOOoOOO0;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final run()V
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0o0OO0o/oOOoOOO0;->Oooo0O0:I

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o0OO0o/oOOoOOO0;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    packed-switch v0, :pswitch_data_20

    const/4 v4, 0x1

    sget v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->o000oOoO:I

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OooO00o()V

    const/4 v5, 0x3

    return-void

    :pswitch_12
    const/4 v5, 0x4

    iget-object v0, v1, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0O0:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    const/16 v5, 0x8

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    return-void

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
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
.end method
