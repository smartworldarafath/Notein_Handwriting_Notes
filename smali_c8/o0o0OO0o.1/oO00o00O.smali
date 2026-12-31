.class public final Lo0o0OO0o/oO00o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public final synthetic Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;II)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO00o00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0OO0o/oO00o00O;->Oooo0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v2, 0x4

    iput p3, v0, Lo0o0OO0o/oO00o00O;->Oooo0OO:I

    const/4 v3, 0x4

    iput p4, v0, Lo0o0OO0o/oO00o00O;->Oooo0o0:I

    const/4 v2, 0x2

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
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 13

    move-object v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    move p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    move p1, v2

    if-eqz p2, :cond_d0

    const/4 v2, 0x5

    if-nez p1, :cond_12

    goto/16 :goto_d0

    :cond_12
    const/4 v2, 0x1

    iget-object p3, v0, Lo0o0OO0o/oO00o00O;->Oooo0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v2, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x2

    iget p3, v0, Lo0o0OO0o/oO00o00O;->Oooo0OO:I

    const/4 v2, 0x3

    int-to-float p3, p3

    const/4 v2, 0x3

    int-to-float p4, p2

    const/4 v2, 0x3

    const/high16 v2, 0x40000000    # 2.0f

    move p5, v2

    div-float/2addr p4, p5

    const/4 v2, 0x5

    sub-float/2addr p3, p4

    const/4 v2, 0x4

    iget p4, v0, Lo0o0OO0o/oO00o00O;->Oooo0o0:I

    const/4 v2, 0x7

    sub-int/2addr p4, p2

    const/4 v2, 0x6

    iget-object p2, v0, Lo0o0OO0o/oO00o00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v2, 0x5

    iget p5, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oO:I

    const/4 v2, 0x2

    sub-int/2addr p4, p5

    const/4 v2, 0x1

    int-to-float p4, p4

    const/4 v2, 0x5

    int-to-float p5, p5

    const/4 v2, 0x4

    cmpg-float p6, p3, p5

    if-gez p6, :cond_40

    const/4 v2, 0x1

    move p3, p5

    goto :goto_4f

    :cond_40
    const/4 v2, 0x5

    cmpl-float p5, p4, p5

    const/4 v2, 0x3

    if-ltz p5, :cond_4e

    const/4 v2, 0x4

    cmpl-float p5, p3, p4

    const/4 v2, 0x1

    if-lez p5, :cond_4e

    const/4 v2, 0x5

    move p3, p4

    :cond_4e
    const/4 v2, 0x5

    :goto_4f
    invoke-virtual {p2, p3}, Landroid/view/View;->setX(F)V

    iget p3, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO00:I

    const/4 v2, 0x5

    const/16 v2, 0x8

    move p4, v2

    if-gez p3, :cond_74

    const/4 v2, 0x1

    iget p3, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo:I

    const/4 v2, 0x7

    sub-int/2addr p3, p1

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-static {p4, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    move p1, v2

    sub-int/2addr p3, p1

    const/4 v2, 0x3

    iget p1, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oo:I

    const/4 v2, 0x6

    if-ge p3, p1, :cond_c9

    const/4 v2, 0x3

    move p3, p1

    goto :goto_ca

    :cond_74
    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p3, v2

    invoke-static {p4, p3}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    move p3, v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p5, v2

    invoke-static {p4, p5}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    move p4, v2

    iget p5, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0:I

    const/4 v2, 0x1

    add-int/2addr p4, p5

    const/4 v2, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/View;

    const/4 v2, 0x6

    if-eqz p5, :cond_a6

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object p5, v2

    check-cast p5, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v2

    move p5, v2

    goto :goto_ab

    :cond_a6
    const/4 v2, 0x5

    const p5, 0x7fffffff

    const/4 v2, 0x1

    :goto_ab
    iget p6, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo:I

    const/4 v2, 0x5

    sub-int/2addr p6, p4

    const/4 v2, 0x6

    sub-int p4, p6, p1

    const/4 v2, 0x7

    iget p6, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO00:I

    const/4 v2, 0x3

    add-int/2addr p3, p6

    const/4 v2, 0x3

    iget p6, p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oo:I

    const/4 v2, 0x4

    if-lt p4, p6, :cond_c0

    const/4 v2, 0x7

    move p3, p4

    goto :goto_ca

    :cond_c0
    const/4 v2, 0x7

    add-int/2addr p1, p3

    const/4 v2, 0x4

    if-gt p1, p5, :cond_c7

    const/4 v2, 0x2

    goto :goto_ca

    :cond_c7
    const/4 v2, 0x7

    move p3, p6

    :cond_c9
    const/4 v2, 0x2

    :goto_ca
    int-to-float p1, p3

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    const/4 v2, 0x3

    :cond_d0
    :goto_d0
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
.end method
