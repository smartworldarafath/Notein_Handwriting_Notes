.class public final synthetic Lo0o0O0OO/o0O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/oo0oO0;

.field public final synthetic OooO0OO:Lo0o0Oo0/o00Ooo;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0o0O0OO/o0O0O0O;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0O0O0O;->OooO00o:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_228

    const/4 v5, 0x2

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v6

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v6, 0x7

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v6, 0x3

    if-eqz v0, :cond_1f

    const/4 v6, 0x4

    goto :goto_4f

    :cond_1f
    const/4 v5, 0x2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x3

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x7

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x4

    cmpg-float v0, v0, v2

    const/4 v6, 0x5

    if-gez v0, :cond_52

    const/4 v6, 0x1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v6, 0x7

    if-lez v0, :cond_52

    const/4 v6, 0x1

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x1

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x6

    cmpg-float v0, v0, v1

    const/4 v5, 0x3

    if-gez v0, :cond_52

    const/4 v6, 0x4

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x4

    cmpl-float p1, p1, v2

    const/4 v5, 0x5

    if-lez p1, :cond_52

    const/4 v5, 0x1

    :goto_4f
    const/4 v5, 0x1

    move p1, v5

    goto :goto_55

    :cond_52
    const/4 v6, 0x4

    const/4 v5, 0x0

    move p1, v5

    :goto_55
    return p1

    :pswitch_56
    const/4 v6, 0x1

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v6, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    move v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v6, 0x1

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v6, 0x5

    if-eqz v0, :cond_6f

    const/4 v6, 0x6

    goto :goto_9f

    :cond_6f
    const/4 v6, 0x5

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x6

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v6, 0x7

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x2

    cmpg-float v0, v0, v2

    const/4 v5, 0x7

    if-gez v0, :cond_a2

    const/4 v6, 0x3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    cmpl-float v0, v0, v2

    const/4 v5, 0x7

    if-lez v0, :cond_a2

    const/4 v5, 0x6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x6

    cmpg-float v0, v0, v1

    const/4 v5, 0x4

    if-gez v0, :cond_a2

    const/4 v5, 0x1

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x3

    cmpl-float p1, p1, v2

    const/4 v6, 0x2

    if-lez p1, :cond_a2

    const/4 v5, 0x6

    :goto_9f
    const/4 v5, 0x1

    move p1, v5

    goto :goto_a5

    :cond_a2
    const/4 v5, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x5

    :goto_a5
    return p1

    :pswitch_a6
    const/4 v5, 0x1

    check-cast p1, Landroid/graphics/RectF;

    const/4 v6, 0x7

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v6, 0x6

    iget-object p1, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    iget-object p1, p1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    instance-of p1, p1, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x3

    if-eqz p1, :cond_bd

    const/4 v5, 0x6

    goto :goto_eb

    :cond_bd
    const/4 v6, 0x1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x5

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    cmpg-float p1, p1, v2

    const/4 v5, 0x4

    if-gez p1, :cond_ee

    const/4 v5, 0x4

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    cmpl-float p1, p1, v2

    const/4 v6, 0x7

    if-lez p1, :cond_ee

    const/4 v5, 0x2

    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x3

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x5

    cmpg-float p1, p1, v1

    const/4 v5, 0x3

    if-gez p1, :cond_ee

    const/4 v5, 0x1

    iget p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x6

    cmpl-float p1, p1, v2

    if-lez p1, :cond_ee

    const/4 v5, 0x7

    :goto_eb
    const/4 v5, 0x1

    move p1, v5

    goto :goto_f1

    :cond_ee
    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    :goto_f1
    return p1

    :pswitch_f2
    const/4 v6, 0x6

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x7

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v6

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v6, 0x6

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x4

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v6, 0x4

    if-eqz v0, :cond_10b

    const/4 v6, 0x1

    goto :goto_138

    :cond_10b
    const/4 v5, 0x2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x6

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v6, 0x3

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v6, 0x3

    cmpg-float v0, v0, v2

    const/4 v6, 0x2

    if-gez v0, :cond_13b

    const/4 v5, 0x5

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v5, 0x6

    if-lez v0, :cond_13b

    const/4 v6, 0x4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x1

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x5

    cmpg-float v0, v0, v1

    if-gez v0, :cond_13b

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x3

    cmpl-float p1, p1, v2

    const/4 v6, 0x6

    if-lez p1, :cond_13b

    :goto_138
    const/4 v5, 0x1

    move p1, v5

    goto :goto_13e

    :cond_13b
    const/4 v6, 0x6

    const/4 v5, 0x0

    move p1, v5

    :goto_13e
    return p1

    :pswitch_13f
    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    move v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v6, 0x6

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v6, 0x1

    if-eqz v0, :cond_155

    const/4 v6, 0x2

    goto :goto_184

    :cond_155
    const/4 v6, 0x4

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x3

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x1

    cmpg-float v0, v0, v2

    const/4 v5, 0x4

    if-gez v0, :cond_187

    const/4 v6, 0x1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v5, 0x4

    if-lez v0, :cond_187

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x6

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    if-gez v0, :cond_187

    const/4 v6, 0x7

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x1

    cmpl-float p1, p1, v2

    const/4 v5, 0x4

    if-lez p1, :cond_187

    const/4 v5, 0x4

    :goto_184
    const/4 v5, 0x1

    move p1, v5

    goto :goto_18a

    :cond_187
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_18a
    return p1

    :pswitch_18b
    const/4 v6, 0x6

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v6, 0x1

    iget-object p1, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v6, 0x2

    iget-object p1, p1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x6

    instance-of p1, p1, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x7

    if-eqz p1, :cond_1a3

    const/4 v6, 0x7

    goto :goto_1d2

    :cond_1a3
    const/4 v5, 0x6

    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x4

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v6, 0x2

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v6, 0x6

    cmpg-float p1, p1, v2

    const/4 v5, 0x7

    if-gez p1, :cond_1d5

    const/4 v6, 0x4

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    cmpl-float p1, p1, v2

    const/4 v5, 0x5

    if-lez p1, :cond_1d5

    const/4 v6, 0x4

    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x2

    cmpg-float p1, p1, v1

    const/4 v6, 0x5

    if-gez p1, :cond_1d5

    const/4 v5, 0x2

    iget p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x4

    cmpl-float p1, p1, v2

    const/4 v5, 0x5

    if-lez p1, :cond_1d5

    :goto_1d2
    const/4 p1, 0x1

    const/4 v5, 0x3

    goto :goto_1d8

    :cond_1d5
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_1d8
    return p1

    :pswitch_1d9
    const/4 v6, 0x6

    check-cast p1, LoOO000O0/OooO0o;

    const/high16 v5, 0x3f800000    # 1.0f

    move v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0o0O0OO/o0O0O0O;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v5, 0x3

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x2

    if-eqz v0, :cond_1f0

    const/4 v6, 0x6

    goto :goto_21f

    :cond_1f0
    const/4 v6, 0x1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x4

    iget-object v1, v3, Lo0o0O0OO/o0O0O0O;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x6

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x4

    cmpg-float v0, v0, v2

    const/4 v6, 0x6

    if-gez v0, :cond_222

    const/4 v5, 0x3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    if-lez v0, :cond_222

    const/4 v6, 0x1

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x7

    cmpg-float v0, v0, v1

    const/4 v6, 0x5

    if-gez v0, :cond_222

    const/4 v5, 0x2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x4

    cmpl-float p1, p1, v2

    const/4 v6, 0x1

    if-lez p1, :cond_222

    const/4 v6, 0x5

    :goto_21f
    const/4 v5, 0x1

    move p1, v5

    goto :goto_225

    :cond_222
    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    :goto_225
    return p1

    nop

    nop

    :pswitch_data_228
    .packed-switch 0x0
        :pswitch_1d9
        :pswitch_18b
        :pswitch_13f
        :pswitch_f2
        :pswitch_a6
        :pswitch_56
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
.end method
