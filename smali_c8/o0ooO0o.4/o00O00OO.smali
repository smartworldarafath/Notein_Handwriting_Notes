.class public final Lo0ooO0o/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo00o0OoO/o00000OO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lo0ooO0o/o00O00OO;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x3

    new-instance v0, Lo00o0OoO/o00000OO;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Lo00o0OoO/o00000OO;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-object v0, v1, Lo0ooO0o/o00O00OO;->OooO0O0:Lo00o0OoO/o00000OO;

    const/4 v4, 0x7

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

.method public static OooO00o(Ljava/util/List;Landroid/util/Size;Landroid/util/Size;)Ljava/util/ArrayList;
    .registers 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/shockwave/pdfium/util/PdfText;

    invoke-virtual {v5}, Lcom/shockwave/pdfium/util/PdfText;->getText()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_13

    :cond_3d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_106

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shockwave/pdfium/util/PdfText;

    invoke-virtual {v6}, Lcom/shockwave/pdfium/util/PdfText;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LoOOooOOo/oO000;

    const-string v9, "[\\x00-\\x08\\x0b-\\x0c\\x0e-\\x1f\ud800-\udbff][\\uDC00-\\uDFFF]"

    invoke-direct {v8, v9}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    new-instance v9, Lo0oo0Oo/o00oOoo;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    invoke-virtual {v8, v7, v9}, LoOOooOOo/oO000;->OooO0o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/shockwave/pdfium/util/PdfText;->getBounds()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget v8, v6, Landroid/graphics/RectF;->left:F

    int-to-float v7, v7

    iget v9, v6, Landroid/graphics/RectF;->top:F

    sub-float v9, v7, v9

    iget v10, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v6

    new-instance v13, Landroid/graphics/RectF;

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-direct {v13, v8, v6, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v8, v7

    iget v7, v13, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v6

    iput v7, v13, Landroid/graphics/RectF;->left:F

    iget v7, v13, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v8

    iput v7, v13, Landroid/graphics/RectF;->top:F

    iget v7, v13, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v6

    iput v7, v13, Landroid/graphics/RectF;->right:F

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v8

    iput v6, v13, Landroid/graphics/RectF;->bottom:F

    new-instance v11, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    const/4 v15, 0x6

    const/4 v15, 0x4

    const/16 v16, 0x2480

    const/16 v16, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;ZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_ff

    invoke-virtual {v5, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto/16 :goto_6e

    :cond_ff
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_6e

    :cond_106
    new-instance v2, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v5, v4}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :cond_117
    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Lcom/orion/notein/domain/models/note/PdfInfo;ILandroid/util/Size;)Ljava/util/ArrayList;
    .registers 14

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v9, 0x4

    iget-object v1, v6, Lo0ooO0o/o00O00OO;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-direct {v0, v1}, Lcom/shockwave/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x5

    iget-object v1, v6, Lo0ooO0o/o00O00OO;->OooO0O0:Lo00o0OoO/o00000OO;

    const/4 v8, 0x7

    monitor-enter v1

    :try_start_15
    const/4 v9, 0x3

    iget-object v2, v6, Lo0ooO0o/o00O00OO;->OooO0O0:Lo00o0OoO/o00000OO;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_45

    const/4 v9, 0x0

    move v3, v9

    if-nez v2, :cond_4a

    const/4 v8, 0x7

    :try_start_28
    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPassword()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0, v2, v4}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument(Ljava/lang/String;Ljava/lang/String;)Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v8

    move-object v2, v8
    :try_end_38
    .catch Lcom/shockwave/pdfium/PdfPasswordException; {:try_start_28 .. :try_end_38} :catch_47
    .catchall {:try_start_28 .. :try_end_38} :catchall_45

    :try_start_38
    const/4 v8, 0x5

    iget-object v4, v6, Lo0ooO0o/o00O00OO;->OooO0O0:Lo00o0OoO/o00000OO;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_45

    goto :goto_4b

    :catchall_45
    move-exception p1

    goto :goto_94

    :catch_47
    monitor-exit v1

    const/4 v8, 0x3

    return-object v3

    :cond_4a
    const/4 v8, 0x6

    :goto_4b
    :try_start_4b
    const/4 v8, 0x1

    iget-object v2, v6, Lo0ooO0o/o00O00OO;->OooO0O0:Lo00o0OoO/o00000OO;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/shockwave/pdfium/PdfDocument;
    :try_end_5b
    .catchall {:try_start_4b .. :try_end_5b} :catchall_45

    if-nez p1, :cond_61

    const/4 v9, 0x7

    monitor-exit v1

    const/4 v9, 0x4

    return-object v3

    :cond_61
    const/4 v9, 0x7

    monitor-exit v1

    const/4 v9, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->openPage(Lcom/shockwave/pdfium/PdfDocument;I)J

    :try_start_67
    const/4 v9, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageWidthPoint(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v8

    move v1, v8

    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageHeightPoint(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v9

    move v2, v9

    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageContent(Lcom/shockwave/pdfium/PdfDocument;I)Ljava/util/List;

    move-result-object v8

    move-object v4, v8

    if-eqz v4, :cond_89

    const/4 v9, 0x6

    new-instance v3, Landroid/util/Size;

    const/4 v9, 0x2

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v9, 0x7

    invoke-static {v4, v3, p3}, Lo0ooO0o/o00O00OO;->OooO00o(Ljava/util/List;Landroid/util/Size;Landroid/util/Size;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v3, v8
    :try_end_86
    .catchall {:try_start_67 .. :try_end_86} :catchall_87

    goto :goto_8a

    :catchall_87
    move-exception p3

    goto :goto_8e

    :cond_89
    const/4 v8, 0x4

    :goto_8a
    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->closePage(Lcom/shockwave/pdfium/PdfDocument;I)V

    return-object v3

    :goto_8e
    invoke-virtual {v0, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->closePage(Lcom/shockwave/pdfium/PdfDocument;I)V

    const/4 v9, 0x5

    throw p3

    nop

    :goto_94
    monitor-exit v1

    const/4 v9, 0x6

    throw p1

    nop

    nop

    nop

    nop

    nop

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
