.class public final Lo0o0O0OO/oO0000Oo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/PDFView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/PDFView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/oO0000Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO0000Oo;->Oooo0OO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x3

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    nop

    nop
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 7

    move-object v1, p0

    iget p1, v1, Lo0o0O0OO/oO0000Oo;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch p1, :pswitch_data_2a

    const/4 v4, 0x4

    iget-object p1, v1, Lo0o0O0OO/oO0000Oo;->Oooo0OO:Lcom/orion/editor/PDFView;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/orion/editor/PDFView;->o000oo00:Landroid/graphics/Path;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x5

    return-void

    :pswitch_17
    const/4 v4, 0x6

    iget-object p1, v1, Lo0o0O0OO/oO0000Oo;->Oooo0OO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x5

    iget-object v0, p1, Lcom/orion/editor/PDFView;->o000oo0o:Landroid/graphics/Path;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x2

    return-void

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
