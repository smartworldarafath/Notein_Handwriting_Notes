.class public final synthetic Lo0oo0OO0/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/aspose/slides/ISlide;ILo0oo0OO0/o00O0O0O;Lcom/aspose/slides/android/SizeF;)V
    .registers 10

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lo0oo0OO0/o00O000o;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oo0OO0/o00O000o;->Oooo0o0:Ljava/lang/Object;

    iput p2, v1, Lo0oo0OO0/o00O000o;->Oooo0OO:I

    const/4 v3, 0x1

    iput-object p3, v1, Lo0oo0OO0/o00O000o;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p4, v1, Lo0oo0OO0/o00O000o;->Oooo0oO:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;[I[II)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0oo0OO0/o00O000o;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oo0OO0/o00O000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p2, v1, Lo0oo0OO0/o00O000o;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-object p3, v1, Lo0oo0OO0/o00O000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x7

    iput p4, v1, Lo0oo0OO0/o00O000o;->Oooo0OO:I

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oo0OO0/o00O000o;->Oooo0O0:I

    const/4 v1, 0x0

    iget-object v2, p0, Lo0oo0OO0/o00O000o;->Oooo0oO:Ljava/lang/Object;

    iget-object v3, p0, Lo0oo0OO0/o00O000o;->Oooo0o:Ljava/lang/Object;

    iget-object v4, p0, Lo0oo0OO0/o00O000o;->Oooo0o0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_138

    check-cast v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    check-cast v3, [I

    move-object v11, v2

    check-cast v11, [I

    invoke-virtual {v4}, Landroidx/fragment/app/o0000Ooo;->getActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v0

    if-eqz v0, :cond_22

    const v2, 0x7f0a092b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    goto :goto_23

    :cond_22
    move-object v5, v1

    :goto_23
    if-eqz v0, :cond_2d

    const v2, 0x7f0a0bab

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    move-object v0, v1

    :goto_2e
    const/high16 v2, 0x43070000    # 135.0f

    const/high16 v6, 0x42340000    # 45.0f

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/high16 v9, 0x43340000    # 180.0f

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v10

    cmpl-float v10, v10, v7

    if-lez v10, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v10

    rem-float/2addr v10, v9

    add-float/2addr v10, v9

    rem-float/2addr v10, v9

    cmpg-float v13, v6, v10

    if-gtz v13, :cond_5b

    cmpg-float v10, v10, v2

    if-gtz v10, :cond_5b

    goto :goto_5d

    :cond_5b
    move v10, v8

    goto :goto_5e

    :cond_5d
    :goto_5d
    move v10, v12

    :goto_5e
    if-eqz v0, :cond_80

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_80

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v13

    cmpl-float v7, v13, v7

    if-lez v7, :cond_80

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v7

    rem-float/2addr v7, v9

    add-float/2addr v7, v9

    rem-float/2addr v7, v9

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_7e

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_7e

    goto :goto_80

    :cond_7e
    move v2, v8

    goto :goto_81

    :cond_80
    :goto_80
    move v2, v12

    :goto_81
    if-nez v10, :cond_86

    if-nez v2, :cond_86

    goto :goto_be

    :cond_86
    iget-object v6, v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const-string v7, "editor"

    if-eqz v6, :cond_cb

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object v6, v7

    aget v7, v3, v12

    aget v8, v3, v8

    iget-object v3, v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_c7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int v9, v3, v7

    iget-object v3, v4, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v3, :cond_c3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    iget v6, p0, Lo0oo0OO0/o00O000o;->Oooo0OO:I

    if-eqz v10, :cond_b1

    move v10, v1

    invoke-static/range {v5 .. v11}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oo0(Landroid/view/View;IIIII[I)I

    move-result v1

    goto :goto_b3

    :cond_b1
    move v10, v1

    move v1, v12

    :goto_b3
    if-eqz v2, :cond_ba

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000oo0(Landroid/view/View;IIIII[I)I

    move-result v12

    :cond_ba
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_be
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c3
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_c7
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_cb
    move-object v6, v7

    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :pswitch_d0
    check-cast v4, Lcom/aspose/slides/ISlide;

    check-cast v3, Lo0oo0OO0/o00O0O0O;

    check-cast v2, Lcom/aspose/slides/android/SizeF;

    const-string v5, "AsposeRemoteDataSource"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_de
    invoke-interface {v4, v0, v0}, Lcom/aspose/slides/ISlide;->getThumbnail(FF)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_e2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_de .. :try_end_e2} :catch_e3

    goto :goto_121

    :catch_e3
    move-exception v0

    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v8, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget v9, p0, Lo0oo0OO0/o00O000o;->Oooo0OO:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Slide %d getThumbnail(2x) OOM, falling back to 1x"

    invoke-virtual {v8, v0, v11, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_fa
    invoke-interface {v4, v0, v0}, Lcom/aspose/slides/ISlide;->getThumbnail(FF)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_fe
    .catch Ljava/lang/OutOfMemoryError; {:try_start_fa .. :try_end_fe} :catch_ff

    goto :goto_121

    :catch_ff
    move-exception v0

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Slide %d getThumbnail(1x) OOM, using placeholder"

    invoke-virtual {v4, v0, v9, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_112
    invoke-virtual {v2}, Lcom/aspose/slides/android/SizeF;->getWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2}, Lcom/aspose/slides/android/SizeF;->getHeight()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v3, v0, v2}, Lo0oo0OO0/o00O0O0O;->OooO00o(Lo0oo0OO0/o00O0O0O;II)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_120
    .catch Ljava/lang/OutOfMemoryError; {:try_start_112 .. :try_end_120} :catch_120

    :catch_120
    move-object v0, v1

    :goto_121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Presentation, end generate gene thumbnail: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_d0
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
