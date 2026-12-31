.class public final synthetic Lo0o0O0OO/oO0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo:I

.field public final synthetic Oooo0O0:Lo0o0O0OO/oO000o00;

.field public final synthetic Oooo0OO:Landroid/graphics/RectF;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:I

.field public final synthetic OoooO00:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO000o00;Landroid/graphics/RectF;FIFIILjava/util/ArrayList;)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO0O00;->Oooo0O0:Lo0o0O0OO/oO000o00;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0o0O0OO/oO0O00;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v3, 0x6

    iput p3, v0, Lo0o0O0OO/oO0O00;->Oooo0o0:F

    const/4 v3, 0x6

    iput p4, v0, Lo0o0O0OO/oO0O00;->Oooo0o:I

    const/4 v2, 0x6

    iput p5, v0, Lo0o0O0OO/oO0O00;->Oooo0oO:F

    const/4 v3, 0x5

    iput p6, v0, Lo0o0O0OO/oO0O00;->Oooo0oo:I

    const/4 v2, 0x2

    iput p7, v0, Lo0o0O0OO/oO0O00;->Oooo:I

    const/4 v2, 0x5

    iput-object p8, v0, Lo0o0O0OO/oO0O00;->OoooO00:Ljava/util/ArrayList;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 13

    check-cast p1, Landroid/graphics/Rect;

    const/4 v10, 0x1

    new-instance v3, Landroid/graphics/RectF;

    const/4 v10, 0x6

    invoke-direct {v3, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lo0o0O0OO/oO0O00;->Oooo0OO:Landroid/graphics/RectF;

    const/4 v10, 0x2

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_16

    const/4 v10, 0x4

    goto :goto_6f

    :cond_16
    const/4 v10, 0x2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    move p1, v9

    iget v0, p0, Lo0o0O0OO/oO0O00;->Oooo0o:I

    const/4 v10, 0x7

    int-to-float v0, v0

    const/4 v10, 0x3

    div-float/2addr p1, v0

    const/4 v10, 0x2

    iget v1, p0, Lo0o0O0OO/oO0O00;->Oooo0o0:F

    const/4 v10, 0x3

    mul-float/2addr p1, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v2, v9

    iget v4, p0, Lo0o0O0OO/oO0O00;->Oooo0oo:I

    const/4 v10, 0x5

    int-to-float v4, v4

    const/4 v10, 0x3

    div-float/2addr v2, v4

    iget v4, p0, Lo0o0O0OO/oO0O00;->Oooo0oO:F

    const/4 v10, 0x7

    mul-float/2addr v2, v4

    const/4 v10, 0x5

    iget-object v4, p0, Lo0o0O0OO/oO0O00;->Oooo0O0:Lo0o0O0OO/oO000o00;

    const/4 v10, 0x1

    iget-object v5, v4, Lo0o0O0OO/oO00O0o;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v10, 0x4

    move-object v6, v4

    iget v4, p0, Lo0o0O0OO/oO0O00;->Oooo:I

    const/4 v10, 0x1

    invoke-virtual {v5, v3, v4}, Lo0o0O0OO/o00;->OooO(Landroid/graphics/RectF;I)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_6e

    const/4 v10, 0x6

    move v5, v0

    new-instance v0, Lo0o0O0OO/oO0OO00o;

    const/4 v10, 0x5

    iget-object v6, v6, Lo0o0O0OO/oO000o00;->OooO0oo:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    check-cast v6, Lo0o0O0OO/oO0O00O;

    const/4 v10, 0x7

    iget-object v6, v6, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    iget-boolean v7, v6, Lcom/orion/editor/PDFView;->oo0o0Oo:Z

    const/4 v10, 0x6

    iget-boolean v7, v6, Lcom/orion/editor/PDFView;->o0O0O00:Z

    const/4 v10, 0x3

    div-float v8, v1, v5

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/oO0OO00o;-><init>(FFLandroid/graphics/RectF;IZIZF)V

    const/4 v10, 0x5

    iget-object p1, p0, Lo0o0O0OO/oO0O00;->OoooO00:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    const/4 v10, 0x6

    :goto_6f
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
.end method
