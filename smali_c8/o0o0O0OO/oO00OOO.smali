.class public final synthetic Lo0o0O0OO/oO00OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO00OOo0;

.field public final synthetic Oooo0o:Landroid/graphics/PointF;

.field public final synthetic Oooo0o0:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO00OOo0;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/oO00OOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO00OOO;->Oooo0OO:Lo0o0O0OO/oO00OOo0;

    iput-object p2, v0, Lo0o0O0OO/oO00OOO;->Oooo0o0:Landroid/graphics/PointF;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0o0O0OO/oO00OOO;->Oooo0o:Landroid/graphics/PointF;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, Lo0o0O0OO/oO00OOO;->Oooo0O0:I

    const/4 v11, 0x5

    packed-switch v0, :pswitch_data_168

    const/4 v10, 0x3

    iget-object v0, p0, Lo0o0O0OO/oO00OOO;->Oooo0OO:Lo0o0O0OO/oO00OOo0;

    const/4 v10, 0x3

    iget-object v1, p0, Lo0o0O0OO/oO00OOO;->Oooo0o0:Landroid/graphics/PointF;

    const/4 v10, 0x3

    iget-object v2, p0, Lo0o0O0OO/oO00OOO;->Oooo0o:Landroid/graphics/PointF;

    const/4 v12, 0x6

    invoke-virtual {v0, v1}, Lo0o0O0OO/oO00OOo0;->OooO0o0(Landroid/graphics/PointF;)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v12, 0x7

    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {v0, v1, v2, v3}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v3

    :cond_22
    const/4 v12, 0x1

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_41

    const/4 v12, 0x4

    const-string v9, "TextSelectionManager"

    move-object v0, v9

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v9, "onPdfTextSelectBeginRunnable no text selected. p0: %s, p1: %s"

    move-object v0, v9

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_91

    :cond_41
    const/4 v11, 0x3

    iget-object v1, v0, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_45
    const/4 v11, 0x5

    iget-object v2, v0, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v12, 0x2

    if-eqz v2, :cond_51

    const/4 v11, 0x4

    monitor-exit v1

    const/4 v12, 0x4

    goto :goto_91

    :catchall_4f
    move-exception v0

    goto :goto_92

    :cond_51
    const/4 v10, 0x6

    sget-object v2, Lcom/orion/penkit/models/QuoteInfo;->Companion:Lcom/orion/penkit/models/QuoteInfo$Companion;

    const/4 v11, 0x5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v5}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v9

    move-object v4, v9

    move-object v6, v5

    invoke-virtual {v6}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    move-object v7, v6

    invoke-virtual {v7}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v9

    move v6, v9

    invoke-virtual {v7}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v9

    move v7, v9

    invoke-virtual/range {v2 .. v7}, Lcom/orion/penkit/models/QuoteInfo$Companion;->createCandidateQuoteInfo(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v9

    move-object v2, v9

    const/4 v9, 0x0

    move v3, v9

    iput-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v11, 0x5

    iget-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v12, 0x2

    invoke-static {v3, v2}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v9

    move-object v2, v9

    iput-object v2, v0, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_45 .. :try_end_8b} :catchall_4f

    iget-object v0, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :goto_91
    return-void

    :goto_92
    :try_start_92
    const/4 v12, 0x3

    monitor-exit v1
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_4f

    throw v0

    :pswitch_95
    const/4 v12, 0x7

    iget-object v0, p0, Lo0o0O0OO/oO00OOO;->Oooo0OO:Lo0o0O0OO/oO00OOo0;

    iget-object v1, p0, Lo0o0O0OO/oO00OOO;->Oooo0o0:Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget-object v2, p0, Lo0o0O0OO/oO00OOO;->Oooo0o:Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    sub-float/2addr v4, v5

    const/4 v12, 0x4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v4, v9

    iget v5, v0, Lo0o0O0OO/oO00OOo0;->OooO00o:F

    const/4 v12, 0x1

    cmpl-float v4, v4, v5

    const/4 v12, 0x5

    if-gtz v4, :cond_d1

    const/4 v11, 0x3

    iget v4, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    sub-float/2addr v4, v3

    const/4 v12, 0x1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v3, v9

    cmpl-float v3, v3, v5

    const/4 v11, 0x4

    if-lez v3, :cond_163

    const/4 v11, 0x7

    :cond_d1
    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {v0, v1, v2, v3}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_f6

    const/4 v11, 0x1

    const-string v9, "TextSelectionManager"

    move-object v0, v9

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    invoke-virtual {v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v9, "onPdfTextSelectBeginRunnable no text selected. p0: %s, p1: %s"

    move-object v0, v9

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_164

    :cond_f6
    const/4 v12, 0x3

    iget-object v1, v0, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    const/4 v11, 0x2

    monitor-enter v1

    :try_start_fb
    const/4 v11, 0x4

    iget-object v4, v0, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v10, 0x5

    if-eqz v4, :cond_117

    const/4 v11, 0x4

    iget-object v4, v4, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v4, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v9

    move v4, v9

    const/4 v5, -0x1

    const/4 v11, 0x4

    if-eq v4, v5, :cond_117

    const/4 v11, 0x3

    monitor-exit v1

    const/4 v12, 0x1

    goto :goto_164

    :catchall_115
    move-exception v0

    goto :goto_165

    :cond_117
    const/4 v11, 0x2

    move-object v4, v3

    sget-object v3, Lcom/orion/penkit/models/QuoteInfo;->Companion:Lcom/orion/penkit/models/QuoteInfo$Companion;

    const/4 v10, 0x6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    move-object v6, v4

    move-object v4, v5

    invoke-virtual {v6}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v9

    move-object v5, v9

    move-object v7, v6

    invoke-virtual {v7}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    move-object v8, v7

    invoke-virtual {v8}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v9

    move v7, v9

    invoke-virtual {v8}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v9

    move v8, v9

    invoke-virtual/range {v3 .. v8}, Lcom/orion/penkit/models/QuoteInfo$Companion;->createCandidateQuoteInfo(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    iput-object v4, v0, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    const/4 v10, 0x7

    iget-object v4, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-static {v4, v3}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v9

    move-object v3, v9

    iput-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v10, 0x6

    iget-object v3, v0, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x7

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    const/4 v11, 0x5

    iget-object v0, v0, Lo0o0O0OO/oO00OOo0;->OooO0O0:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v12, 0x5

    monitor-exit v1

    const/4 v11, 0x7

    :cond_163
    const/4 v10, 0x6

    :goto_164
    return-void

    :goto_165
    monitor-exit v1
    :try_end_166
    .catchall {:try_start_fb .. :try_end_166} :catchall_115

    throw v0

    nop

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_95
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
.end method
