.class public final Lo0o0OoOO/oo00o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

.field public final OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

.field public final OooO0OO:I

.field public final OooO0Oo:J


# direct methods
.method public constructor <init>(Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/PdfDocument;IJ)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v2, 0x1

    iput-object p2, p0, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v2, 0x3

    iput p3, p0, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v2, 0x5

    iput-wide p4, p0, Lo0o0OoOO/oo00o;->OooO0Oo:J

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x4

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lo0o0OoOO/oo00o;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v8, 0x1

    check-cast p1, Lo0o0OoOO/oo00o;

    iget-object v1, p0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v8, 0x1

    return v2

    :cond_20
    const/4 v8, 0x5

    iget-object v1, p0, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2f

    const/4 v8, 0x5

    return v2

    :cond_2f
    const/4 v8, 0x2

    iget v1, p0, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v8, 0x3

    iget v3, p1, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v8, 0x2

    if-eq v1, v3, :cond_3a

    const/4 v8, 0x2

    return v2

    :cond_3a
    const/4 v8, 0x1

    iget-wide v3, p0, Lo0o0OoOO/oo00o;->OooO0Oo:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0o0OoOO/oo00o;->OooO0Oo:J

    const/4 v8, 0x4

    cmp-long p1, v3, v5

    const/4 v8, 0x1

    if-eqz p1, :cond_48

    const/4 v8, 0x3

    return v2

    :cond_48
    const/4 v8, 0x6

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

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x2

    iget-object v2, p0, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v2, v3

    add-int/2addr v2, v0

    const/4 v6, 0x7

    mul-int/2addr v2, v1

    const/4 v4, 0x4

    iget v0, p0, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v4, 0x1

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0o0OoOO/oo00o;->OooO0Oo:J

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "PdfiumTargetInfo(pdfiumCore="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pdfDoc="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0o0OoOO/oo00o;->OooO0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", pagePtr="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0o0OoOO/oo00o;->OooO0Oo:J

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
