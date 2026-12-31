.class public final synthetic Lo0o0OO0o/oO00o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oO00o000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO00o000;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public final onClick(Landroid/view/View;)V
    .registers 7

    move-object v1, p0

    iget p1, v1, Lo0o0OO0o/oO00o000;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch p1, :pswitch_data_40

    const/4 v3, 0x4

    iget-object p1, v1, Lo0o0OO0o/oO00o000;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO00:Ljava/lang/Runnable;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OooO00o()V

    const/4 v4, 0x6

    if-eqz v0, :cond_19

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x2

    :cond_19
    const/4 v3, 0x2

    return-void

    :pswitch_1b
    const/4 v3, 0x5

    iget-object p1, v1, Lo0o0OO0o/oO00o000;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo:Lo0OOoO0/OooOOO0;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OooO00o()V

    const/4 v3, 0x5

    if-eqz v0, :cond_2d

    const/4 v3, 0x7

    invoke-virtual {v0}, Lo0OOoO0/OooOOO0;->run()V

    const/4 v4, 0x4

    :cond_2d
    const/4 v4, 0x1

    return-void

    :pswitch_2f
    iget-object p1, v1, Lo0o0OO0o/oO00o000;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v4, 0x2

    iget-object v0, p1, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0oo:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OooO00o()V

    const/4 v3, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x7

    :cond_3e
    const/4 v4, 0x5

    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1b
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
.end method
