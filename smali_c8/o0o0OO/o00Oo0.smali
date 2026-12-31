.class public final synthetic Lo0o0OO/o00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO/o00oO0o;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO/o00oO0o;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0OO/o00Oo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget p1, p0, Lo0o0OO/o00Oo0;->Oooo0O0:I

    const/4 v8, 0x3

    packed-switch p1, :pswitch_data_174

    const/4 v7, 0x3

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x2

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x2

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x4

    if-eqz p1, :cond_4a

    const/4 v7, 0x1

    iget-object v0, v0, LoOOO0OO0/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x2

    if-nez v1, :cond_20

    const/4 v8, 0x5

    goto :goto_4b

    :cond_20
    iget-object v1, v1, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v7, 0x3

    if-eqz v1, :cond_41

    const/4 v7, 0x1

    iget-object v1, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v8, 0x5

    invoke-static {v1}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v6

    move-object v2, v6

    new-instance v3, LoO00oO0o/p0;

    const/4 v8, 0x6

    const/4 v6, 0x1

    move v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-direct {v3, v1, p1, v5, v4}, LoO00oO0o/p0;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lcom/orion/penkit/models/QuoteInfo;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    const/4 v6, 0x3

    move p1, v6

    invoke-static {v2, v5, v5, v3, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_41
    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v8, 0x4

    :cond_4a
    const/4 v7, 0x2

    :goto_4b
    return-void

    :pswitch_4c
    const/4 v7, 0x7

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x3

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0o:Lo0OOoO0/OooOO0O;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0OOoO0/OooOO0O;->run()V

    const/4 v8, 0x6

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x2

    if-eqz v0, :cond_66

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Lo0o0OO/o00oO0o;->OooO00o(Lcom/orion/penkit/models/QuoteInfo;)V

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0oo()V

    :cond_66
    const/4 v7, 0x3

    return-void

    :pswitch_68
    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x1

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v7, 0x5

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x3

    if-eqz p1, :cond_77

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->OooOooo(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x5

    :cond_77
    const/4 v8, 0x4

    return-void

    :pswitch_79
    const/4 v7, 0x2

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x7

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x3

    if-eqz v0, :cond_9b

    const/4 v8, 0x1

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x5

    move v3, v6

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;III)LoOO000O0/OooO0o;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, LoOOO0OO0/OooO0OO;->OooOooO(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x4

    :cond_9b
    const/4 v8, 0x1

    return-void

    :pswitch_9d
    const/4 v7, 0x1

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x4

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x7

    if-eqz v0, :cond_bf

    const/4 v7, 0x6

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;III)LoOO000O0/OooO0o;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, LoOOO0OO0/OooO0OO;->Oooo00O(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x5

    :cond_bf
    const/4 v8, 0x2

    return-void

    :pswitch_c1
    const/4 v7, 0x2

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x5

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x4

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x2

    if-eqz p1, :cond_d2

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->Oooo000(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x4

    :cond_d2
    const/4 v8, 0x5

    return-void

    :pswitch_d4
    const/4 v8, 0x4

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x4

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x1

    if-eqz p1, :cond_e4

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->Oooo000(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x7

    :cond_e4
    const/4 v7, 0x6

    return-void

    :pswitch_e6
    const/4 v7, 0x5

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x4

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x5

    if-eqz p1, :cond_f6

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->OooOooO(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x4

    :cond_f6
    return-void

    :pswitch_f7
    const/4 v8, 0x5

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x1

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x6

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    if-eqz p1, :cond_107

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->Oooo000(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x3

    :cond_107
    const/4 v8, 0x5

    return-void

    :pswitch_109
    const/4 v7, 0x1

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x5

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v8, 0x2

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x3

    if-eqz p1, :cond_119

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, LoOOO0OO0/OooO0OO;->OooOooo(Lcom/orion/penkit/models/QuoteInfo;)V

    :cond_119
    return-void

    :pswitch_11a
    const/4 v8, 0x2

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x7

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0Oo:Lo0oOoo/o0O0O0O;

    const/4 v7, 0x5

    iget-object v1, p1, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x3

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, p1}, Lo0oOoo/o0O0O0O;->Oooo0oO(Landroid/view/View;Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x2

    return-void

    :pswitch_12c
    const/4 v7, 0x7

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x2

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    const/4 v7, 0x1

    new-instance v1, Lo0OOo0oO/o00000;

    const/4 v8, 0x5

    const/16 v6, 0xe

    move v2, v6

    invoke-direct {v1, v0, v2}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x7

    if-eqz p1, :cond_145

    invoke-virtual {v1, p1}, Lo0OOo0oO/o00000;->OooO0Oo(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x2

    :cond_145
    const/4 v7, 0x5

    return-void

    :pswitch_147
    const/4 v7, 0x6

    new-instance p1, Lo0OOo0oO/o00000;

    const/4 v7, 0x4

    const/16 v6, 0xd

    move v0, v6

    iget-object v1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v7, 0x7

    invoke-direct {p1, v1, v0}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    iget-object v0, v1, Lo0o0OO/o00oO0o;->OooO0oO:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v8, 0x1

    if-eqz v0, :cond_15f

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Lo0OOo0oO/o00000;->OooO0Oo(Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v8, 0x6

    :cond_15f
    const/4 v8, 0x4

    return-void

    :pswitch_161
    const/4 v8, 0x5

    iget-object p1, p0, Lo0o0OO/o00Oo0;->Oooo0OO:Lo0o0OO/o00oO0o;

    const/4 v8, 0x5

    iget-object v0, p1, Lo0o0OO/o00oO0o;->OooO0Oo:Lo0oOoo/o0O0O0O;

    iget-object p1, p1, Lo0o0OO/o00oO0o;->OooO0OO:Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x7

    invoke-virtual {v0, p1, v1}, Lo0oOoo/o0O0O0O;->Oooo0oO(Landroid/view/View;Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v7, 0x5

    return-void

    nop

    nop

    nop

    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_161
        :pswitch_147
        :pswitch_12c
        :pswitch_11a
        :pswitch_109
        :pswitch_f7
        :pswitch_e6
        :pswitch_d4
        :pswitch_c1
        :pswitch_9d
        :pswitch_79
        :pswitch_68
        :pswitch_4c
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

    nop

    nop

    nop

    nop
.end method
