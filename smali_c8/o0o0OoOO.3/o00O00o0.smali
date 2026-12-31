.class public final Lo0o0OoOO/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0Oo0O/oO0O00oO;


# instance fields
.field public final OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

.field public final OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

.field public final OooO0OO:I

.field public final OooO0Oo:J

.field public OooO0o:LoOOo0000/OooOo00;

.field public final OooO0o0:Landroid/content/Context;

.field public OooO0oO:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/PdfDocument;I)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0o0OoOO/o00O00o0;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v1, 0x4

    iput-object p3, p0, Lo0o0OoOO/o00O00o0;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v1, 0x4

    iput p4, p0, Lo0o0OoOO/o00O00o0;->OooO0OO:I

    const/4 v1, 0x3

    invoke-virtual {p2, p3, p4}, Lcom/shockwave/pdfium/PdfiumCore;->getOrOpenPage(Lcom/shockwave/pdfium/PdfDocument;I)J

    move-result-wide p2

    iput-wide p2, p0, Lo0o0OoOO/o00O00o0;->OooO0Oo:J

    const/4 v1, 0x1

    iput-object p1, p0, Lo0o0OoOO/o00O00o0;->OooO0o0:Landroid/content/Context;

    const/4 v1, 0x7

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


# virtual methods
.method public final OooO00o(I)I
    .registers 5

    move-object v0, p0

    const/4 v2, -0x1

    move p1, v2

    return p1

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

.method public final OooO0O0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0OoOO/o00O00o0;->OooO0oO:Z

    const/4 v3, 0x6

    return v0

    nop

    nop

    nop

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

.method public final OooO0OO()Landroid/content/Context;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoOO/o00O00o0;->OooO0o0:Landroid/content/Context;

    const/4 v4, 0x4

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
.end method

.method public final OooO0Oo()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(I)V
    .registers 6

    move-object v0, p0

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

.method public final OooO0o0(Ljava/lang/Integer;)V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-nez p1, :cond_7

    const/4 v4, 0x3

    goto :goto_27

    :cond_7
    const/4 v4, 0x7

    const/4 v4, 0x3

    move v1, v4

    new-array v1, v1, [F

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v4, 0x5

    const/4 v4, 0x2

    move p1, v4

    aget p1, v1, p1

    const/4 v4, 0x7

    const/high16 v4, 0x3f000000    # 0.5f

    move v1, v4

    cmpg-float p1, p1, v1

    const/4 v4, 0x7

    if-gez p1, :cond_26

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    :cond_26
    const/4 v4, 0x1

    :goto_27
    iput-boolean v0, v2, Lo0o0OoOO/o00O00o0;->OooO0oO:Z

    const/4 v4, 0x6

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
.end method

.method public final OooO0oO()V
    .registers 8

    move-object v4, p0

    iget v0, v4, Lo0o0OoOO/o00O00o0;->OooO0OO:I

    const/4 v6, 0x4

    iget-object v1, v4, Lo0o0OoOO/o00O00o0;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v6, 0x1

    iget-object v2, v4, Lo0o0OoOO/o00O00o0;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v6, 0x3

    :try_start_a
    const/4 v6, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/shockwave/pdfium/PdfiumCore;->generateContent(Lcom/shockwave/pdfium/PdfDocument;I)V
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_13

    invoke-virtual {v2, v1, v0}, Lcom/shockwave/pdfium/PdfiumCore;->closePage(Lcom/shockwave/pdfium/PdfDocument;I)V

    const/4 v6, 0x1

    return-void

    :catchall_13
    move-exception v3

    invoke-virtual {v2, v1, v0}, Lcom/shockwave/pdfium/PdfiumCore;->closePage(Lcom/shockwave/pdfium/PdfDocument;I)V

    const/4 v6, 0x1

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final clear()V
    .registers 7

    move-object v3, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v5, "clear"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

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

.method public final getOffset()LoOOo0000/OooOo00;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0o0OoOO/o00O00o0;->OooO0o:LoOOo0000/OooOo00;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_25

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "offset(contentOrigin): "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object v0

    :cond_25
    const/4 v7, 0x5

    iget-object v0, v5, Lo0o0OoOO/o00O00o0;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    iget v2, v5, Lo0o0OoOO/o00O00o0;->OooO0OO:I

    const/4 v7, 0x6

    iget-object v3, v5, Lo0o0OoOO/o00O00o0;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v7, 0x6

    invoke-virtual {v3, v0, v2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageOffset(Lcom/shockwave/pdfium/PdfDocument;I)Lcom/shockwave/pdfium/util/SizeF;

    move-result-object v7

    move-object v0, v7

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "offset: "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/shockwave/pdfium/util/SizeF;->getWidth()F

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shockwave/pdfium/util/SizeF;->getHeight()F

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getSize()LoOOo0000/OooOo00;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0OoOO/o00O00o0;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v6, 0x2

    iget-object v1, v4, Lo0o0OoOO/o00O00o0;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v7, 0x6

    iget v2, v4, Lo0o0OoOO/o00O00o0;->OooO0OO:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageWidthPoint(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v6

    move v3, v6

    invoke-virtual {v0, v1, v2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageHeightPoint(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v6

    move v0, v6

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v7, 0x4

    int-to-float v2, v3

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v0, v0

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getTarget()Ljava/lang/Object;
    .registers 10

    new-instance v0, Lo0o0OoOO/oo00o;

    const/4 v7, 0x5

    iget v3, p0, Lo0o0OoOO/o00O00o0;->OooO0OO:I

    const/4 v8, 0x6

    iget-wide v4, p0, Lo0o0OoOO/o00O00o0;->OooO0Oo:J

    const/4 v8, 0x4

    iget-object v1, p0, Lo0o0OoOO/o00O00o0;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v7, 0x2

    iget-object v2, p0, Lo0o0OoOO/o00O00o0;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v5}, Lo0o0OoOO/oo00o;-><init>(Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/PdfDocument;IJ)V

    const/4 v8, 0x6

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
.end method
