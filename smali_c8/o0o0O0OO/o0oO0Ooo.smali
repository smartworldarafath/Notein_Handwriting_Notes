.class public final synthetic Lo0o0O0OO/o0oO0Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o0O00oO0;

.field public final synthetic OooO0OO:Landroidx/core/util/Pair;

.field public final synthetic OooO0Oo:F


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0O00oO0;FLandroidx/core/util/Pair;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o0oO0Ooo;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x5

    iput p2, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0Oo:F

    const/4 v4, 0x2

    iput-object p3, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0OO:Landroidx/core/util/Pair;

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
.end method

.method public synthetic constructor <init>(Lo0o0O0OO/o0O00oO0;Landroidx/core/util/Pair;F)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o0oO0Ooo;->OooO00o:I

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x4

    iput p3, v1, Lo0o0O0OO/o0oO0Ooo;->OooO0Oo:F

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

    iget v0, v3, Lo0o0O0OO/o0oO0Ooo;->OooO00o:I

    const/4 v5, 0x4

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_82

    iget-object v0, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v5, 0x3

    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v2, Ljava/lang/Float;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v2, v5

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    invoke-interface {p1, v2, v1}, LoOO000O0/OooO0o;->offset(FF)V

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0Oo:F

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_44
    const/4 v5, 0x6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x5

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0Oo:F

    const/4 v5, 0x4

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v5, 0x3

    iget-object v0, v3, Lo0o0O0OO/o0oO0Ooo;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v5, 0x3

    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    neg-float v1, v1

    const/4 v5, 0x3

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v0, v5

    neg-float v0, v0

    const/4 v5, 0x2

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v5, 0x2

    return-object p1

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_44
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
.end method
