.class public final synthetic Lo0o0OO0o/oOo000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0o/oOo000o0;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0o/oOo000o0;I)V
    .registers 6

    iput p2, p0, Lo0o0OO0o/oOo000Oo;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0OO0o/oOo000Oo;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v2, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 15

    iget p1, p0, Lo0o0OO0o/oOo000Oo;->Oooo0O0:I

    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    const-string v4, "tableEditorPanel"

    iget-object v5, p0, Lo0o0OO0o/oOo000Oo;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    packed-switch p1, :pswitch_data_2e4

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_2c

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOO0()V

    goto :goto_2c

    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_2c
    :goto_2c
    return-void

    :pswitch_2d
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_94

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_90

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-nez v1, :cond_45

    goto :goto_94

    :cond_45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "clipboard"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/content/ClipboardManager;

    if-eqz v5, :cond_56

    check-cast v4, Landroid/content/ClipboardManager;

    goto :goto_57

    :cond_56
    move-object v4, v3

    :goto_57
    if-nez v4, :cond_5a

    goto :goto_84

    :cond_5a
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    if-nez v4, :cond_61

    goto :goto_84

    :cond_61
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-nez v5, :cond_68

    goto :goto_84

    :cond_68
    invoke-virtual {v4, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7d

    goto :goto_84

    :cond_7d
    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_84

    move-object v3, v2

    :cond_84
    :goto_84
    if-nez v3, :cond_87

    goto :goto_94

    :cond_87
    new-instance v2, LoO00oO0o/oOO00OO;

    invoke-direct {v2, v0, v1, v3}, LoO00oO0o/oOO00OO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO0o0(Lkotlin/jvm/functions/Function1;)Lcom/orion/penkit/models/TableInfo;

    goto :goto_94

    :cond_90
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_94
    :goto_94
    return-void

    :pswitch_95
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_b3

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO()V

    invoke-static {p1, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Z)V

    goto :goto_b3

    :cond_af
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_b3
    :goto_b3
    return-void

    :pswitch_b4
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_df

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v2, :cond_db

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO()V

    iget-object v3, v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-nez v3, :cond_cf

    goto :goto_d7

    :cond_cf
    new-instance v4, LoO00oOo0/o00O00O;

    invoke-direct {v4, v3, v0}, LoO00oOo0/o00O00O;-><init>(LoO00oOo0/o00oOoo;I)V

    invoke-virtual {v2, v4}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO0o0(Lkotlin/jvm/functions/Function1;)Lcom/orion/penkit/models/TableInfo;

    :goto_d7
    invoke-static {p1, v1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Z)V

    goto :goto_df

    :cond_db
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_df
    :goto_df
    return-void

    :pswitch_e0
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_1c4

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000oO()V

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v0, :cond_1be

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getVisibleTableCellSelectionMenuAnchor()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_fe

    goto/16 :goto_1c4

    :cond_fe
    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v0, :cond_1ba

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Oooo0o0:Lcom/orion/penkit/models/TableInfo;

    if-nez v0, :cond_108

    goto/16 :goto_1c4

    :cond_108
    iput-boolean v2, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00O0O:Z

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->Ooooooo:Lo00oOOOO/o0OO0o00;

    if-nez v0, :cond_14b

    new-instance v0, Lo00oOOOO/o0OO0o00;

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lo00oOOOO/o0OO0o00;->Oooo0O0:Ljava/lang/Object;

    new-instance v7, Lo0oOo0Oo/o0O00O0o;

    invoke-direct {v7, v5}, Lo0oOo0Oo/o0O00O0o;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lo00oOOOO/o0OO0o00;->Oooo0OO:Ljava/lang/Object;

    new-instance v5, LoO00oO0o/o00O0O0O;

    const/4 v8, 0x6

    const/4 v8, 0x6

    invoke-direct {v5, v0, v8}, LoO00oO0o/o00O0O0O;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Lo0oOo0Oo/o0O00O0o;->OooO0OO:LoOOo0O0/o0OoOoOo;

    iput-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->Ooooooo:Lo00oOOOO/o0OO0o00;

    new-instance v5, LoO00oO0o/oOo00o00;

    const/16 v7, 0x685

    const/16 v7, 0x18

    invoke-direct {v5, p1, v7}, LoO00oO0o/oOo00o00;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v5, v0, Lo00oOOOO/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    new-instance v5, LoO00oO0o/oO0oO000;

    const/16 v7, 0x4ae0

    const/16 v7, 0x19

    invoke-direct {v5, p1, v7}, LoO00oO0o/oO0oO000;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v5, v0, Lo00oOOOO/o0OO0o00;->Oooo0o:Ljava/lang/Object;

    new-instance v5, LoO00oO0o/oOo00o00;

    invoke-direct {v5, p1, v7}, LoO00oO0o/oOo00o00;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;I)V

    iput-object v5, v0, Lo00oOOOO/o0OO0o00;->Oooo0oO:Ljava/lang/Object;

    :cond_14b
    iget-object v5, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz v5, :cond_1b6

    iget-boolean p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00O0O:Z

    invoke-virtual {v5, p1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOO0(Z)Ljava/lang/Integer;

    move-result-object p1

    iget-object v4, v0, Lo00oOOOO/o0OO0o00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0270

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iget-object v3, v0, Lo00oOOOO/o0OO0o00;->Oooo0OO:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lo0oOo0Oo/o0O00O0o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8aa

    const/16 v3, 0x118

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/16 v12, 0x62af

    const/16 v12, 0xe0

    sget-object v9, Lo0oOo0Oo/o0O00O;->Oooo0OO:Lo0oOo0Oo/o0O00O;

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lo0oOo0Oo/o0O00O0o;->OooO0oO(Lo0oOo0Oo/o0O00O0o;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;I)V

    const v3, 0x7f0a08f4

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;

    invoke-virtual {v3, v1}, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->setNoneSlotVisible(Z)V

    if-eqz p1, :cond_194

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_195

    :cond_194
    move p1, v2

    :goto_195
    invoke-virtual {v3, p1}, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->setCurrentColor(I)V

    new-instance p1, LoO00oOo0/o0O0ooO;

    invoke-direct {p1, v0, v2}, LoO00oOo0/o0O0ooO;-><init>(Lo00oOOOO/o0OO0o00;I)V

    invoke-virtual {v3, p1}, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->setOnFillSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LoO00oOo0/o0O0ooO;

    invoke-direct {p1, v0, v1}, LoO00oOo0/o0O0ooO;-><init>(Lo00oOOOO/o0OO0o00;I)V

    invoke-virtual {v3, p1}, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->setOnCustomClick(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lo00oOOOO/o0OO0o00;->Oooo0oo:Ljava/lang/Object;

    iget-object p1, v0, Lo00oOOOO/o0OO0o00;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, LoO00oO0o/oOo00o00;

    if-eqz p1, :cond_1c4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LoO00oO0o/oOo00o00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c4

    :cond_1b6
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_1ba
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_1be
    const-string p1, "editor"

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_1c4
    :goto_1c4
    return-void

    :pswitch_1c5
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_1ea

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_1e6

    iget-object v1, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-nez v1, :cond_1dd

    goto :goto_1ea

    :cond_1dd
    new-instance v2, LoO00oOo0/o00O00O;

    invoke-direct {v2, v1, v0}, LoO00oOo0/o00O00O;-><init>(LoO00oOo0/o00oOoo;I)V

    invoke-virtual {p1, v2}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO0o0(Lkotlin/jvm/functions/Function1;)Lcom/orion/penkit/models/TableInfo;

    goto :goto_1ea

    :cond_1e6
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_1ea
    :goto_1ea
    return-void

    :pswitch_1eb
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_206

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_202

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOO0o()V

    goto :goto_206

    :cond_202
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_206
    :goto_206
    return-void

    :pswitch_207
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_22b

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_227

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-eqz v0, :cond_22b

    iget-object v0, v0, LoO00oOo0/o00oOoo;->OooO0O0:LoOOo0OOo/o000OO;

    iget v0, v0, LoOOo0OOo/o0000O0;->Oooo0OO:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOo(I)V

    goto :goto_22b

    :cond_227
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_22b
    :goto_22b
    return-void

    :pswitch_22c
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_24f

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_24b

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-eqz v0, :cond_24f

    iget-object v0, v0, LoO00oOo0/o00oOoo;->OooO0O0:LoOOo0OOo/o000OO;

    iget v0, v0, LoOOo0OOo/o0000O0;->Oooo0O0:I

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOo(I)V

    goto :goto_24f

    :cond_24b
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_24f
    :goto_24f
    return-void

    :pswitch_250
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_26b

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_267

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOO0()V

    goto :goto_26b

    :cond_267
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_26b
    :goto_26b
    return-void

    :pswitch_26c
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_290

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_28c

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-eqz v0, :cond_290

    iget-object v0, v0, LoO00oOo0/o00oOoo;->OooO00o:LoOOo0OOo/o000OO;

    iget v0, v0, LoOOo0OOo/o0000O0;->Oooo0OO:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOoo(I)V

    goto :goto_290

    :cond_28c
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_290
    :goto_290
    return-void

    :pswitch_291
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_2b4

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_2b0

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->o000oOoO:LoO00oOo0/o00oOoo;

    if-eqz v0, :cond_2b4

    iget-object v0, v0, LoO00oOo0/o00oOoo;->OooO00o:LoOOo0OOo/o000OO;

    iget v0, v0, LoOOo0OOo/o0000O0;->Oooo0O0:I

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOoo(I)V

    goto :goto_2b4

    :cond_2b0
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_2b4
    :goto_2b4
    return-void

    :pswitch_2b5
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_2d0

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0O0O00:Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    if-eqz p1, :cond_2cc

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOO0o()V

    goto :goto_2d0

    :cond_2cc
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_2d0
    :goto_2d0
    return-void

    :pswitch_2d1
    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz p1, :cond_2e3

    iget-object p1, v5, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0o0OO0o/oOo0000O;

    check-cast p1, LoO00oO0o/Oo0000;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00oO0o/Oo0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-static {p1, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00Ooo(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Z)V

    :cond_2e3
    return-void

    :pswitch_data_2e4
    .packed-switch 0x0
        :pswitch_2d1
        :pswitch_2b5
        :pswitch_291
        :pswitch_26c
        :pswitch_250
        :pswitch_22c
        :pswitch_207
        :pswitch_1eb
        :pswitch_1c5
        :pswitch_e0
        :pswitch_b4
        :pswitch_95
        :pswitch_2d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
