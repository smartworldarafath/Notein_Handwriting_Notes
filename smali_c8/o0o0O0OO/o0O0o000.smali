.class public final synthetic Lo0o0O0OO/o0O0o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oo0oO0;

.field public final synthetic Oooo0o:Landroidx/core/util/Pair;

.field public final synthetic Oooo0o0:F


# direct methods
.method public synthetic constructor <init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V
    .registers 8

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0O0o000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p4, v0, Lo0o0O0OO/o0O0o000;->Oooo0OO:Lo0o0O0OO/oo0oO0;

    const/4 v2, 0x1

    iput p1, v0, Lo0o0O0OO/o0O0o000;->Oooo0o0:F

    const/4 v2, 0x6

    iput-object p3, v0, Lo0o0O0OO/o0O0o000;->Oooo0o:Landroidx/core/util/Pair;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0o0O0OO/o0O0o000;->Oooo0O0:I

    const/4 v4, 0x2

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_74

    const/4 v4, 0x3

    iget-object v0, v2, Lo0o0O0OO/o0O0o000;->Oooo0OO:Lo0o0O0OO/oo0oO0;

    const/4 v4, 0x7

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v2, Lo0o0O0OO/o0O0o000;->Oooo0o0:F

    const/4 v5, 0x7

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x4

    iget-object v0, v2, Lo0o0O0OO/o0O0o000;->Oooo0o:Landroidx/core/util/Pair;

    const/4 v5, 0x2

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    neg-float v1, v1

    const/4 v4, 0x1

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v4, 0x6

    return-void

    :pswitch_3e
    iget-object v0, v2, Lo0o0O0OO/o0O0o000;->Oooo0OO:Lo0o0O0OO/oo0oO0;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v2, Lo0o0O0OO/o0O0o000;->Oooo0o0:F

    const/4 v4, 0x2

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x6

    iget-object v0, v2, Lo0o0O0OO/o0O0o000;->Oooo0o:Landroidx/core/util/Pair;

    const/4 v4, 0x3

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    neg-float v1, v1

    const/4 v5, 0x1

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v0, v5

    neg-float v0, v0

    const/4 v4, 0x3

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
