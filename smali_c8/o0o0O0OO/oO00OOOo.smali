.class public final synthetic Lo0o0O0OO/oO00OOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:F

.field public final synthetic OooO0O0:Landroidx/core/util/Pair;


# direct methods
.method public synthetic constructor <init>(FLandroidx/core/util/Pair;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O0OO/oO00OOOo;->OooO00o:F

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/oO00OOOo;->OooO0O0:Landroidx/core/util/Pair;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v2, 0x3

    new-instance v0, Landroid/graphics/RectF;

    const/4 v2, 0x4

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v2, 0x2

    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x3

    iget v1, p0, Lo0o0O0OO/oO00OOOo;->OooO00o:F

    const/4 v2, 0x2

    mul-float/2addr p1, v1

    const/4 v2, 0x6

    iput p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x1

    iget p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x2

    mul-float/2addr p1, v1

    const/4 v2, 0x3

    iput p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x7

    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x5

    mul-float/2addr p1, v1

    const/4 v2, 0x3

    iput p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x3

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v1

    const/4 v2, 0x4

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x2

    iget-object p1, p0, Lo0o0O0OO/oO00OOOo;->OooO0O0:Landroidx/core/util/Pair;

    const/4 v2, 0x7

    iget-object v1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v1, v2

    neg-float v1, v1

    const/4 v2, 0x1

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Float;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p1, v2

    neg-float p1, p1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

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
