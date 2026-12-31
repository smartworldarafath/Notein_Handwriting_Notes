.class public final Lo0o0O0OO/oO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Ljava/lang/Float;

.field public final OooO00o:LOooo00O/o000O0O0;

.field public OooO0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

.field public OooO0OO:LoO00oO0o/oOO0000;

.field public OooO0Oo:LoO00oO0o/oOO0000;

.field public OooO0o:I

.field public final OooO0o0:Lo0OOOOOo/o000000;

.field public OooO0oO:Z

.field public OooO0oo:Ljava/lang/Float;

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Lcom/orion/notein/ui/noteeditor/NoteinScrollHandle;

.field public OooOOO:Lo0o0OOO0/oo0O;

.field public OooOOO0:Lcom/orion/notein/ui/noteeditor/NoteinZoomHandle;

.field public final OooOOOO:Z

.field public OooOOOo:I

.field public OooOOo:Z

.field public OooOOo0:Lo0o0Oo0/o000oOoO;

.field public OooOOoo:Ljava/lang/String;

.field public final synthetic OooOo0:Lcom/orion/editor/PDFView;

.field public OooOo00:F


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;LOooo00O/o000O0O0;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, Lo0o0O0OO/oO000;->OooOo0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    new-instance v0, Lo0OOOOOo/o000000;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v0, Lo0OOOOOo/o000000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooO0o0:Lo0OOOOOo/o000000;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    iput p1, v2, Lo0o0O0OO/oO000;->OooO0o:I

    const/4 v4, 0x3

    iput-boolean p1, v2, Lo0o0O0OO/oO000;->OooO0oO:Z

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooO0oo:Ljava/lang/Float;

    const/4 v4, 0x3

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooO:Ljava/lang/Float;

    const/4 v4, 0x6

    iput-boolean p1, v2, Lo0o0O0OO/oO000;->OooOO0:Z

    const/4 v4, 0x1

    iput-boolean p1, v2, Lo0o0O0OO/oO000;->OooOO0O:Z

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooOO0o:Lcom/orion/notein/ui/noteeditor/NoteinScrollHandle;

    const/4 v4, 0x5

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooOOO0:Lcom/orion/notein/ui/noteeditor/NoteinZoomHandle;

    const/4 v4, 0x3

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooOOO:Lo0o0OOO0/oo0O;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lo0o0O0OO/oO000;->OooOOOO:Z

    iput p1, v2, Lo0o0O0OO/oO000;->OooOOOo:I

    const/4 v4, 0x4

    sget-object v1, Lo0o0Oo0/o000oOoO;->Oooo0O0:Lo0o0Oo0/o000oOoO;

    iput-object v1, v2, Lo0o0O0OO/oO000;->OooOOo0:Lo0o0Oo0/o000oOoO;

    const/4 v4, 0x2

    iput-boolean p1, v2, Lo0o0O0OO/oO000;->OooOOo:Z

    const/4 v4, 0x3

    iput-object v0, v2, Lo0o0O0OO/oO000;->OooOOoo:Ljava/lang/String;

    const/4 v4, 0x7

    const/high16 v4, 0x3f800000    # 1.0f

    move p1, v4

    iput p1, v2, Lo0o0O0OO/oO000;->OooOo00:F

    iput-object p2, v2, Lo0o0O0OO/oO000;->OooO00o:LOooo00O/o000O0O0;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 10

    iget-object v2, p0, Lo0o0O0OO/oO000;->OooOo0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x5

    iget-boolean v0, v2, Lcom/orion/editor/PDFView;->o00000OO:Z

    const/4 v8, 0x4

    if-nez v0, :cond_c

    iput-object p0, v2, Lcom/orion/editor/PDFView;->o00000o0:Lo0o0O0OO/oO000;

    const/4 v8, 0x4

    return-void

    :cond_c
    const/4 v8, 0x1

    iget-object v0, v2, Lcom/orion/editor/PDFView;->o0000Ooo:LoOO00O00/OooO00o;

    const/4 v8, 0x5

    if-eqz v0, :cond_17

    const/4 v8, 0x2

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v8, 0x1

    :cond_17
    const/4 v8, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo0oo()V

    const/4 v8, 0x6

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v8, 0x6

    iput-object v1, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO0OO:LoO00oO0o/oOO0000;

    const/4 v8, 0x3

    iput-object v1, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/editor/PDFView;->Ooooo00:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x2

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO0Oo:LoO00oO0o/oOO0000;

    const/4 v8, 0x4

    iput-object v1, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO0o0:Lo0OOOOOo/o000000;

    const/4 v8, 0x7

    iput-object v1, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {v2, v0}, Lcom/orion/editor/PDFView;->setSwipeEnabled(Z)V

    const/4 v8, 0x6

    iget-boolean v1, p0, Lo0o0O0OO/oO000;->OooOO0:Z

    const/4 v8, 0x6

    xor-int/2addr v0, v1

    const/4 v8, 0x3

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooO(Lcom/orion/editor/PDFView;Z)V

    iget-boolean v0, p0, Lo0o0O0OO/oO000;->OooOO0O:Z

    const/4 v8, 0x1

    iput-boolean v0, v2, Lcom/orion/editor/PDFView;->o0O0O00:Z

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooOO0o:Lcom/orion/notein/ui/noteeditor/NoteinScrollHandle;

    const/4 v8, 0x4

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooO0oO(Lcom/orion/editor/PDFView;Lcom/orion/notein/ui/noteeditor/NoteinScrollHandle;)V

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooOOO:Lo0o0OOO0/oo0O;

    const/4 v8, 0x1

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooO0o(Lcom/orion/editor/PDFView;Lo0o0OOO0/oo0O;)V

    const/4 v8, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooOOO0:Lcom/orion/notein/ui/noteeditor/NoteinZoomHandle;

    const/4 v8, 0x7

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooOO0(Lcom/orion/editor/PDFView;Lcom/orion/notein/ui/noteeditor/NoteinZoomHandle;)V

    const/4 v8, 0x3

    iget-boolean v0, p0, Lo0o0O0OO/oO000;->OooOOOO:Z

    iput-boolean v0, v2, Lcom/orion/editor/PDFView;->o000OOo:Z

    const/4 v8, 0x4

    iget v0, p0, Lo0o0O0OO/oO000;->OooOOOo:I

    const/4 v8, 0x4

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooO0oo(Lcom/orion/editor/PDFView;I)V

    const/4 v8, 0x2

    invoke-static {v2}, Lcom/orion/editor/PDFView;->OooO0OO(Lcom/orion/editor/PDFView;)V

    const/4 v8, 0x2

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooOOo0:Lo0o0Oo0/o000oOoO;

    invoke-static {v2, v0}, Lcom/orion/editor/PDFView;->OooO0o0(Lcom/orion/editor/PDFView;Lo0o0Oo0/o000oOoO;)V

    const/4 v8, 0x1

    invoke-static {v2}, Lcom/orion/editor/PDFView;->OooO0Oo(Lcom/orion/editor/PDFView;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    invoke-virtual {v2, v6}, Lcom/orion/editor/PDFView;->setPageSnap(Z)V

    iget-boolean v0, p0, Lo0o0O0OO/oO000;->OooOOo:Z

    const/4 v8, 0x3

    invoke-virtual {v2, v0}, Lcom/orion/editor/PDFView;->setPageFling(Z)V

    const/4 v8, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooOOoo:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, Lcom/orion/editor/PDFView;->setHLItemId(Ljava/lang/String;)V

    const/4 v8, 0x5

    iget v0, p0, Lo0o0O0OO/oO000;->OooOo00:F

    const/4 v8, 0x5

    iput v0, v2, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v8, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o00000oO:Lo00Ooo0O/o0OO00O;

    const/4 v8, 0x3

    if-eqz v1, :cond_c4

    const/4 v8, 0x4

    iget-object v1, v1, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const-string v8, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    :cond_c4
    const/4 v8, 0x3

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000O0:Lo0oOoo/o0O0O0O;

    const/4 v8, 0x6

    if-eqz v1, :cond_d5

    const/4 v8, 0x2

    iget-object v1, v1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x2

    :cond_d5
    const/4 v8, 0x7

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o000OO:Lo0o0OO0o/oOo00o0o;

    const/4 v8, 0x3

    if-eqz v1, :cond_e3

    const/4 v8, 0x3

    iget-object v1, v1, Lo0o0OO0o/oOo00o0o;->OooO00o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x7

    :cond_e3
    const/4 v8, 0x5

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000Oo0:Lo0o0OO0o/oO00Oo00;

    const/4 v8, 0x6

    if-eqz v1, :cond_f1

    const/4 v8, 0x7

    iget-object v1, v1, Lo0o0OO0o/oO00Oo00;->OooO0O0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x6

    :cond_f1
    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v8, 0x7

    if-eqz v1, :cond_10c

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    const/4 v8, 0x5

    if-eqz v3, :cond_10c

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v8, 0x2

    :cond_10c
    const/4 v8, 0x4

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0O:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    if-eqz v1, :cond_12c

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    move-object v4, v8

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_123

    const/4 v8, 0x1

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    goto :goto_125

    :cond_123
    const/4 v8, 0x3

    move-object v4, v3

    :goto_125
    if-eqz v4, :cond_12c

    const/4 v8, 0x3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v8, 0x5

    :cond_12c
    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000:Lo0o0OO/o00oO0o;

    const/4 v8, 0x4

    if-eqz v1, :cond_149

    const/4 v8, 0x6

    iget-object v1, v1, Lo0o0OO/o00oO0o;->OooO0Oo:Lo0oOoo/o0O0O0O;

    const/4 v8, 0x3

    iget-object v1, v1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, Lo0oOo0Oo/o0O00O0o;

    const/4 v8, 0x1

    invoke-virtual {v1}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    const/4 v8, 0x6

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000:Lo0o0OO/o00oO0o;

    const/4 v8, 0x3

    iget-object v1, v1, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x5

    :cond_149
    const/4 v8, 0x6

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0o:Lo0o0OO0o/oO0O00O;

    const/4 v8, 0x2

    if-eqz v1, :cond_163

    const/4 v8, 0x5

    iget-object v4, v1, Lo0o0OO0o/oO0O00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x3

    invoke-virtual {v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x5

    iget-object v4, v1, Lo0o0OO0o/oO0O00O;->Oooo0oo:Landroid/view/ViewGroup;

    if-eqz v4, :cond_163

    const/4 v8, 0x5

    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v8, 0x6

    iput-object v3, v1, Lo0o0OO0o/oO0O00O;->Oooo0oo:Landroid/view/ViewGroup;

    const/4 v8, 0x6

    :cond_163
    const/4 v8, 0x7

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000oOO:Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x5

    if-eqz v1, :cond_17c

    iget-object v4, v1, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x4

    iget-object v4, v1, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v8, 0x3

    if-eqz v4, :cond_17c

    const/4 v8, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v8, 0x3

    iput-object v3, v1, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    :cond_17c
    const/4 v8, 0x4

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000ooO:Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x1

    if-eqz v1, :cond_196

    const/4 v8, 0x3

    iget-object v4, v1, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x7

    invoke-virtual {v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    iget-object v4, v1, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v4, :cond_196

    const/4 v8, 0x4

    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v8, 0x4

    iput-object v3, v1, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v8, 0x5

    :cond_196
    const/4 v8, 0x4

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000oo:Lo0Oo00o/OooOo00;

    const/4 v8, 0x7

    if-eqz v1, :cond_1a7

    const/4 v8, 0x3

    iget-object v1, v1, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v8, 0x5

    :cond_1a7
    const/4 v8, 0x6

    new-instance v1, Lo00Ooo0O/o0OO00O;

    const/4 v8, 0x7

    new-instance v3, LoOoo00Oo/o00O0000;

    const/4 v8, 0x1

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000OOo:Lo0o0OO0o/oO00o0;

    const/16 v8, 0x17

    move v5, v8

    invoke-direct {v3, v5, v2, v4}, LoOoo00Oo/o00O0000;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-direct {v1, v0, v3}, Lo00Ooo0O/o0OO00O;-><init>(Landroid/content/Context;LoOoo00Oo/o00O0000;)V

    const/4 v8, 0x1

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o00000oO:Lo00Ooo0O/o0OO00O;

    new-instance v1, Lo0oOoo/o0O0O0O;

    const/4 v8, 0x2

    new-instance v3, Lo00Oo/OooOOO;

    const/4 v8, 0x2

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000OOo:Lo0o0OO0o/oO00o0;

    const/4 v8, 0x3

    invoke-direct {v3, v2, v4}, Lo00Oo/OooOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    move v4, v8

    iput-object v4, v1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    new-instance v4, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x7

    invoke-direct {v4, v0}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x7

    iput-object v4, v1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-object v3, v1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000O0:Lo0oOoo/o0O0O0O;

    const/4 v8, 0x1

    new-instance v1, Lo0o0OO0o/oOo00o0o;

    const/4 v8, 0x7

    new-instance v3, Lo0OOoo0O/o00O00O;

    const/4 v8, 0x6

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000OO0:Lo0o0OOO/o000OO;

    invoke-direct {v3, v5, v2, v4}, Lo0OOoo0O/o00O00O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oOo00o0o;-><init>(Landroid/content/Context;Lo0OOoo0O/o00O00O;)V

    const/4 v8, 0x6

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o000OO:Lo0o0OO0o/oOo00o0o;

    const/4 v8, 0x2

    new-instance v1, Lo0o0OO0o/oO00Oo00;

    const/4 v8, 0x1

    new-instance v3, LoOO00Oo0/o000O;

    const/4 v8, 0x5

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000OoO:Lo0o0OO0o/oO00OOo0;

    const/4 v8, 0x5

    const/16 v5, 0x15

    const/4 v8, 0x6

    invoke-direct {v3, v5, v2, v4}, LoOO00Oo0/o000O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oO00Oo00;-><init>(Landroid/content/Context;LoOO00Oo0/o000O;)V

    const/4 v8, 0x6

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000Oo0:Lo0o0OO0o/oO00Oo00;

    new-instance v1, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v8, 0x2

    invoke-direct {v1, v0}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x7

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v8, 0x4

    new-instance v1, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    const/4 v8, 0x6

    invoke-direct {v1, v0}, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0O:Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;

    new-instance v1, Lo0o0OO/o00oO0o;

    const/4 v8, 0x1

    new-instance v3, LoOOO0OO0/OooO0OO;

    const/4 v8, 0x2

    iget-object v4, v2, Lcom/orion/editor/PDFView;->Oooo:Lo0o0O0OO/oO00OOo0;

    const/4 v8, 0x2

    iget-object v5, v2, Lcom/orion/editor/PDFView;->o0000OO:Lo0o0OO0o/oO00O0oO;

    const/4 v8, 0x5

    const/16 v8, 0x14

    move v7, v8

    invoke-direct {v3, v2, v4, v5, v7}, LoOOO0OO0/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v4, Lo0o0O0OO/oO00000;

    const/4 v8, 0x6

    invoke-direct {v4, v2}, Lo0o0O0OO/oO00000;-><init>(Lcom/orion/editor/PDFView;)V

    new-instance v5, Lo0OOoO0/OooOO0O;

    const/4 v8, 0x3

    const/16 v8, 0x13

    move v7, v8

    invoke-direct {v5, v2, v7}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    invoke-direct {v1, v0, v3, v4, v5}, Lo0o0OO/o00oO0o;-><init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;Lo0o0O0OO/oO00000;Lo0OOoO0/OooOO0O;)V

    const/4 v8, 0x5

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000:Lo0o0OO/o00oO0o;

    const/4 v8, 0x6

    new-instance v1, Lo0o0OO0o/oO0O00O;

    const/4 v8, 0x7

    new-instance v3, LoOOO0OO0/OooO0OO;

    const/4 v8, 0x1

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000oO0:Lo0o0OO0o/oO0O00;

    const/4 v8, 0x7

    iget-object v5, v2, Lcom/orion/editor/PDFView;->o0000OOo:Lo0o0OO0o/oO00o0;

    const/4 v8, 0x1

    const/16 v8, 0x15

    move v7, v8

    invoke-direct {v3, v2, v4, v5, v7}, LoOOO0OO0/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oO0O00O;-><init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;)V

    const/4 v8, 0x7

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0o:Lo0o0OO0o/oO0O00O;

    const/4 v8, 0x3

    new-instance v1, Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x6

    new-instance v3, Lo0O0Oo0o/Oooo0;

    const/4 v8, 0x2

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000oo0:Lo0o0OO0o/oO0O000;

    const/4 v8, 0x3

    const/16 v8, 0x18

    move v5, v8

    const/4 v8, 0x0

    move v7, v8

    invoke-direct {v3, v2, v5, v7, v4}, Lo0O0Oo0o/Oooo0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v8, 0x5

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oOo000o0;-><init>(Landroid/content/Context;Lo0O0Oo0o/Oooo0;)V

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000oOO:Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x3

    new-instance v1, Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x1

    iget-object v3, v2, Lcom/orion/editor/PDFView;->o000O000:Lo0o0OO0o/oOo0000O;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oOo000o0;-><init>(Landroid/content/Context;Lo0o0OO0o/oOo0000O;)V

    const/4 v8, 0x7

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000ooO:Lo0o0OO0o/oOo000o0;

    const/4 v8, 0x5

    new-instance v1, Lo0Oo00o/OooOo00;

    const/4 v8, 0x2

    new-instance v3, LOooOOo/o00O00;

    const/4 v8, 0x3

    iget-object v4, v2, Lcom/orion/editor/PDFView;->o0000OOo:Lo0o0OO0o/oO00o0;

    const/4 v8, 0x1

    const/16 v8, 0x14

    move v5, v8

    invoke-direct {v3, v5, v2, v4}, LOooOOo/o00O00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-direct {v1, v0, v3}, Lo0Oo00o/OooOo00;-><init>(Landroid/content/Context;LOooOOo/o00O00;)V

    const/4 v8, 0x2

    iput-object v1, v2, Lcom/orion/editor/PDFView;->o0000oo:Lo0Oo00o/OooOo00;

    const/4 v8, 0x6

    iget v3, p0, Lo0o0O0OO/oO000;->OooO0o:I

    const/4 v8, 0x6

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lo0o0O0OO/oO000;->OooO0oo:Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v0, v8

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO:Ljava/lang/Float;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v1, v8

    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x5

    iget-boolean v5, p0, Lo0o0O0OO/oO000;->OooO0oO:Z

    const/4 v8, 0x2

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_2fc

    const/4 v8, 0x4

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v8, 0x7

    new-instance v0, Lo00OoOOO/oo000o;

    const/4 v8, 0x1

    invoke-direct {v0, v2}, Lo00OoOOO/oo000o;-><init>(Lcom/orion/editor/PDFView;)V

    const/4 v8, 0x6

    iput-object v0, v2, Lcom/orion/editor/PDFView;->o000ooOO:Lo00OoOOO/oo000o;

    const/4 v8, 0x7

    iget-object v0, v0, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Lo0o0O0OO/o00OOOO0;

    const/4 v8, 0x3

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o000ooo0:Lo0o0O0OO/o0o0Oo;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Lo0o0O0OO/o00OOOO0;->OooO0Oo(Lo0o0O0OO/o0o0Oo;)V

    const/4 v8, 0x7

    sget-object v0, Lo0o0Oo0/o0OoOo0;->Oooo0O0:Lo0o0Oo0/o0OoOo0;

    const/4 v8, 0x2

    invoke-static {v0}, Lo0o0Oo0/o00O0O;->OooOO0(Lo0o0Oo0/o0OoOo0;)V

    new-instance v0, Lo0o0O0OO/o00O0000;

    const/4 v8, 0x6

    iget-object v1, p0, Lo0o0O0OO/oO000;->OooO00o:LOooo00O/o000O0O0;

    const/4 v8, 0x6

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o00O0000;-><init>(LOooo00O/o000O0O0;Lcom/orion/editor/PDFView;ILandroid/graphics/PointF;Z)V

    const/4 v8, 0x3

    iput-object v0, v2, Lcom/orion/editor/PDFView;->OoooOoO:Lo0o0O0OO/o00O0000;

    const/4 v8, 0x2

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v8, 0x1

    new-array v2, v6, [Ljava/lang/Void;

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2fc
    const/4 v8, 0x2

    const-string v8, "Don\'t call load on a PDF View without recycling it first."

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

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
.end method
