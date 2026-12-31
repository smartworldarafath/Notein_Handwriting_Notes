.class public final synthetic Lo0o0O0OO/oO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO0O00O;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO0O00O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/oO0O000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO0O000;->Oooo0OO:Lo0o0O0OO/oO0O00O;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0o0O0OO/oO0O000;->Oooo0O0:I

    const/4 v7, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_c6

    const/high16 v7, 0x3f800000    # 1.0f

    move v0, v7

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v4, Lo0o0O0OO/oO0O000;->Oooo0OO:Lo0o0O0OO/oO0O00O;

    const/4 v7, 0x6

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v7, 0x7

    if-eqz v1, :cond_26

    const/4 v7, 0x1

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_64

    :cond_26
    const/4 v6, 0x7

    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v1, v7

    iput v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x7

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x1

    iget v3, p1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v2, v7

    iput v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x4

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x4

    iget v3, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v2, v6

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x7

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x4

    :goto_64
    return-void

    :pswitch_65
    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    move v0, v7

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v7

    move-object p1, v7

    iget-object v0, v4, Lo0o0O0OO/oO0O000;->Oooo0OO:Lo0o0O0OO/oO0O00O;

    const/4 v7, 0x2

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    move v1, v7

    iget-object v2, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x7

    if-eqz v1, :cond_84

    const/4 v7, 0x3

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v7, 0x5

    goto :goto_c3

    :cond_84
    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v1, v7

    iput v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x7

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x6

    iget v3, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v2, v7

    iput v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x4

    iget-object v1, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v6, 0x2

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v2, v6

    iput v2, v1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x2

    iget-object v0, v0, Lo0o0O0OO/oO0O00O;->OooOooo:Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x6

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x6

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move p1, v7

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x3

    :goto_c3
    return-void

    nop

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_65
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
.end method
