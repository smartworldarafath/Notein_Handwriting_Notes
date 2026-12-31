.class public final Lo0o0OO0o/oOo00o0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

.field public OooO0O0:I

.field public OooO0OO:I

.field public final OooO0Oo:Lo0OOoo0O/o00O00O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0OOoo0O/o00O00O;)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    invoke-direct {v0, p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x3

    const v1, 0x7f140538

    const/4 v7, 0x2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lo0o0OO/o00Ooo;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v2, v3, v4, p2}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0Oo(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    const v1, 0x7f1404e0

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-instance v1, Lcom/google/android/material/datepicker/o0ooOOo;

    const/4 v6, 0x6

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {v1, p2, v2}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0Oo(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    iput-object v0, v4, Lo0o0OO0o/oOo00o0o;->OooO00o:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v6, 0x3

    iput-object p2, v4, Lo0o0OO0o/oOo00o0o;->OooO0Oo:Lo0OOoo0O/o00O00O;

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
