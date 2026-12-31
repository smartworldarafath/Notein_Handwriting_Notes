.class public final Lo0o0OO0o/oO0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

.field public Oooo0OO:I

.field public final Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public Oooo0o0:Z

.field public final Oooo0oO:LoOOO0OO0/OooO0OO;

.field public Oooo0oo:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;LoOOO0OO0/OooO0OO;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v3, 0x2

    const/high16 v3, -0x1000000

    move v0, v3

    iput v0, v1, Lo0o0OO0o/oO0O00O;->Oooo0OO:I

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lo0o0OO0o/oO0O00O;->Oooo0o0:Z

    const/4 v3, 0x2

    iput-object p2, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    const/4 v3, 0x4

    new-instance p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v3, 0x1

    invoke-direct {p2, p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lo0o0OO0o/oO0O00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v3, 0x3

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
.method public final OooO00o(Z)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0OO0o/oO0O00O;->Oooo0o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-virtual {v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v2, Lo0o0OO0o/oO0O000o;

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v3, 0x7f080d2c

    invoke-virtual {v1, v3, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    return-void

    :cond_23
    iget v3, v0, Lo0o0OO0o/oO0O00O;->Oooo0OO:I

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/4 v5, 0x1

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    iget-object v5, v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    new-instance v6, Lo0oOOooO/oO0O0O00;

    new-instance v8, Lo0o0O0OO/oO00Oo00;

    const/16 v7, 0x277f

    const/16 v7, 0x8

    invoke-direct {v8, v7, v1, v4}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x3

    const/4 v15, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move v3, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080d17

    invoke-virtual {v1, v5, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/4 v5, 0x7

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080cfb

    invoke-virtual {v1, v5, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    const v4, 0x7f140511

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lo0o0OO0o/oO0O000o;

    invoke-direct {v5, v0, v3}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v3, 0x7f080c7a

    invoke-virtual {v1, v3, v4, v5}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0O0(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f14050e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/16 v5, 0x4616

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080c6b

    invoke-virtual {v1, v5, v3, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0O0(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f14050d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/16 v5, 0x47ab

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080c67

    invoke-virtual {v1, v5, v3, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0O0(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f14051b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/16 v5, 0x4dfc

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080cb2

    invoke-virtual {v1, v5, v3, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0O0(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v3, Lo0o0OO0o/oO0O000o;

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080d28

    invoke-virtual {v1, v5, v3}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO00o(ILandroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_f6

    const v5, 0x7f14051a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lo0o0OO0o/oO0O000o;

    const/4 v7, 0x4

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v7, 0x7f080cae

    invoke-virtual {v1, v7, v5, v4, v6}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v5, 0x7f140519

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lo0o0OO0o/oO0O000o;

    invoke-direct {v6, v0, v3}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v7, 0x7f080cad

    invoke-virtual {v1, v7, v5, v4, v6}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_f6
    const v4, 0x7f14051f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo0o0OO0o/oO0O000o;

    const/4 v5, 0x7

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lo0o0OO0o/oO0O000o;-><init>(Lo0o0OO0o/oO0O00O;I)V

    const v5, 0x7f080cfa

    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V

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
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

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

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    iget-object p1, p0, Lo0o0OO0o/oO0O00O;->Oooo0oo:Landroid/view/ViewGroup;

    const/4 v3, 0x5

    if-eqz p1, :cond_f

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v2, 0x4

    const/4 v0, 0x0

    move p1, v0

    iput-object p1, p0, Lo0o0OO0o/oO0O00O;->Oooo0oo:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    :cond_f
    const/4 v3, 0x6

    iget-object p1, p0, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    const/4 v3, 0x4

    invoke-virtual {p1}, LoOOO0OO0/OooO0OO;->OooO0O0()V

    const/4 v1, 0x6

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
.end method
