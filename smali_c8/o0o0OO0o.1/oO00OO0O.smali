.class public final synthetic Lo0o0OO0o/oO00OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOOoO0o/o0OO00O;


# instance fields
.field public final synthetic Oooo0O0:Lo0OOoo0O/o00O00O;

.field public final synthetic Oooo0OO:Lo0o0O0OO/o0O00oO0;

.field public final synthetic Oooo0o:Lcom/orion/editor/model/ClipboardData;

.field public final synthetic Oooo0o0:Lo0Oo00o/OooOo00;

.field public final synthetic Oooo0oO:Landroid/content/Context;

.field public final synthetic Oooo0oo:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lo0OOoo0O/o00O00O;Lo0o0O0OO/o0O00oO0;Lo0Oo00o/OooOo00;Lcom/orion/editor/model/ClipboardData;Landroid/content/Context;Landroid/graphics/Point;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO00OO0O;->Oooo0O0:Lo0OOoo0O/o00O00O;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0o0OO0o/oO00OO0O;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0o0OO0o/oO00OO0O;->Oooo0o0:Lo0Oo00o/OooOo00;

    const/4 v2, 0x2

    iput-object p4, v0, Lo0o0OO0o/oO00OO0O;->Oooo0o:Lcom/orion/editor/model/ClipboardData;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0o0OO0o/oO00OO0O;->Oooo0oO:Landroid/content/Context;

    const/4 v2, 0x7

    iput-object p6, v0, Lo0o0OO0o/oO00OO0O;->Oooo0oo:Landroid/graphics/Point;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 15

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lo0o0OO0o/oO00OO0O;->Oooo0O0:Lo0OOoo0O/o00O00O;

    const/4 v12, 0x7

    iget-object v1, v0, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v12, 0x4

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    move v2, v12

    iget-object v3, p0, Lo0o0OO0o/oO00OO0O;->Oooo0o0:Lo0Oo00o/OooOo00;

    const/4 v12, 0x2

    if-nez v2, :cond_103

    const/4 v12, 0x6

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x3

    iget-object v2, p0, Lo0o0OO0o/oO00OO0O;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x2

    if-eq v1, v2, :cond_23

    goto/16 :goto_104

    :cond_23
    const/4 v12, 0x4

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x7

    const-string v12, "ContextMenuEventImpl"

    move-object v2, v12

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "ContextMenuEventListenerImpl.onPaste, sys timestamp: %s"

    move-object v2, v12

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object v2, p0, Lo0o0OO0o/oO00OO0O;->Oooo0o:Lcom/orion/editor/model/ClipboardData;

    if-eqz v2, :cond_59

    const/4 v12, 0x1

    iget-object v4, v2, Lcom/orion/editor/model/ClipboardData;->OooO0O0:Ljava/lang/Long;

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    const/4 v12, 0x6

    if-gez p1, :cond_51

    const/4 v12, 0x4

    goto :goto_5a

    :cond_51
    const/4 v12, 0x7

    const/4 v12, 0x1

    move p1, v12

    invoke-virtual {v0, v2, p1, v3}, Lo0OOoo0O/o00O00O;->OooOo(Lcom/orion/editor/model/ClipboardData;ZLo0Oo00o/OooOo00;)V

    const/4 v12, 0x3

    return-void

    :cond_59
    const/4 v12, 0x1

    :goto_5a
    invoke-virtual {v3}, Lo0Oo00o/OooOo00;->OooO00o()V

    const/4 v12, 0x5

    const-string v12, "clipboard"

    move-object p1, v12

    iget-object v2, p0, Lo0o0OO0o/oO00OO0O;->Oooo0oO:Landroid/content/Context;

    const/4 v12, 0x5

    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_101

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v12

    move v3, v12

    if-lez v3, :cond_101

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v3, v12

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_101

    iget-object v0, v0, Lo0OOoo0O/o00O00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v0, Lo0o0OOO/o000OO;

    check-cast v0, LoO00oO0o/oo000000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "NoteEditorFragment"

    move-object v4, v12

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v12, "imagePaster.onPaste for sys image paste, insertPoint: "

    move-object v5, v12

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v5, p0, Lo0o0OO0o/oO00OO0O;->Oooo0oo:Landroid/graphics/Point;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", uri: "

    move-object v6, v12

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "."

    move-object v6, v12

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {v1, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object v7, v0, LoO00oO0o/oo000000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v12, 0x7

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget p1, v5, Landroid/graphics/Point;->x:I

    const/4 v12, 0x4

    int-to-float v9, p1

    const/4 v12, 0x4

    iget p1, v5, Landroid/graphics/Point;->y:I

    int-to-float v10, p1

    const/4 v12, 0x4

    invoke-static {v7}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v12

    move-object p1, v12

    new-instance v6, Lo0oo0ooo/g1;

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v11, v12

    invoke-direct/range {v6 .. v11}, Lo0oo0ooo/g1;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/util/List;FFLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    const/4 v12, 0x3

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    invoke-static {p1, v1, v1, v6, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    iget-object p1, v7, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    if-eqz p1, :cond_f7

    const/4 v12, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOo0o()V

    invoke-static {v2}, LoO0OOo0o/o0O00oO0;->OooOOo0(Landroid/content/Context;)V

    const/4 v12, 0x7

    return-void

    :cond_f7
    const/4 v12, 0x7

    const-string v12, "editor"

    move-object p1, v12

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x2

    throw v1

    nop

    :cond_101
    const/4 v12, 0x6

    return-void

    :cond_103
    const/4 v12, 0x3

    :goto_104
    invoke-virtual {v3}, Lo0Oo00o/OooOo00;->OooO00o()V

    const/4 v12, 0x3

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
