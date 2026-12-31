.class public final synthetic Lo0o0O0OO/o0O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Landroid/graphics/RectF;

.field public final synthetic OooO0OO:F

.field public final synthetic OooO0Oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/RectF;FI)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/o0O00OO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O00OO;->OooO0Oo:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0o0O0OO/o0O00OO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v2, 0x2

    iput p3, v0, Lo0o0O0OO/o0O00OO;->OooO0OO:F

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0O00OO;->OooO00o:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_e2

    const/4 v5, 0x6

    iget-object v0, v3, Lo0o0O0OO/o0O00OO;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo00Oo/OooOOO;

    const/4 v5, 0x2

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x5

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0o0O0OO/o0O00OO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x7

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x4

    neg-float v2, v2

    const/4 v5, 0x1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x5

    neg-float v1, v1

    const/4 v5, 0x4

    invoke-interface {p1, v2, v1}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x3

    iget-object v0, v0, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0O00OO;->OooO0OO:F

    const/4 v5, 0x1

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_3f
    iget-object v0, v3, Lo0o0O0OO/o0O00OO;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LOooOOo/o00O00;

    const/4 v5, 0x2

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x7

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0o0O0OO/o0O00OO;->OooO0O0:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x7

    neg-float v2, v2

    const/4 v5, 0x7

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x2

    neg-float v1, v1

    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x6

    iget-object v0, v0, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0O00OO;->OooO0OO:F

    const/4 v5, 0x7

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_75
    const/4 v5, 0x5

    iget-object v0, v3, Lo0o0O0OO/o0O00OO;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoOoo00Oo/o00O0000;

    const/4 v5, 0x7

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x3

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0o0O0OO/o0O00OO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x4

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x1

    neg-float v2, v2

    const/4 v5, 0x2

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x4

    neg-float v1, v1

    const/4 v5, 0x6

    invoke-interface {p1, v2, v1}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x5

    iget-object v0, v0, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0O00OO;->OooO0OO:F

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_ab
    const/4 v5, 0x2

    iget-object v0, v3, Lo0o0O0OO/o0O00OO;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x4

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0o0O0OO/o0O00OO;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x6

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    neg-float v2, v2

    const/4 v5, 0x3

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x2

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0O00OO;->OooO0OO:F

    const/4 v5, 0x5

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_75
        :pswitch_3f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
