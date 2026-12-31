.class public final synthetic Lo0o0O0OO/o0O0OOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/oo0oO0;

.field public final synthetic OooO0OO:Landroidx/core/util/Pair;

.field public final synthetic OooO0Oo:F


# direct methods
.method public synthetic constructor <init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V
    .registers 9

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0O0OOOo;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p4, v0, Lo0o0O0OO/o0O0OOOo;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v3, 0x1

    iput-object p3, v0, Lo0o0O0OO/o0O0OOOo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x3

    iput p1, v0, Lo0o0O0OO/o0O0OOOo;->OooO0Oo:F

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO00o:I

    const/4 v4, 0x3

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_f0

    const/4 v4, 0x2

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v4, 0x1

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v4, 0x6

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v4

    move v0, v4

    iget v1, v2, Lo0o0O0OO/o0O0OOOo;->OooO0Oo:F

    const/4 v4, 0x6

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x5

    return-object p1

    :pswitch_43
    const/4 v4, 0x6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v4, 0x2

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v4

    move v0, v4

    iget v1, v2, Lo0o0O0OO/o0O0OOOo;->OooO0Oo:F

    const/4 v4, 0x6

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_7c
    const/4 v4, 0x2

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v4, 0x4

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0O0:Lo0o0O0OO/oo0oO0;

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v4

    move v0, v4

    iget v1, v2, Lo0o0O0OO/o0O0OOOo;->OooO0Oo:F

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x3

    return-object p1

    :pswitch_b5
    const/4 v4, 0x2

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v4, 0x5

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v4, 0x5

    iget-object v0, v2, Lo0o0O0OO/o0O0OOOo;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v0

    iget v1, v2, Lo0o0O0OO/o0O0OOOo;->OooO0Oo:F

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x1

    return-object p1

    nop

    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_7c
        :pswitch_43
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
.end method
