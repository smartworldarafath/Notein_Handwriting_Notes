.class public final synthetic Lo0oOoooo/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoooo/f8;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public synthetic constructor <init>(LoO00O0oo/OooOO0O;LoO00ooOo/o00OO00O;)V
    .registers 7

    move-object v0, p0

    const/16 v3, 0x1d

    move p1, v3

    iput p1, v0, Lo0oOoooo/f8;->Oooo0O0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoooo/f8;->Oooo0O0:I

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_418

    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LoO00ooOo/o00OO00O;

    move-object/from16 v0, p1

    check-cast v0, Lo0oOoOOO/oO0O0Oo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19
    iget-object v0, v0, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, LoO00ooOo/o00OOOO0;->valueOf(Ljava/lang/String;)LoO00ooOo/o00OOOO0;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_20

    goto :goto_27

    :catchall_20
    move-exception v0

    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_27
    nop

    instance-of v3, v0, LoOOo0000/OooOo;

    if-eqz v3, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v5, v0

    :goto_2e
    check-cast v5, LoO00ooOo/o00OOOO0;

    if-eqz v5, :cond_35

    invoke-virtual {v2, v5}, LoO00ooOo/o00OO00O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_38
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOO0ooOo/o0000O0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LoOO0ooOo/o0000O0;->Oooo000(Landroid/view/View;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_49
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO00ooO0/o0OoO00O;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoO00ooO0/o0OoO00O;->OooO0OO:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_5e
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO00ooO0/o0O00;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LoO00ooO0/o0O00;->OooO0OO:LoO00ooO0/o0O00O;

    if-eqz v3, :cond_70

    invoke-virtual {v3, v2}, LoO00ooO0/o0O00O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget-object v0, v0, LoO00ooO0/o0O00;->OooO0O0:Lo0oOo0Oo/o0O00O0o;

    invoke-virtual {v0}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_78
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO000o/o00O0O;

    move-object/from16 v2, p1

    check-cast v2, LoO0Ooo/o0O0o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LoO000o/o00O0O;->OooO00o()V

    iget-object v0, v0, LoO000o/o00O0O;->OooO0o0:Ljava/lang/Object;

    check-cast v0, LoO00oO0o/oO0oO000;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    :cond_8f
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_92
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/color/NoteinColorSwatchView;

    sget-object v3, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->Oooo0oO:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lcom/orion/niui/components/color/NoteinColorSwatchView;->setSpectrum(Z)V

    new-instance v3, Lo0o0OO/o00Ooo;

    const/16 v4, 0x49d8

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0, v2}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_b1
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO0oo0oo/oO0OO00o;

    move-object/from16 v2, p1

    check-cast v2, LoO00oOo/o00OOO00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LoO0oo0oo/oO0OO00o;->OooO00o:Ljava/lang/String;

    iget-object v0, v0, LoO0oo0oo/oO0OO00o;->OooO0O0:Landroid/graphics/Typeface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LoO00oOo/o00OOO00;->OooO0O0:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    sget-object v5, Lcom/orion/notein/richeditor/effects/Effects;->TYPEFACE:Lcom/orion/notein/richeditor/effects/TypefaceEffect;

    new-instance v6, Lcom/orion/notein/richeditor/fonts/RTTypeface;

    invoke-direct {v6, v3, v0}, Lcom/orion/notein/richeditor/fonts/RTTypeface;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v5, v6, v4}, Lcom/orion/notein/richeditor/RTEditText;->applyEffect(Lcom/orion/notein/richeditor/effects/Effect;Ljava/lang/Object;Z)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_d5
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/penkit/models/TextBoxInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/16 v18, 0x575e

    const/16 v18, 0x3fdf

    const/16 v19, 0x2bb4

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x32ac

    const/16 v16, 0x0

    const/16 v17, 0x28dc

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lcom/orion/penkit/models/TextBoxInfo;->copy$default(Lcom/orion/penkit/models/TextBoxInfo;Ljava/lang/String;Ljava/lang/String;FFFLandroid/graphics/RectF;FILjava/lang/String;JILcom/orion/penkit/models/transform/DisplayTransform;ZIILjava/lang/Object;)Lcom/orion/penkit/models/TextBoxInfo;

    move-result-object v0

    return-object v0

    :pswitch_10f
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;

    move-object/from16 v2, p1

    check-cast v2, Landroid/net/Uri;

    sget v3, Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;->OooooO0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_128} :catch_129

    goto :goto_139

    :catch_129
    move-exception v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "ImageEditorPanel"

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "MediaStore.Images.Media.getBitmap err. "

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_139
    return-object v5

    :pswitch_13a
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/domain/models/note/NoteContent;

    move-object/from16 v2, p1

    check-cast v2, Landroid/net/Uri$Builder;

    const-string v3, "pageIndex"

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/note/NoteContent;->getSavedPageIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_169
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_185

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17d

    move-object v7, v0

    goto :goto_181

    :cond_17d
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_181
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_169

    :cond_185
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_188
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/DragAndDropPermissionsCompat;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Landroidx/core/view/DragAndDropPermissionsCompat;->release()V

    :cond_195
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_198
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_1a9
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/PDFView;

    move-object/from16 v2, p1

    check-cast v2, Lo0o0O0OO/o0o0Oo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo0o0O0OO/o0o0Oo;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    if-eq v2, v3, :cond_1bb

    invoke-virtual {v0, v2}, Lcom/orion/editor/PDFView;->setDisplayResourceLevel(Lo0o0O0OO/o0o0Oo;)V

    :cond_1bb
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_1be
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o0000O0O;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/domain/models/membership/RecoveryLoginMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/RecoveryLoginMethod;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "google"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1db

    const-string v0, "Google"

    goto :goto_1f0

    :cond_1db
    const-string v4, "microsoft"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e6

    const-string v0, "Microsoft"

    goto :goto_1f0

    :cond_1e6
    const v3, 0x7f140042

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f0
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/RecoveryLoginMethod;->getMaskedEmail()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-static {v0, v3, v2}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1fb
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/entry/LoginDialogFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/ui/login/entry/LoginDialogFragment;->o0ooOO0()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_20c
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;->OoooO0O()LoO00o0oO/o0OO0o;

    move-result-object v3

    invoke-virtual {v3}, LoO00o0oO/o0OO0o;->OooOO0O()V

    iget-object v0, v0, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;->Oooo0o0:Landroidx/lifecycle/o00O000;

    invoke-virtual {v0}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO00o0oO/o0OO000;

    invoke-static {v2}, Lcom/orion/notein/ui/login/BaseGetPhoneVerificationFragment;->OoooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LoO00o0oO/o0OO000;->OooO0oO(Ljava/lang/String;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_230
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO00o0OO/o00;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v0, LoO00o0OO/o00;->Ooooo00:LoOOooo0/p;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v0, LoO00o0OO/o00;->OoooOOO:LoOOooOoO/oOOO0OOO;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_247
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lo0oo0Oo/o000OOo0;

    move-object/from16 v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v7, :cond_25e

    const-string v0, "page_image_hw"

    goto :goto_260

    :cond_25e
    const-string v0, "page_image"

    :goto_260
    const-string v7, "pixel_retiring"

    invoke-static {v6, v0, v7}, Lo0o0O00o/o000OOo;->OooO0oO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pixel_retiring"

    sget-boolean v7, Lo0o0O00o/o000OOo;->OooO0OO:Z

    if-eqz v7, :cond_2a3

    :try_start_26b
    sget-object v7, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v7
    :try_end_26e
    .catch Ljava/lang/Exception; {:try_start_26b .. :try_end_26e} :catch_296

    :try_start_26e
    sget-object v8, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    new-instance v9, Lo0o0O00o/o00oO0o;

    invoke-direct {v9, v6, v5}, Lo0o0O00o/o00oO0o;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O00o/o00Ooo;

    if-eqz v5, :cond_292

    iget-object v5, v5, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    if-eqz v5, :cond_292

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    const/16 v8, 0x348d

    const/16 v8, 0x30

    invoke-static {v8, v0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_28f
    .catchall {:try_start_26e .. :try_end_28f} :catchall_290

    goto :goto_292

    :catchall_290
    move-exception v0

    goto :goto_294

    :cond_292
    :goto_292
    :try_start_292
    monitor-exit v7

    goto :goto_2a3

    :goto_294
    monitor-exit v7

    throw v0
    :try_end_296
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_296} :catch_296

    :catch_296
    sget-object v5, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_299
    sget-wide v7, Lo0o0O00o/o000OOo;->OooO:J

    add-long/2addr v7, v2

    sput-wide v7, Lo0o0O00o/o000OOo;->OooO:J
    :try_end_29e
    .catchall {:try_start_299 .. :try_end_29e} :catchall_2a0

    monitor-exit v5

    goto :goto_2a3

    :catchall_2a0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2a3
    :goto_2a3
    invoke-virtual {v4, v6}, Lo0oo0Oo/o000OOo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_2a9
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseUserReAuthPasswordFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/orion/notein/ui/login/firebase/FirebaseUserReAuthPasswordFragment;->OoooO00:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v0, :cond_2c3

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/orion/niui/components/button/TextButtonView;->setEnabled(Z)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :cond_2c3
    const-string v0, "btnContinue"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :pswitch_2c9
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoO00OoO/OooO0o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    sget-object v3, LoO00OoO/OooO0o;->OoooO0O:Lokhttp3/MediaType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LoO00OoO/OooO0o;->Oooo0oo:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2d9
    iput-object v2, v0, LoO00OoO/OooO0o;->OoooO00:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;
    :try_end_2db
    .catchall {:try_start_2d9 .. :try_end_2db} :catchall_2df

    monitor-exit v3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_2df
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2e2
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo00OooO/oo000o;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v0, :cond_2f3

    invoke-virtual {v0, v2}, Lo00OooO/oo000o;->OooOOO0(F)V

    :cond_2f3
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_2f6
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0OOOOOO/Oooo0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getFormat()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32a

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/doc/ConversionDiagnosticEvent;->getEventType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "conversion_end"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_314

    goto :goto_32a

    :cond_314
    iget-object v0, v0, Lo0OOOOOO/Oooo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LooOOOOoo/r1;

    sget-object v3, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/event/EventCatalog;->getFILE_CONVERSION_RESULT()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v3

    new-instance v4, Lo0oo00oO/o00OOOOo;

    const/16 v5, 0x1c60

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, LooOOOOoo/r1;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;LoOOo0O0/o0OoOoOo;)V

    :cond_32a
    :goto_32a
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_32d
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoooo/f8;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    return-object v0

    :pswitch_336
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOO0ooOo/o0000O0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Void;

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOooo0/p;

    :cond_342
    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_342

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_35b
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0ooO0oO/oO000;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lo0ooO0oO/oO000;->OooO0Oo(Ljava/lang/String;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_36c
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oO0O00oO;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo000()Lo0oOoo/o0OOO00;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0oOoo/oO0O00oO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOOooo0/oO0OO00;

    return-object v0

    :pswitch_382
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oo0ooO/b1;

    move-object/from16 v2, p1

    check-cast v2, LoOOo0000/OooOo00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0oo0ooO/c1;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    iget-object v4, v3, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iget-object v2, v3, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "v1|"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v0, v0, v3}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3cf
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOo0O0/o0O0oo0o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/firebase/storage/OooO0O0;

    iget-wide v3, v2, Lcom/google/firebase/storage/OooO0O0;->OooO0OO:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lcom/google/firebase/storage/OooO0O0;->OooO0Oo:Lcom/google/firebase/storage/OooO0OO;

    iget-wide v4, v2, Lcom/google/firebase/storage/OooO0OO;->OooOOOo:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_3eb
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0OOOO0o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oO()Lo0oOoo/oO0o0000;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0oOoo/o0OOOO0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOOooo0/oO0OO00;

    return-object v0

    :pswitch_401
    iget-object v0, v1, Lo0oOoooo/f8;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oO0O00oO;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00O()Lo0oOoo/oO0OoOO0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0oOoo/oO0O00oO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOOooo0/oO0OO00;

    return-object v0

    nop

    :pswitch_data_418
    .packed-switch 0x0
        :pswitch_401
        :pswitch_3eb
        :pswitch_3cf
        :pswitch_382
        :pswitch_36c
        :pswitch_35b
        :pswitch_336
        :pswitch_32d
        :pswitch_2f6
        :pswitch_2e2
        :pswitch_2c9
        :pswitch_2a9
        :pswitch_247
        :pswitch_230
        :pswitch_20c
        :pswitch_1fb
        :pswitch_1be
        :pswitch_1a9
        :pswitch_198
        :pswitch_188
        :pswitch_13a
        :pswitch_10f
        :pswitch_d5
        :pswitch_b1
        :pswitch_92
        :pswitch_78
        :pswitch_5e
        :pswitch_49
        :pswitch_38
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
