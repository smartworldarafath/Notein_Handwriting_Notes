.class public final synthetic Lo0o0OO0o/oO0OOO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public final synthetic Oooo0o0:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Landroid/view/View$OnClickListener;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0o0OO0o/oO0OOO00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO0OOO00;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    iput-object p2, v0, Lo0o0OO0o/oO0OOO00;->Oooo0o0:Landroid/view/View$OnClickListener;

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
.end method


# virtual methods
.method public final run()V
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0o0OO0o/oO0OOO00;->Oooo0O0:I

    const/4 v5, 0x2

    iget-object v1, v3, Lo0o0OO0o/oO0OOO00;->Oooo0o0:Landroid/view/View$OnClickListener;

    const/4 v5, 0x6

    iget-object v2, v3, Lo0o0OO0o/oO0OOO00;->Oooo0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_32

    const/4 v5, 0x6

    sget v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    const/4 v5, 0x7

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x7

    return-void

    :pswitch_16
    const/4 v5, 0x2

    sget v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    const/4 v5, 0x1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x1

    return-void

    :pswitch_1f
    const/4 v5, 0x6

    sget v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x5

    return-void

    :pswitch_27
    const/4 v5, 0x5

    sget v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    const/4 v5, 0x2

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1f
        :pswitch_16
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
