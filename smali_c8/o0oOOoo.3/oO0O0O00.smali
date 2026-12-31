.class public final synthetic Lo0oOOoo/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOOoo/oO0O0O00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 59

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOOoo/oO0O0O00;->Oooo0O0:I

    const-string v2, "id"

    const/4 v4, 0x2

    const/4 v4, 0x0

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x0

    const/4 v6, 0x1

    iget v7, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    packed-switch v0, :pswitch_data_4dc

    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/OooOo00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, LoOOo0000/OooOo00;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_27

    move v4, v6

    :cond_27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/OooOo00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, LoOOo0000/OooOo00;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_42

    move v4, v6

    :cond_42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x211f

    const/16 v10, 0x7e

    const/4 v11, 0x3

    const/4 v11, 0x0

    iget v3, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->copy$default(Lcom/orion/notein/domain/models/beautify/BeautifySettings;IFFZZLjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    move-result-object v0

    return-object v0

    :pswitch_67
    move-object/from16 v2, p1

    check-cast v2, LoO0OO0oO/o00000OO;

    new-instance v8, LoO0OO0oO/o00oO0o;

    invoke-direct {v8, v7}, LoO0OO0oO/o00oO0o;-><init>(I)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/16 v12, 0x5695

    const/16 v12, 0x15f

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LoO0OO0oO/o00000OO;->OooO00o(LoO0OO0oO/o00000OO;Ljava/lang/String;Ljava/lang/String;LoO0OO0oO/oo000o;Ljava/lang/String;ZLo0O0o0O/o0000O0;ZZZI)LoO0OO0oO/o00000OO;

    move-result-object v0

    return-object v0

    :pswitch_89
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/TableInfo;

    sget-object v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v0, v7, v2}, Lcom/orion/penkit/models/TableInfo;->insertRowAt(IF)Z

    return-object v5

    :pswitch_98
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/TableInfo;

    sget-object v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->averageColumnWidth()F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_ac

    move v2, v3

    :cond_ac
    invoke-virtual {v0, v7, v2}, Lcom/orion/penkit/models/TableInfo;->insertColumnAt(IF)Z

    return-object v5

    :pswitch_b0
    move-object/from16 v0, p1

    check-cast v0, LoO00oOo/o00OOO00;

    iput v7, v0, LoO00oOo/o00OOO00;->OooO0Oo:I

    return-object v5

    :pswitch_b7
    move-object/from16 v8, p1

    check-cast v8, Lcom/orion/penkit/models/TextBoxInfo;

    const/16 v24, 0x31a2

    const/16 v24, 0x3f7f

    const/16 v25, 0xb88

    const/16 v25, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    iget v0, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    const/16 v17, 0x4965

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x4d5e

    const/16 v20, 0x0

    const/16 v21, 0x794f

    const/16 v21, 0x0

    const/16 v22, 0x5197

    const/16 v22, 0x0

    const/16 v23, 0x6d32

    const/16 v23, 0x0

    move/from16 v16, v0

    invoke-static/range {v8 .. v25}, Lcom/orion/penkit/models/TextBoxInfo;->copy$default(Lcom/orion/penkit/models/TextBoxInfo;Ljava/lang/String;Ljava/lang/String;FFFLandroid/graphics/RectF;FILjava/lang/String;JILcom/orion/penkit/models/transform/DisplayTransform;ZIILjava/lang/Object;)Lcom/orion/penkit/models/TextBoxInfo;

    move-result-object v0

    return-object v0

    :pswitch_f0
    move-object/from16 v0, p1

    check-cast v0, LoO00oOo/o00OOO00;

    iget-object v0, v0, LoO00oOo/o00OOO00;->OooO0O0:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->FOREGROUND_COLOR:Lcom/orion/notein/richeditor/effects/ForegroundColorEffect;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v6}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_103
    move-object/from16 v0, p1

    check-cast v0, LoO00oOo/o00OOO00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoO00oOo/o00OOO00;->OooO0O0:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    sget-object v2, Lcom/orion/notein/richeditor/effects/Effects;->FONT_SIZE:Lcom/orion/notein/richeditor/effects/AbsoluteSizeEffect;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v6}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_116
    move-object/from16 v7, p1

    check-cast v7, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x6666

    const/16 v15, 0x7e

    const/16 v16, 0x5031

    const/16 v16, 0x0

    iget v8, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->copy$default(Lcom/orion/notein/domain/models/beautify/BeautifySettings;IFFZZLjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    move-result-object v0

    return-object v0

    :pswitch_138
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o0O00o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/16 v8, 0x6b25

    const/16 v8, 0x1e

    iget v3, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LoOO000oO/o0O00o0;->OooO00o(LoOO000oO/o0O00o0;IFLjava/lang/Integer;ZII)LoOO000oO/o0O00o0;

    move-result-object v0

    return-object v0

    :pswitch_151
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o00OO00O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/16 v12, 0x216c

    const/16 v12, 0x1df

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LoOO000oO/o00OO00O;->OooO00o(LoOO000oO/o00OO00O;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;I)LoOO000oO/o00OO00O;

    move-result-object v0

    return-object v0

    :pswitch_175
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o00OO00O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/16 v12, 0x1c49

    const/16 v12, 0x1ef

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LoOO000oO/o00OO00O;->OooO00o(LoOO000oO/o00OO00O;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;I)LoOO000oO/o00OO00O;

    move-result-object v0

    return-object v0

    :pswitch_197
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o00OO00O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7dcb

    const/16 v12, 0x1bf

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    iget v9, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LoOO000oO/o00OO00O;->OooO00o(LoOO000oO/o00OO00O;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;I)LoOO000oO/o00OO00O;

    move-result-object v0

    return-object v0

    :pswitch_1b8
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o0O00o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/16 v8, 0x44b

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v7, v1, Lo0oOOoo/oO0O0O00;->Oooo0OO:I

    invoke-static/range {v2 .. v8}, LoOO000oO/o0O00o0;->OooO00o(LoOO000oO/o0O00o0;IFLjava/lang/Integer;ZII)LoOO000oO/o0O00o0;

    move-result-object v0

    return-object v0

    :pswitch_1d0
    move-object/from16 v2, p1

    check-cast v2, LoOO000oO/o00OO00O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xff

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LoOO000oO/o00OO00O;->OooO00o(LoOO000oO/o00OO00O;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;I)LoOO000oO/o00OO00O;

    move-result-object v0

    return-object v0

    :pswitch_1f1
    move-object/from16 v0, p1

    check-cast v0, LoO0oo0oo/o0OOo000;

    iget v0, v0, LoO0oo0oo/o0OOo000;->OooO00o:I

    if-ne v0, v7, :cond_1fa

    move v4, v6

    :cond_1fa
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1ff
    move-object/from16 v0, p1

    check-cast v0, LoOOo000/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LoOOo000/o00;->OooO00o:I

    if-lt v0, v7, :cond_20f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_213

    :cond_20f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_213
    return-object v0

    :pswitch_214
    move-object/from16 v0, p1

    check-cast v0, LoOOo000/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LoOOo000/o00;->OooO00o:I

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_227
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v5, "select * from NoteFileEntity where sync_type = ?"

    invoke-interface {v0, v5}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    int-to-long v7, v7

    :try_start_232
    invoke-interface {v5, v6, v7, v8}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "note_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v7, "template_id"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "folder_id"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastModification_time"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "parent_id"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "favorite"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "title"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "in_trash_bin"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "file_name"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "mime_type"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v3, "recycled_time"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "created_time"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v6, "edited_time"

    invoke-static {v5, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v1, "last_history_version_id"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "size"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "db_version"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "sort_key"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "using_own_pdf"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "lock_added"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "extra"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "sync_type"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2cc
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v26

    if-eqz v26, :cond_44c

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2dd

    const/16 v28, 0x9e4

    const/16 v28, 0x0

    goto :goto_2e3

    :cond_2dd
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v28, v26

    :goto_2e3
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2ee

    const/16 v29, 0x671a

    const/16 v29, 0x0

    goto :goto_2f4

    :cond_2ee
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v29, v26

    :goto_2f4
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_2ff

    const/16 v30, 0x54c5

    const/16 v30, 0x0

    goto :goto_305

    :cond_2ff
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v30, v26

    :goto_305
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_310

    const/16 v31, 0x4fe2

    const/16 v31, 0x0

    goto :goto_316

    :cond_310
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v31, v26

    :goto_316
    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v32

    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_327

    const/16 v34, 0x0

    move/from16 v26, v7

    move/from16 v55, v8

    goto :goto_331

    :cond_327
    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v34, v26

    move/from16 v55, v8

    move/from16 v26, v7

    :goto_331
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_33d

    const/16 v35, 0x6f18

    const/16 v35, 0x1

    goto :goto_341

    :cond_33d
    const/16 v35, 0x29c1

    const/16 v35, 0x0

    :goto_341
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_34c

    const/16 v36, 0x45a

    const/16 v36, 0x0

    goto :goto_352

    :cond_34c
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v36, v7

    :goto_352
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_35e

    const/16 v37, 0x3220

    const/16 v37, 0x1

    goto :goto_362

    :cond_35e
    const/16 v37, 0x2be7

    const/16 v37, 0x0

    :goto_362
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_36d

    const/16 v38, 0x887

    const/16 v38, 0x0

    goto :goto_373

    :cond_36d
    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v38, v7

    :goto_373
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_37e

    const/16 v39, 0x2490

    const/16 v39, 0x0

    goto :goto_384

    :cond_37e
    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v39, v7

    :goto_384
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v40

    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v42

    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    move/from16 v7, p1

    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_39f

    const/16 v46, 0x42b5

    const/16 v46, 0x0

    :goto_39c
    move/from16 v8, v19

    goto :goto_3a6

    :cond_39f
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v46, v8

    goto :goto_39c

    :goto_3a6
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v47

    move/from16 p1, v0

    move/from16 v19, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_3cd

    move/from16 v21, v6

    move/from16 v56, v7

    const/16 v50, 0xd7e

    const/16 v50, 0x0

    move/from16 v49, v2

    move/from16 v6, v22

    move v7, v3

    goto :goto_3e1

    :cond_3cd
    move/from16 v21, v6

    move/from16 v56, v7

    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v50, v6

    move/from16 v49, v2

    move v7, v3

    move/from16 v6, v22

    :goto_3e1
    invoke-interface {v5, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3f1

    const/16 v51, 0x53b

    const/16 v51, 0x1

    :goto_3ec
    move/from16 v22, v4

    move/from16 v2, v23

    goto :goto_3f6

    :cond_3f1
    const/16 v51, 0x4eda

    const/16 v51, 0x0

    goto :goto_3ec

    :goto_3f6
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_402

    const/16 v52, 0x1

    :goto_3ff
    move/from16 v3, v24

    goto :goto_407

    :cond_402
    const/16 v52, 0x47b8

    const/16 v52, 0x0

    goto :goto_3ff

    :goto_407
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_416

    const/16 v53, 0x0

    :goto_40f
    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v4, v25

    goto :goto_41d

    :cond_416
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v53, v4

    goto :goto_40f

    :goto_41d
    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v27, Lcom/orion/notein/data/db/entity/NoteFileEntity;

    move/from16 v54, v2

    invoke-direct/range {v27 .. v54}, Lcom/orion/notein/data/db/entity/NoteFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JILjava/lang/Integer;ZZLjava/lang/String;I)V

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42e
    .catchall {:try_start_232 .. :try_end_42e} :catchall_44a

    move/from16 v25, v4

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v4, v22

    move/from16 v20, v0

    move/from16 v22, v6

    move/from16 v19, v8

    move/from16 v6, v21

    move/from16 v8, v55

    move/from16 v0, p1

    move/from16 v21, v7

    move/from16 v7, v26

    move/from16 p1, v56

    goto/16 :goto_2cc

    :catchall_44a
    move-exception v0

    goto :goto_450

    :cond_44c
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_450
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_454
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v1, "SELECT * FROM labels WHERE color = ?"

    invoke-interface {v0, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v1

    int-to-long v3, v7

    const/4 v0, 0x7

    const/4 v0, 0x1

    :try_start_461
    invoke-interface {v1, v0, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "color"

    invoke-static {v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdTime"

    invoke-static {v1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "modifiedTime"

    invoke-static {v1, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "index"

    invoke-static {v1, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_48b
    invoke-interface {v1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    if-eqz v8, :cond_4c9

    invoke-interface {v1, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4a0

    const/16 v20, 0x7b63

    const/16 v20, 0x0

    goto :goto_4a6

    :cond_4a0
    invoke-interface {v1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    :goto_4a6
    invoke-interface {v1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-interface {v1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v17, Lcom/orion/notein/data/db/entity/LabelEntity;

    move/from16 v21, v8

    move/from16 v26, v9

    invoke-direct/range {v17 .. v26}, Lcom/orion/notein/data/db/entity/LabelEntity;-><init>(JLjava/lang/String;IJJF)V

    move-object/from16 v8, v17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c6
    .catchall {:try_start_461 .. :try_end_4c6} :catchall_4c7

    goto :goto_48b

    :catchall_4c7
    move-exception v0

    goto :goto_4cd

    :cond_4c9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_4cd
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4d1
    move-object/from16 v0, p1

    check-cast v0, Lo00000oo/o0ooOOo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lo00000oo/o000000O;->OooO0Oo(Lo00000oo/o0ooOOo;I)V

    return-object v5

    :pswitch_data_4dc
    .packed-switch 0x0
        :pswitch_4d1
        :pswitch_454
        :pswitch_227
        :pswitch_214
        :pswitch_1ff
        :pswitch_1f1
        :pswitch_1d0
        :pswitch_1b8
        :pswitch_197
        :pswitch_175
        :pswitch_151
        :pswitch_138
        :pswitch_116
        :pswitch_103
        :pswitch_f0
        :pswitch_b7
        :pswitch_b0
        :pswitch_98
        :pswitch_89
        :pswitch_67
        :pswitch_47
        :pswitch_2c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
