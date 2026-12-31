.class public final Lo0oOoOOo/oOOOoo00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Z

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .registers 7

    iput p1, p0, Lo0oOoOOo/oOOOoo00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-boolean p4, p0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v1, 0x7

    iput-object p2, p0, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 5

    iput p3, p0, Lo0oOoOOo/oOOOoo00;->Oooo0O0:I

    const/4 v0, 0x1

    iput-object p1, p0, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/oOOOoo00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_25c

    const/4 v5, 0x1

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Ljava/lang/Integer;

    const/16 v2, 0x15

    const/4 v5, 0x7

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x1

    return-object v0

    :pswitch_21
    const/4 v5, 0x6

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    const/4 v5, 0x1

    const/16 v5, 0x14

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x3

    return-object v0

    :pswitch_3c
    const/4 v5, 0x7

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/ui/noteeditor/propertypanel/audio/PagePanelAudioFragment;

    const/4 v5, 0x3

    const/16 v5, 0x13

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x3

    return-object v0

    :pswitch_58
    const/4 v5, 0x4

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x1

    const/16 v5, 0x12

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x2

    return-object v0

    :pswitch_73
    const/4 v5, 0x2

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;

    const/4 v5, 0x1

    const/16 v2, 0x11

    const/4 v5, 0x7

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x6

    return-object v0

    :pswitch_90
    const/4 v5, 0x1

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/ui/settings/GlobalSettingsContainerDialogFragment;

    const/4 v5, 0x4

    const/16 v5, 0x10

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x1

    return-object v0

    :pswitch_ad
    const/4 v5, 0x1

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO0oO0O0/o00O0O0O;

    const/4 v5, 0x7

    const/16 v2, 0xf

    const/4 v5, 0x3

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    return-object v0

    :pswitch_c9
    const/4 v5, 0x6

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/ui/settings/assistlineandshapes/ToolAssistLineAndShapesFragment;

    const/4 v5, 0x6

    const/16 v5, 0xe

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x4

    return-object v0

    :pswitch_e6
    const/4 v5, 0x2

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Lcom/orion/notein/ui/notelist/merge/NotePickerFragment;

    const/4 v5, 0x1

    const/16 v5, 0xd

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x4

    return-object v0

    :pswitch_103
    const/4 v5, 0x7

    new-instance p1, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x2

    iget-boolean v0, v3, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, LoO0o0OOO/oO0O0O0o;

    const/4 v5, 0x3

    const/16 v5, 0xc

    move v2, v5

    invoke-direct {p1, v2, v1, p2, v0}, Lo0oOoOOo/oOOOoo00;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_118
    const/4 v5, 0x4

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lcom/orion/notein/ui/notelist/NoteListFragment;

    const/4 v5, 0x5

    const/16 v5, 0xb

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x3

    return-object v0

    :pswitch_135
    const/4 v5, 0x7

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Lcom/orion/notein/ui/noteeditor/editortab/LatestOpenedNoteTabFragment;

    const/4 v5, 0x2

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x5

    return-object v0

    :pswitch_152
    const/4 v5, 0x6

    new-instance p1, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x1

    iget-boolean v0, v3, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LoO0OOoOO/o00O0OO;

    const/4 v5, 0x1

    const/16 v5, 0x9

    move v2, v5

    invoke-direct {p1, v2, v1, p2, v0}, Lo0oOoOOo/oOOOoo00;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_167
    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Lcom/orion/notein/ui/backup/BackupFragment;

    const/4 v5, 0x5

    const/16 v5, 0x8

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x6

    return-object v0

    :pswitch_183
    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Lo00OoOOO/oo000o;

    const/4 v2, 0x7

    const/4 v5, 0x6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x6

    return-object v0

    :pswitch_19e
    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;

    const/4 v5, 0x5

    const/4 v5, 0x6

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    return-object v0

    :pswitch_1b8
    const/4 v5, 0x4

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;

    const/4 v5, 0x6

    const/4 v5, 0x5

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x7

    return-object v0

    :pswitch_1d2
    const/4 v5, 0x2

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;

    const/4 v5, 0x5

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x3

    return-object v0

    :pswitch_1ed
    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;

    const/4 v5, 0x7

    const/4 v2, 0x3

    const/4 v5, 0x5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x4

    return-object v0

    :pswitch_208
    const/4 v5, 0x2

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lcom/orion/notein/ui/export/ExportDialogFragment;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x2

    return-object v0

    :pswitch_223
    const/4 v5, 0x7

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Lcom/orion/notein/ui/export/ExportBottomSheetFragment;

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x7

    return-object v0

    :pswitch_23e
    const/4 v5, 0x6

    new-instance v0, Lo0oOoOOo/oOOOoo00;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/MainActivity;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoOOo/oOOOoo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    iput-boolean p1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    const/4 v5, 0x5

    return-object v0

    nop

    nop

    nop

    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_23e
        :pswitch_223
        :pswitch_208
        :pswitch_1ed
        :pswitch_1d2
        :pswitch_1b8
        :pswitch_19e
        :pswitch_183
        :pswitch_167
        :pswitch_152
        :pswitch_135
        :pswitch_118
        :pswitch_103
        :pswitch_e6
        :pswitch_c9
        :pswitch_ad
        :pswitch_90
        :pswitch_73
        :pswitch_58
        :pswitch_3c
        :pswitch_21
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0oOoOOo/oOOOoo00;->Oooo0O0:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_21a

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_20
    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_38
    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_51
    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_68
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_80
    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_98
    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_b1
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_c9
    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_e1
    const/4 v2, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_f7
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_110
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_128
    const/4 v2, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_13d
    const/4 v2, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_156
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_16f
    const/4 v2, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_187
    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19f
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b7
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1cf
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1e8
    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_201
    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOOoo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOOoo00;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOOoo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_201
        :pswitch_1e8
        :pswitch_1cf
        :pswitch_1b7
        :pswitch_19f
        :pswitch_187
        :pswitch_16f
        :pswitch_156
        :pswitch_13d
        :pswitch_128
        :pswitch_110
        :pswitch_f7
        :pswitch_e1
        :pswitch_c9
        :pswitch_b1
        :pswitch_98
        :pswitch_80
        :pswitch_68
        :pswitch_51
        :pswitch_38
        :pswitch_20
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0O0:I

    const-string v2, "addWaterMark"

    const/4 v3, 0x1

    const/4 v3, 0x6

    const/16 v4, 0x36d7

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v9, v0, Lo0oOoOOo/oOOOoo00;->Oooo0o0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_65c

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_22

    goto :goto_2c

    :cond_22
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2c

    move v2, v5

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v2, v6

    :goto_2d
    if-ne v1, v2, :cond_30

    goto :goto_31

    :cond_30
    move v5, v6

    :goto_31
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    if-eqz v1, :cond_47

    sget v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OoooO0O:I

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v1, v2}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO0o0(J)V

    goto :goto_4c

    :cond_47
    sget v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OoooO0O:I

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->OooO00o()V

    :goto_4c
    return-object v8

    :pswitch_4d
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/propertypanel/audio/PagePanelAudioFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/propertypanel/audio/PagePanelAudioFragment;->OoooO00:LoO00ooo/o0O0oo00;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, v1}, LoO00ooo/o0O0oo00;->OooO00o(Z)V

    :cond_5b
    return-object v8

    :pswitch_5c
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v9, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-object v8

    :pswitch_67
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;->OoooOO0:Lcom/orion/niui/components/listitems/SwitchListItemView;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->OooO0OO()Z

    move-result v3

    if-eq v3, v1, :cond_7b

    invoke-virtual {v2, v1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setChecked(Z)V

    :cond_7b
    return-object v8

    :pswitch_7c
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/settings/GlobalSettingsContainerDialogFragment;

    iget-object v2, v9, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-static {v2, v1}, LoO0oooO/oO0O0O0o;->OooO00o(Landroid/view/Window;Z)V

    :cond_90
    return-object v8

    :pswitch_91
    check-cast v9, LoO0oO0O0/o00O0O0O;

    iget-object v1, v9, LoO0oO0O0/o00O0O0O;->o0O0O00:LoOOooo0/p;

    iget-boolean v2, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-nez v2, :cond_b3

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b3
    return-object v8

    :pswitch_b4
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/settings/assistlineandshapes/ToolAssistLineAndShapesFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/settings/assistlineandshapes/ToolAssistLineAndShapesFragment;->OoooO:Lcom/orion/niui/components/listitems/SwitchListItemView;

    const-string v3, "directEditLineToggle"

    if-eqz v2, :cond_d4

    invoke-virtual {v2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->OooO0OO()Z

    move-result v2

    if-eq v2, v1, :cond_d3

    iget-object v2, v9, Lcom/orion/notein/ui/settings/assistlineandshapes/ToolAssistLineAndShapesFragment;->OoooO:Lcom/orion/niui/components/listitems/SwitchListItemView;

    if-eqz v2, :cond_cf

    invoke-virtual {v2, v1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setChecked(Z)V

    goto :goto_d3

    :cond_cf
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_d3
    :goto_d3
    return-object v8

    :cond_d4
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :pswitch_d8
    check-cast v9, Lcom/orion/notein/ui/notelist/merge/NotePickerFragment;

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v1, :cond_105

    invoke-virtual {v9}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f140867

    invoke-virtual {v9, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6, v3}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v9}, Landroidx/fragment/app/o0000Ooo;->getParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v1

    instance-of v2, v1, LoO0o0Oo/oOo0000O;

    if-eqz v2, :cond_100

    move-object v7, v1

    check-cast v7, LoO0o0Oo/oOo0000O;

    :cond_100
    if-eqz v7, :cond_105

    invoke-interface {v7}, LoO0o0Oo/oOo0000O;->Oooo00O()V

    :cond_105
    return-object v8

    :pswitch_106
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    check-cast v9, LoO0o0OOO/oO0O0O0o;

    iget-object v2, v9, LoO0o0OOO/oO0O0O0o;->OooO00o:Landroidx/fragment/app/o0000Ooo;

    if-eqz v1, :cond_12c

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v1

    instance-of v2, v1, Lcom/orion/notein/MainActivity;

    if-eqz v2, :cond_11c

    move-object v7, v1

    check-cast v7, Lcom/orion/notein/MainActivity;

    :cond_11c
    if-eqz v7, :cond_19f

    const v1, 0x7f140bf2

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v6, v3}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_19f

    :cond_12c
    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v1

    instance-of v4, v1, Lcom/orion/notein/MainActivity;

    if-eqz v4, :cond_137

    move-object v7, v1

    check-cast v7, Lcom/orion/notein/MainActivity;

    :cond_137
    if-eqz v7, :cond_19f

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    if-eqz v1, :cond_192

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v1

    if-ne v1, v5, :cond_192

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getChildFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v1

    const-string v3, "shortcut_failed"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/o00O00O;->Oooo000(Ljava/lang/String;)Landroidx/fragment/app/o0000Ooo;

    move-result-object v1

    if-nez v1, :cond_19f

    const v1, 0x7f140bee

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f140bed

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140bef

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1402d8

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v11, 0x5dd4

    const/16 v11, 0xf0

    const/4 v14, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v4, Lo0oOoOOo/oOO0O00O;

    invoke-direct {v4, v1, v7}, Lo0oOoOOo/oOO0O00O;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;Lcom/orion/notein/MainActivity;)V

    iput-object v4, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getChildFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->Ooooo00(Landroidx/fragment/app/o00O00O;Ljava/lang/String;)V

    goto :goto_19f

    :cond_192
    const v1, 0x7f140bf1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v6, v3}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    :cond_19f
    :goto_19f
    return-object v8

    :pswitch_1a0
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "firstLaunch:"

    invoke-static {v3, v1}, Lo000o0o0/Oooo0;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1d4

    check-cast v9, Lcom/orion/notein/ui/notelist/NoteListFragment;

    iget-object v1, v9, Lcom/orion/notein/ui/notelist/NoteListFragment;->Oooo:Landroidx/lifecycle/o00O000;

    invoke-virtual {v1}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oOoOOo/k1;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lo0oOoOOo/y;

    const/16 v5, 0x744c

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7, v1}, Lo0oOoOOo/y;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v1, 0x6

    const/4 v1, 0x2

    invoke-static {v2, v3, v7, v4, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_1d4
    return-object v8

    :pswitch_1d5
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/editortab/LatestOpenedNoteTabFragment;

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/editortab/LatestOpenedNoteTabFragment;->OoooOOo()LoO00oO0o/oO0o0000;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const/4 v4, 0x4

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LoO00oO0o/oO0o0000;->o00O0OO:Lo000OO0o/OooOOO0;

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-virtual {v2, v3, v1, v4}, LoO00oO0o/oO0o0000;->o00Oo0(Ljava/util/List;ZLjava/util/List;)V

    return-object v8

    :pswitch_1f3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    check-cast v9, LoO0OOoOO/o00O0OO;

    iget-object v2, v9, LoO0OOoOO/o00O0OO;->Oooooo0:LoOOooo0/p;

    if-eqz v1, :cond_236

    iget-object v1, v9, LoO0OOoOO/o00O0OO;->OooooOo:LoOOooo0/p;

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x1948

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BackupFile;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_217

    :cond_22b
    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_23e

    :cond_236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    invoke-virtual {v2, v7, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_23e
    return-object v8

    :pswitch_23f
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/backup/BackupFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/backup/BackupFragment;->OoooO:Landroid/view/View;

    if-eqz v2, :cond_263

    if-eqz v1, :cond_24e

    move v3, v6

    goto :goto_24f

    :cond_24e
    move v3, v4

    :goto_24f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lcom/orion/notein/ui/backup/BackupFragment;->OoooO0:Landroid/view/View;

    if-eqz v2, :cond_25d

    if-nez v1, :cond_259

    move v4, v6

    :cond_259
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v8

    :cond_25d
    const-string v1, "btnRestore"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_263
    const-string v1, "clLoadingLocalFile"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :pswitch_269
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lo00OoOOO/oo000o;

    iget-object v2, v9, Lo00OoOOO/oo000o;->OooO0o0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_278

    goto/16 :goto_2ff

    :cond_278
    invoke-virtual {v9, v2}, Lo00OoOOO/oo000o;->OooOOoo(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_280

    goto/16 :goto_2ff

    :cond_280
    iget-object v3, v9, Lo00OoOOO/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v9, v3}, Lo00OoOOO/oo000o;->OooOOoo(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_28c

    goto/16 :goto_2ff

    :cond_28c
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v9, v4, Landroid/view/ViewGroup;

    if-eqz v9, :cond_297

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_298

    :cond_297
    move-object v4, v7

    :goto_298
    if-nez v4, :cond_29c

    goto/16 :goto_2ff

    :cond_29c
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup;

    if-eqz v10, :cond_2a7

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_2a8

    :cond_2a7
    move-object v9, v7

    :goto_2a8
    if-nez v9, :cond_2ab

    goto :goto_2ff

    :cond_2ab
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ne v9, v4, :cond_2bd

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-eqz v1, :cond_2b9

    sub-int/2addr v10, v5

    goto :goto_2ba

    :cond_2b9
    add-int/2addr v10, v5

    :goto_2ba
    if-ne v11, v10, :cond_2bd

    goto :goto_2ff

    :cond_2bd
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2c8

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2c8
    if-eqz v7, :cond_2d7

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2d8

    :cond_2d7
    move v5, v6

    :goto_2d8
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v7, :cond_2eb

    if-eqz v1, :cond_2e1

    move v9, v5

    goto :goto_2e2

    :cond_2e1
    move v9, v6

    :goto_2e2
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v1, :cond_2e8

    move v5, v6

    :cond_2e8
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2eb
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-eqz v1, :cond_2f2

    goto :goto_2f4

    :cond_2f2
    add-int/lit8 v3, v3, 0x1

    :goto_2f4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v3, v6, v1}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v1

    invoke-virtual {v4, v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2ff
    return-object v8

    :pswitch_300
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOOO:LoO0O0ooo/oO0OOo0o;

    if-eqz v2, :cond_317

    iput-boolean v1, v2, LoO0O0ooo/oO0OOo0o;->OooOO0:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o000Oo0;->OooO0OO()I

    move-result v1

    const-string v3, "selection"

    invoke-virtual {v2, v6, v1, v3}, Landroidx/recyclerview/widget/o000OOo0;->OooOO0(IILjava/lang/Object;)V

    return-object v8

    :cond_317
    const-string v1, "cardAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :pswitch_31d
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->Ooooo0o:LoOOooo0/p;

    if-eqz v1, :cond_330

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->Ooooooo()Z

    move-result v3

    if-eqz v3, :cond_330

    move v3, v5

    goto :goto_331

    :cond_330
    move v3, v6

    :goto_331
    invoke-static {v3, v2, v7}, Lo0O0ooO/o00000;->OooOOOO(ZLoOOooo0/p;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooOOO:LoOOooo0/p;

    if-eqz v1, :cond_349

    iget-object v3, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooO0O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_343

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_349

    goto :goto_34a

    :cond_343
    const-string v1, "recentNoteList"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_349
    move v5, v6

    :goto_34a
    invoke-static {v5, v2, v7}, Lo0O0ooO/o00000;->OooOOOO(ZLoOOooo0/p;Ljava/lang/Object;)V

    if-eqz v1, :cond_370

    invoke-virtual {v9}, Landroidx/fragment/app/o0000Ooo;->getParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v2

    instance-of v3, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    if-eqz v3, :cond_35a

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    goto :goto_35b

    :cond_35a
    move-object v2, v7

    :goto_35b
    if-eqz v2, :cond_366

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o0000O00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_367

    :cond_366
    move-object v2, v7

    :goto_367
    if-eqz v2, :cond_370

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooOOo(I)V

    :cond_370
    if-eqz v1, :cond_375

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o00Ooo()V

    :cond_375
    if-eqz v1, :cond_3b9

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o00Oo0:Ljava/lang/String;

    const-string v3, "note"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b9

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooOoo()Z

    move-result v2

    if-eqz v2, :cond_3b9

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OooooO0()V

    invoke-virtual {v9, v6}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooOoO(Z)V

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooooO()Z

    move-result v2

    if-eqz v2, :cond_3b9

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o000oOoO()Ljava/util/List;

    move-result-object v2

    iget-object v3, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o00O0O:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_3b3

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoO0O00oo/o0ooOOo;

    if-eqz v2, :cond_3b9

    iget-object v2, v2, LoO0O00oo/o0ooOOo;->OooO00o:Ljava/lang/String;

    if-eqz v2, :cond_3b9

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OooooOo()LoO00oO0o/oO0o0000;

    move-result-object v3

    invoke-virtual {v3, v2}, LoO00oO0o/oO0o0000;->OooOoO(Ljava/lang/String;)V

    goto :goto_3b9

    :cond_3b3
    const-string v1, "notePanePager"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_3b9
    :goto_3b9
    if-eqz v1, :cond_3de

    iget-boolean v2, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o00oO0O:Z

    if-eqz v2, :cond_3de

    iput-boolean v6, v9, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->o00oO0O:Z

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OooooOo()LoO00oO0o/oO0o0000;

    move-result-object v2

    iget-object v2, v2, LoO00oO0o/oO0o0000;->oooo00o:Lo0OO0O0/Oooo000;

    iget-object v2, v2, Lo0OO0O0/Oooo000;->OooO0Oo:Ljava/lang/Object;

    check-cast v2, LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LooOOooOo/u5;

    iget-object v2, v2, LooOOooOo/u5;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3de

    invoke-static {v9, v6}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooOO0(Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;Z)V

    :cond_3de
    if-nez v1, :cond_3e3

    invoke-static {v9}, Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;->OoooO0O(Lcom/orion/notein/ui/noteeditor/noteswitch/NoteEditorSwitchFragment;)V

    :cond_3e3
    return-object v8

    :pswitch_3e4
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;

    sget-object v2, LoO00ooOo/o00OO0O0;->Oooo0o0:LoO00ooOo/o00OO0O0;

    sget-object v3, LoO00ooOo/o00OO0O0;->Oooo0O0:LoO00ooOo/o00OO0O0;

    if-eqz v1, :cond_40e

    iget-object v1, v9, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->o0ooOOo:LoO00ooOo/o00OO0O0;

    if-ne v1, v3, :cond_415

    iput-boolean v5, v9, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->o0ooOoO:Z

    invoke-virtual {v9, v2}, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->OooooOo(LoO00ooOo/o00OO0O0;)V

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->OoooOoO()LoO00ooOo/oO00o0;

    move-result-object v1

    iget-object v1, v1, LoO00ooOo/oO00o0;->o00Oo0:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo000o0/OooOOO0;

    if-eqz v1, :cond_415

    invoke-virtual {v9, v1}, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->o000oOoO(LoOo000o0/OooOOO0;)V

    goto :goto_415

    :cond_40e
    iget-object v1, v9, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->o0ooOOo:LoO00ooOo/o00OO0O0;

    if-ne v1, v2, :cond_415

    invoke-virtual {v9, v3}, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->OooooOo(LoO00ooOo/o00OO0O0;)V

    :cond_415
    :goto_415
    return-object v8

    :pswitch_416
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const-string v3, "richEditor"

    if-nez v1, :cond_43f

    iget-object v1, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v1, :cond_43b

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget v4, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Oooooo0:F

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    iput v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Oooooo0:F

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOo0()V

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOOo()V

    goto/16 :goto_5d8

    :cond_43b
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_43f
    sget v1, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->o0OOO0o:I

    const/16 v1, 0x595

    const/16 v1, 0x78

    invoke-static {v1}, Lo0OOOoO/o0O00;->o0OoOo0(I)I

    move-result v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v10, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v10, :cond_601

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v10

    cmpg-float v10, v10, v2

    if-nez v10, :cond_45e

    move v6, v5

    :cond_45e
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-nez v6, :cond_48d

    iget-object v11, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v11, :cond_489

    invoke-virtual {v11}, Landroid/view/View;->getRotation()F

    move-result v11

    iget-object v12, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v12, :cond_485

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v12

    iget-object v13, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v13, :cond_481

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v13

    invoke-virtual {v10, v11, v12, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_48d

    :cond_481
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_485
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_489
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_48d
    :goto_48d
    iget-object v11, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v11, :cond_5fb

    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v11

    iget-object v12, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v12, :cond_5f5

    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_544

    if-lez v11, :cond_544

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    iget-object v14, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v14, :cond_53e

    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    move-result v14

    if-ge v11, v14, :cond_4b2

    add-int/lit8 v14, v11, 0x1

    goto :goto_4b3

    :cond_4b2
    move v14, v11

    :goto_4b3
    iget-object v15, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v15, :cond_538

    invoke-virtual {v15}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    iget v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v15, v2

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_532

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v16, v7

    iget v7, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v2, v7

    iget-object v7, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v7, :cond_52e

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    add-float/2addr v7, v15

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    iget v5, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v11, v5

    add-float/2addr v11, v7

    iget-object v5, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_52a

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    add-float/2addr v5, v15

    invoke-virtual {v12, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v7

    iget v14, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v7, v14

    add-float/2addr v7, v5

    const/4 v5, 0x1

    const/4 v5, 0x1

    int-to-float v5, v5

    add-float/2addr v5, v11

    cmpg-float v14, v7, v5

    if-gez v14, :cond_4f8

    move v7, v5

    :cond_4f8
    iget-object v5, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_526

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineTop(I)I

    move-result v14

    int-to-float v14, v14

    iget v15, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v5

    iget-object v5, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_522

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    iget v12, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v2, v12

    add-float/2addr v2, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v11, v14, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_585

    :cond_522
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_526
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_52a
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_52e
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_532
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_538
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_53e
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_544
    move-object/from16 v16, v7

    new-instance v5, Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_5f1

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v7, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v7, :cond_5ed

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v7

    iget-object v11, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v11, :cond_5e9

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v11

    iget-object v12, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v12, :cond_5e5

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iget v13, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    iget-object v11, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v11, :cond_5e1

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v11

    iget-object v13, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v13, :cond_5dd

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    iget v14, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v13, v14

    add-float/2addr v13, v11

    invoke-direct {v5, v2, v7, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_585
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-nez v6, :cond_58f

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_58f
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    cmpg-float v4, v2, v1

    if-gtz v4, :cond_59b

    goto :goto_5d8

    :cond_59b
    sub-float/2addr v1, v2

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->o00o0O:LoO00oOo/o0O00;

    if-eqz v2, :cond_5a7

    check-cast v2, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    invoke-virtual {v2, v1}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOOOO(F)F

    move-result v2

    goto :goto_5a9

    :cond_5a7
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_5a9
    iget-object v4, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v4, :cond_5d9

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    sub-float/2addr v1, v2

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5d2

    iget v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Oooooo0:F

    sub-float/2addr v2, v1

    iput v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Oooooo0:F

    iget-object v2, v9, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_5ce

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5d2

    :cond_5ce
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5d2
    :goto_5d2
    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOo0()V

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOOo()V

    :goto_5d8
    return-object v8

    :cond_5d9
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5dd
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5e1
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5e5
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5e9
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5ed
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5f1
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5f5
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_5fb
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_601
    move-object/from16 v16, v7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :pswitch_607
    move-object/from16 v16, v7

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/export/ExportDialogFragment;

    iget-object v3, v9, Lcom/orion/notein/ui/export/ExportDialogFragment;->o0Oo0oo:Landroid/view/View;

    if-eqz v1, :cond_61e

    if-eqz v3, :cond_61a

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_623

    :cond_61a
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_61e
    if-eqz v3, :cond_624

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_623
    return-object v8

    :cond_624
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :pswitch_628
    move-object/from16 v16, v7

    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/ui/export/ExportBottomSheetFragment;

    iget-object v3, v9, Lcom/orion/notein/ui/export/ExportBottomSheetFragment;->oo000o:Landroid/view/View;

    if-eqz v1, :cond_63f

    if-eqz v3, :cond_63b

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_644

    :cond_63b
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :cond_63f
    if-eqz v3, :cond_645

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_644
    return-object v8

    :cond_645
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v16

    :pswitch_649
    iget-boolean v1, v0, Lo0oOoOOo/oOOOoo00;->Oooo0OO:Z

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v9, Lcom/orion/notein/MainActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LoO0oooO/oO0O0O0o;->OooO00o(Landroid/view/Window;Z)V

    return-object v8

    nop

    :pswitch_data_65c
    .packed-switch 0x0
        :pswitch_649
        :pswitch_628
        :pswitch_607
        :pswitch_416
        :pswitch_3e4
        :pswitch_31d
        :pswitch_300
        :pswitch_269
        :pswitch_23f
        :pswitch_1f3
        :pswitch_1d5
        :pswitch_1a0
        :pswitch_106
        :pswitch_d8
        :pswitch_b4
        :pswitch_91
        :pswitch_7c
        :pswitch_67
        :pswitch_5c
        :pswitch_4d
        :pswitch_36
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
.end method
