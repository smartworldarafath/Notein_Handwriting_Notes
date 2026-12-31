.class public final Lo0o0OO0o/oOo000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Lcom/orion/penkit/models/TableInfo;

.field public Oooo0o:Landroid/view/ViewGroup;

.field public final Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public final Oooo0oO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0O0Oo0o/Oooo0;)V
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0o0OO0o/oOo000o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-object v0, p0, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v2, 0x1

    iput-object p2, p0, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v2, 0x7

    invoke-direct {p2, p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x7

    iput-object p2, p0, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lo0o0OO0o/oOo0000O;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0o0OO0o/oOo000o0;->Oooo0O0:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v3, 0x4

    iput-object p2, v1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance p2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-object p2, v1, Lo0o0OO0o/oOo000o0;->Oooo0o0:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooO00o(Landroid/view/View;)V
    .registers 6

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
.end method

.method private final OooO0O0(Landroid/view/View;)V
    .registers 5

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
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

    iget p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0O0:I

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
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

    iget p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0O0:I

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_34

    const/4 v2, 0x7

    iget-object p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    if-eqz p1, :cond_17

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    :cond_17
    const/4 v2, 0x3

    iget-object p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lo0O0Oo0o/Oooo0;->OooO0O0()V

    const/4 v2, 0x7

    return-void

    :pswitch_23
    iget-object p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    if-eqz p1, :cond_31

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x3

    iput-object p1, v0, Lo0o0OO0o/oOo000o0;->Oooo0o:Landroid/view/ViewGroup;

    const/4 v2, 0x6

    :cond_31
    const/4 v2, 0x7

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_23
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
