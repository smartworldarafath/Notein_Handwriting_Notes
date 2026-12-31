.class public abstract Lo0oOoo/o0OOooO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO:I

.field public static OooO00o:Lo00o0O/OooOo00;

.field public static OooO0O0:Lo00o0O/OooOOO;

.field public static OooO0OO:Loo000o/o00Ooo;

.field public static OooO0Oo:Lo0Oo0Ooo/oO00o00O;

.field public static final synthetic OooO0o:I

.field public static final synthetic OooO0o0:I

.field public static final synthetic OooO0oO:I

.field public static final synthetic OooO0oo:I

.field public static final synthetic OooOO0:I


# direct methods
.method public static final OooO(LoOOOOO/o0O00o00;)LoOOOOO/o0O0000O;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LoOOOOO/o0O00o00;->getHeaders()LoOOOOO/o0O00O0o;

    move-result-object v3

    move-object v1, v3

    sget-object v0, LoOOOOO/o0oO0Ooo;->OooO00o:Ljava/util/List;

    const-string v3, "Obfuscation by YRF"

    const-string v3, "Content-Type"

    move-object v0, v3

    invoke-interface {v1, v0}, LoOOO0oo0/o0OO00O;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_21

    const/4 v3, 0x4

    sget-object v0, LoOOOOO/o0O0000O;->OooO0o0:LoOOOOO/o0O0000O;

    const/4 v3, 0x6

    invoke-static {v1}, Lo0o00O0/OooOOO0;->OooOoO0(Ljava/lang/String;)LoOOOOO/o0O0000O;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_21
    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Lo000O00O/OooO00o;Ljava/lang/String;Lo000O0/OooO0O0;)Ljava/lang/Exception;
    .registers 7

    new-instance p2, Lo000O0/OooO0O0;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1}, Lo000O0/OooO0O0;-><init>(Lo000O00O/OooO00o;Ljava/lang/String;)V

    const/4 v1, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .registers 15

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v0, 0x0

    move-object v1, v0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/models/page/Glyph;

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Ooo(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v4

    if-nez v4, :cond_f2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->OooooOo(Ljava/lang/String;)C

    move-result v4

    invoke-static {v4}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v4

    if-eqz v4, :cond_35

    goto/16 :goto_f2

    :cond_35
    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getChunkId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_83

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getChunkId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getChunkId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getRow()I

    move-result v4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getRow()I

    move-result v5

    if-ne v4, v5, :cond_83

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getCol()I

    move-result v4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getCol()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_66

    goto/16 :goto_f2

    :cond_66
    const/4 v5, 0x1

    const/4 v5, 0x3

    if-ge v4, v5, :cond_e8

    const/4 v5, 0x4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_83

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_83

    sget-object v5, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v4, v3}, Lo0o0OoOo/o00O0O00;->OooO0oo(Ljava/lang/String;Z)Lo0o0OoOo/o00O0O0;

    move-result-object v4

    sget-object v5, Lo0o0OoOo/o00O0O0;->Oooo0OO:Lo0o0OoOo/o00O0O0;

    if-ne v4, v5, :cond_83

    goto :goto_e8

    :cond_83
    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_8a

    goto :goto_f2

    :cond_8a
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_91

    goto :goto_f2

    :cond_91
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    add-float/2addr v7, v6

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_a4

    move v7, v8

    :cond_a4
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    add-float/2addr v5, v4

    mul-float/2addr v5, v6

    sub-float/2addr v8, v5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0oOoo/o0OOooO0;->OooOOOO(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0oOoo/o0OOooO0;->OooOOOO(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const v1, 0x3f0ccccd    # 0.55f

    goto :goto_e3

    :cond_e0
    const v1, 0x3e3851ec    # 0.18f

    :goto_e3
    mul-float/2addr v1, v7

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_f2

    :cond_e8
    :goto_e8
    const/16 v1, 0x7e0f

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f2
    :goto_f2
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_101
    if-ge v3, v1, :cond_109

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_101

    :cond_109
    move-object v1, v2

    goto/16 :goto_7

    :cond_10c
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

    nop

    nop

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

.method public static OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-string v0, "="

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    array-length v0, v2

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-le v0, v1, :cond_28

    const/4 v4, 0x4

    aget-object v2, v2, v1

    const/4 v4, 0x7

    const-string v4, "\""

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_26

    const/4 v4, 0x1

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_26
    const/4 v4, 0x7

    return-object v2

    :cond_28
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(II[B)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    :goto_7
    if-ge p0, p1, :cond_25

    const/4 v3, 0x4

    aget-byte v1, p2, p0

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    move-object v1, v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%02x "

    move-object v2, v3

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x4

    goto :goto_7

    :cond_25
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0oo(LoOOO0Ooo/o00O0O;)LoOOOOO/o0O0000O;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoOOO0Ooo/o00O0O;->OooO0OO:LoOOOOO/o0O00O;

    const/4 v3, 0x7

    sget-object v0, LoOOOOO/o0oO0Ooo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x7

    const-string v3, "Content-Type"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lo00OOOoO/OooOo00;->o0ooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_1e

    const/4 v3, 0x7

    sget-object v0, LoOOOOO/o0O0000O;->OooO0o0:LoOOOOO/o0O0000O;

    const/4 v3, 0x6

    invoke-static {v1}, Lo0o00O0/OooOOO0;->OooOoO0(Ljava/lang/String;)LoOOOOO/o0O0000O;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_1e
    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0(Lo0O0oooO/o000O0Oo;FFF)Landroid/animation/AnimatorSet;
    .registers 9

    sget-object v0, Lo0O0oooO/o000O00;->OooO00o:Lo0O0oooO/o000O00;

    const/4 v4, 0x5

    sget-object v1, Lo0O0oooO/o000Oo0;->OooO0O0:Lo0O0oooO/o000Oo0;

    const/4 v4, 0x3

    new-instance v2, Lo0O0oooO/o000O0;

    const/4 v4, 0x7

    invoke-direct {v2, p1, p2, p3}, Lo0O0oooO/o000O0;-><init>(FFF)V

    const/4 v4, 0x4

    filled-new-array {v2}, [Lo0O0oooO/o000O0;

    move-result-object v3

    move-object v2, v3

    invoke-static {p0, v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    move-object v0, v3

    invoke-interface {p0}, Lo0O0oooO/o000O0Oo;->getRevealInfo()Lo0O0oooO/o000O0;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_47

    iget v1, v1, Lo0O0oooO/o000O0;->OooO0OO:F

    const/4 v4, 0x6

    check-cast p0, Landroid/view/View;

    const/4 v4, 0x3

    float-to-int p1, p1

    const/4 v4, 0x2

    float-to-int p2, p2

    invoke-static {p0, p1, p2, v1, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v3

    move-object p0, v3

    new-instance p1, Landroid/animation/AnimatorSet;

    const/4 v4, 0x4

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x6

    const/4 v3, 0x2

    move p2, v3

    new-array p2, p2, [Landroid/animation/Animator;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p3, v3

    aput-object v0, p2, p3

    const/4 v4, 0x7

    const/4 v3, 0x1

    move p3, v3

    aput-object p0, p2, p3

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v4, 0x6

    return-object p1

    :cond_47
    const/4 v4, 0x7

    const-string v3, "Caller must set a non-null RevealInfo before calling this."

    move-object p0, v3

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 p0, 0x0

    const/4 v4, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOO0O(LoOOo0oo0/o0O000Oo;LoOOo0oo0/o0O000Oo;)LoOOoo0o/o0O0O0o0;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LoOOo0oo0/o0O000Oo;->OoooOo0()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, LoOOo0oo0/o0O000Oo;->OoooOo0()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v4}, LoOOo0oo0/o0O000Oo;->OoooOo0()Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    invoke-static {v4, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v2, v6

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_4f

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOOo0oO/oOo00ooO;

    const/4 v6, 0x5

    invoke-interface {v2}, LoOOo0oO/oO000;->Oooo0o0()LoOOoo0o/o0O0o000;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_4f
    const/4 v6, 0x1

    invoke-virtual {p1}, LoOOo0oo0/o0O000Oo;->OoooOo0()Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-static {v4, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_90

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOOo0oO/oOo00ooO;

    const/4 v6, 0x4

    invoke-interface {v1}, LoOOo0oO/oO000;->OoooOOO()LoOOoo0o/o0O00o00;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOOoo0o/o0O0oo00;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v2, v3, v1}, LoOOoo0o/o0O0oo00;-><init>(ILoOOoo0o/o0O00O;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_90
    const/4 v6, 0x3

    invoke-static {v0, p1}, LoOOo000/o000O0o;->o0000oOO(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, LoOOo000/o00O000o;->Oooo0o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    move-object v4, v6

    new-instance p1, LoOOoo0o/o0O0O0o0;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v0, v6

    invoke-direct {p1, v4, v0}, LoOOoo0o/o0O0O0o0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOO0o()J
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v3, "310008"

    move-object v0, v3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    const p1, 0x7f140b8c

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_18
    const/4 v4, 0x3

    const-string v3, "310009"

    move-object v0, v3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_31

    const/4 v4, 0x1

    const p1, 0x7f140b92

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_31
    const/4 v4, 0x2

    if-eqz p1, :cond_119

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    sparse-switch v0, :sswitch_data_15c

    const/4 v4, 0x6

    goto/16 :goto_11a

    :sswitch_40
    const/4 v4, 0x7

    const-string v3, "310006"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v4, 0x2

    goto/16 :goto_11a

    :cond_4d
    const/4 v4, 0x2

    const p2, 0x7f14058c

    const/4 v4, 0x4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto/16 :goto_121

    :sswitch_59
    const/4 v4, 0x7

    const-string v3, "310005"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_67

    const/4 v4, 0x5

    goto/16 :goto_11a

    :cond_67
    const/4 v4, 0x1

    const p2, 0x7f14058d

    const/4 v4, 0x7

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto/16 :goto_121

    :sswitch_73
    const/4 v4, 0x5

    const-string v3, "310003"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_81

    const/4 v4, 0x5

    goto/16 :goto_11a

    :cond_81
    const/4 v4, 0x1

    const p2, 0x7f140590

    const/4 v4, 0x1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto/16 :goto_121

    :sswitch_8d
    const/4 v4, 0x3

    const-string v3, "310002"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_9b

    const/4 v4, 0x3

    goto/16 :goto_11a

    :cond_9b
    const/4 v4, 0x4

    const p2, 0x7f14058e

    const/4 v4, 0x2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :sswitch_a6
    const/4 v4, 0x7

    const-string v3, "310001"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_b3

    const/4 v4, 0x5

    goto :goto_11a

    :cond_b3
    const p2, 0x7f140582

    const/4 v4, 0x1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :sswitch_bd
    const/4 v4, 0x3

    const-string v3, "300002"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_ca

    const/4 v4, 0x6

    goto :goto_11a

    :cond_ca
    const/4 v4, 0x3

    const p2, 0x7f14059a

    const/4 v4, 0x1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :sswitch_d5
    const/4 v4, 0x1

    const-string v3, "300001"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e1

    const/4 v4, 0x7

    goto :goto_11a

    :cond_e1
    const p2, 0x7f14059b

    const/4 v4, 0x3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :sswitch_eb
    const/4 v4, 0x7

    const-string v3, "199999"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    const/4 v4, 0x5

    goto :goto_11a

    :cond_f7
    const/4 v4, 0x2

    const p2, 0x7f1408d5

    const/4 v4, 0x3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :sswitch_102
    const/4 v4, 0x4

    const-string v3, "199998"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    const/4 v4, 0x4

    goto :goto_11a

    :cond_10e
    const/4 v4, 0x6

    const p2, 0x7f140919

    const/4 v4, 0x1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    goto :goto_121

    :cond_119
    const/4 v4, 0x5

    :goto_11a
    if-nez p2, :cond_120

    const/4 v4, 0x4

    const-string v3, ""

    move-object p2, v3

    :cond_120
    const/4 v4, 0x4

    :goto_121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_12a

    const/4 v4, 0x5

    const-string v3, "399999"

    move-object p1, v3

    :cond_12a
    const/4 v4, 0x2

    const v0, 0x7f140b90

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    const-string v3, ")"

    move-object v1, v3

    const-string v3, " ("

    move-object v2, v3

    if-eqz v0, :cond_14a

    const/4 v4, 0x5

    invoke-static {p0, v2, p1, v1}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_14a
    const/4 v4, 0x4

    const-string v3, "\n"

    move-object v0, v3

    invoke-static {p0, v0, p2, v2, p1}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    nop

    :sswitch_data_15c
    .sparse-switch
        0x56db7867 -> :sswitch_102
        0x56db7868 -> :sswitch_eb
        0x59c21bde -> :sswitch_d5
        0x59c21bdf -> :sswitch_bd
        0x59d0335f -> :sswitch_a6
        0x59d03360 -> :sswitch_8d
        0x59d03361 -> :sswitch_73
        0x59d03363 -> :sswitch_59
        0x59d03364 -> :sswitch_40
    .end sparse-switch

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

.method public static final OooOOO0(LoOOoOOoO/o0O0O0O;)LoOOo0oO/oO0Oo0oo;
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v4, 0x3

    const/4 v3, -0x1

    move v1, v3

    goto :goto_13

    :cond_7
    const/4 v3, 0x2

    sget-object v0, LoOOoo0O0/o00000O0;->OooO0O0:[I

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v1, v4

    aget v1, v0, v1

    const/4 v4, 0x3

    :goto_13
    packed-switch v1, :pswitch_data_50

    const/4 v3, 0x4

    sget-object v1, LoOOo0oO/oO000OOo;->OooO00o:LoOOo0oO/oO0Oo0oo;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_1e
    const/4 v4, 0x3

    sget-object v1, LoOOo0oO/oO000OOo;->OooO0o:LoOOo0oO/oO0Oo0oo;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_26
    const/4 v4, 0x3

    sget-object v1, LoOOo0oO/oO000OOo;->OooO0o0:LoOOo0oO/oO0Oo0oo;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2e
    const/4 v4, 0x1

    sget-object v1, LoOOo0oO/oO000OOo;->OooO0OO:LoOOo0oO/oO0Oo0oo;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_36
    const/4 v3, 0x2

    sget-object v1, LoOOo0oO/oO000OOo;->OooO0O0:LoOOo0oO/oO0Oo0oo;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3e
    const/4 v3, 0x3

    sget-object v1, LoOOo0oO/oO000OOo;->OooO00o:LoOOo0oO/oO0Oo0oo;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_46
    const/4 v3, 0x6

    sget-object v1, LoOOo0oO/oO000OOo;->OooO0Oo:LoOOo0oO/oO0Oo0oo;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    nop

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_2e
        :pswitch_26
        :pswitch_1e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(Ljava/lang/String;)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    goto :goto_7a

    :cond_b
    const/4 v6, 0x5

    sget-object v0, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v6, 0x7

    invoke-static {v3, v1}, Lo0o0OoOo/o00O0O00;->OooO00o(Ljava/lang/String;Z)Lo0o0OoOo/o00O0;

    move-result-object v5

    move-object v0, v5

    sget-object v2, Lo0o0OoOo/o00O0;->Oooo0O0:Lo0o0OoOo/o00O0;

    const/4 v5, 0x7

    if-ne v0, v2, :cond_1b

    const/4 v5, 0x1

    goto :goto_76

    :cond_1b
    const/4 v6, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    move v3, v5

    const/16 v5, 0x3040

    move v0, v5

    if-gt v0, v3, :cond_2e

    const/4 v6, 0x3

    const/16 v0, 0x3100

    const/4 v5, 0x1

    if-ge v3, v0, :cond_2e

    const/4 v5, 0x2

    goto :goto_76

    :cond_2e
    const/4 v6, 0x5

    const/16 v5, 0x31f0

    move v0, v5

    if-gt v0, v3, :cond_3c

    const/4 v6, 0x6

    const/16 v6, 0x3200

    move v0, v6

    if-ge v3, v0, :cond_3c

    const/4 v6, 0x7

    goto :goto_76

    :cond_3c
    const/16 v6, 0x3400

    move v0, v6

    if-gt v0, v3, :cond_49

    const/4 v6, 0x4

    const/16 v6, 0x4dc0

    move v0, v6

    if-ge v3, v0, :cond_49

    const/4 v6, 0x5

    goto :goto_76

    :cond_49
    const/4 v6, 0x7

    const/16 v5, 0x4e00

    move v0, v5

    if-gt v0, v3, :cond_58

    const/4 v5, 0x3

    const v0, 0xa000

    const/4 v5, 0x6

    if-ge v3, v0, :cond_58

    const/4 v6, 0x6

    goto :goto_76

    :cond_58
    const/4 v5, 0x2

    const v0, 0xf900

    const/4 v5, 0x3

    if-gt v0, v3, :cond_69

    const/4 v5, 0x3

    const v0, 0xfb00

    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    if-ge v3, v0, :cond_69

    const/4 v6, 0x1

    goto :goto_76

    :cond_69
    const/4 v5, 0x7

    const/high16 v5, 0x20000

    move v0, v5

    if-gt v0, v3, :cond_79

    const v0, 0x2fa20

    const/4 v6, 0x4

    if-ge v3, v0, :cond_79

    const/4 v6, 0x7

    :goto_76
    const/4 v5, 0x1

    move v3, v5

    return v3

    :cond_79
    const/4 v6, 0x6

    :goto_7a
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOOOo(Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;)Ljava/lang/Integer;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getBaselineReason()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v4, "space"

    move-object v1, v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1d

    const v2, 0x7f140aa9

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_1d
    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getSkippedImages()I

    move-result v5

    move v0, v5

    if-gtz v0, :cond_36

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getStatus()Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    move-result-object v4

    move-object v2, v4

    sget-object v0, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->KeptBaseline:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    const/4 v4, 0x6

    if-ne v2, v0, :cond_32

    const/4 v4, 0x1

    goto :goto_37

    :cond_32
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_36
    const/4 v5, 0x2

    :goto_37
    const v2, 0x7f140aab

    const/4 v4, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0()V
    .registers 7

    :try_start_0
    const/4 v5, 0x4

    sget-object v0, Lo0oOoo/o0OOooO0;->OooO0Oo:Lo0Oo0Ooo/oO00o00O;

    const/4 v6, 0x1

    if-nez v0, :cond_28

    const/4 v6, 0x5

    invoke-static {}, Lo0OOO00/OooOOO0;->OooO0Oo()Lo0OOO00/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const-class v1, Lo0Oo0Ooo/o0o0000;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lo0OOO00/OooOOO0;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0Oo0Ooo/o0o0000;

    const/4 v5, 0x5

    check-cast v0, Lo0Oo0Ooo/o0OO0o;

    iget-object v0, v0, Lo0Oo0Ooo/o0OO0o;->OooOOOO:Lo0Oo0o0O/o00oO0o;

    invoke-interface {v0}, LoOOOoooo/o0000O0;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0Oo0Ooo/oO00o00O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0oOoo/o0OOooO0;->OooO0Oo:Lo0Oo0Ooo/oO00o00O;

    const/4 v5, 0x6

    :cond_28
    const/4 v6, 0x2

    sget-object v0, Lo0oOoo/o0OOooO0;->OooO0Oo:Lo0Oo0Ooo/oO00o00O;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_4f

    const/4 v1, 0x0

    const/4 v5, 0x6

    const-string v4, "sharedSessionRepository"

    move-object v2, v4

    if-eqz v0, :cond_49

    const/4 v5, 0x2

    :try_start_33
    const/4 v6, 0x3

    iget-boolean v3, v0, Lo0Oo0Ooo/oO00o00O;->OooO:Z

    const/4 v5, 0x6

    if-eqz v3, :cond_4f

    const/4 v6, 0x1

    if-eqz v0, :cond_42

    const/4 v6, 0x3

    invoke-virtual {v0}, Lo0Oo0Ooo/oO00o00O;->OooO0O0()V

    const/4 v6, 0x4

    return-void

    :cond_42
    const/4 v5, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v1

    nop

    :cond_49
    const/4 v5, 0x2

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_4f} :catch_4f

    :catch_4f
    :cond_4f
    const/4 v5, 0x7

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

.method public static final OooOo0(Lo0o0O0OO/o0O00oO0;Landroid/graphics/RectF;)Z
    .registers 5

    if-eqz p0, :cond_45

    const/4 v2, 0x6

    if-nez p1, :cond_7

    const/4 v2, 0x3

    goto :goto_46

    :cond_7
    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v1

    move-object p1, v1

    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz p1, :cond_45

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v0, v1

    if-ltz v0, :cond_1f

    const/4 v2, 0x3

    goto :goto_21

    :cond_1f
    const/4 v1, 0x0

    move p1, v1

    :goto_21
    if-eqz p1, :cond_45

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move p1, v1

    iget-object p0, p0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v2, 0x1

    iget-object p0, p0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {p1, p0}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v2, 0x1

    if-eqz p0, :cond_45

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/page/Page;->isDarkPaperForGraph()Z

    move-result v1

    move p0, v1

    const/4 p1, 0x1

    const/4 v2, 0x3

    if-ne p0, p1, :cond_45

    const/4 v2, 0x2

    return p1

    :cond_45
    const/4 v2, 0x7

    :goto_46
    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOo00(Lio/ktor/websocket/OooOo00;)Lio/ktor/websocket/OooO0O0;
    .registers 8

    move-object v3, p0

    iget-object v3, v3, Lio/ktor/websocket/o000oOoO;->OooO0O0:[B

    const/4 v5, 0x1

    array-length v0, v3

    const/4 v5, 0x2

    move v1, v5

    const/4 v6, 0x0

    move v2, v6

    if-ge v0, v1, :cond_d

    const/4 v6, 0x2

    return-object v2

    :cond_d
    const/4 v5, 0x4

    new-instance v0, LoOo0000/OooO0O0;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    array-length v1, v3

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v3}, LoOo0000/OooO0O0;->OooOo00(I[B)V

    const/4 v5, 0x5

    invoke-virtual {v0}, LoOo0000/OooO0O0;->readShort()S

    move-result v6

    move v3, v6

    const/4 v6, 0x3

    move v1, v6

    invoke-static {v0, v2, v1}, Lo0OoO000/Oooo000;->OooOOo0(LoOo0000/OooOOOO;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lio/ktor/websocket/OooO0O0;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v0}, Lio/ktor/websocket/OooO0O0;-><init>(SLjava/lang/String;)V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .registers 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez v1, :cond_606

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_606

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_24

    :cond_3c
    invoke-virtual {v5}, Lcom/orion/notein/domain/models/page/Glyph;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_43

    goto :goto_24

    :cond_43
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_24

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_24

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_24

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_78
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_80

    goto/16 :goto_606

    :cond_80
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/page/Glyph;->getChunkId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_a9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_ad
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    const/4 v11, 0x1

    const/16 v12, 0x5b8a

    const/16 v12, 0xa

    if-nez v5, :cond_2ab

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/page/Glyph;->getChunkId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_e7

    invoke-static {v14, v5}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_e7
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    :cond_ed
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_100
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_145

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    move v8, v15

    const/16 p0, 0x52e7

    const/16 p0, 0x0

    :goto_117
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v9, v10}, Lcom/orion/notein/domain/models/page/Glyph;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v17, v10, v15

    if-gez v17, :cond_130

    move v15, v10

    :cond_130
    iget v9, v9, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_137

    move v8, v9

    :cond_137
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_117

    :cond_13a
    new-instance v9, LooOOooOo/a6;

    invoke-direct {v9, v13, v15, v8}, LooOOooOo/a6;-><init>(Ljava/util/List;FF)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_100

    :cond_145
    const/16 p0, 0x4d7a

    const/16 p0, 0x0

    new-instance v3, LooOOoOoO/j4;

    invoke-direct {v3, v11}, LooOOoOoO/j4;-><init>(I)V

    new-instance v8, LooOOoOoO/j4;

    invoke-direct {v8, v7}, LooOOoOoO/j4;-><init>(I)V

    new-array v9, v7, [Lkotlin/jvm/functions/Function1;

    aput-object v3, v9, p0

    aput-object v8, v9, v11

    invoke-static {v9}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v3

    invoke-static {v3, v5}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_165
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LooOOooOo/a6;

    iget-object v5, v5, LooOOooOo/a6;->OooO00o:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/Glyph;->getRow()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_19e

    invoke-static {v9, v13}, Lo0O0ooO/o00000;->OooO0oo(Ljava/util/LinkedHashMap;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_19e
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17f

    :cond_1a4
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1bf
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1fd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, LooOOoOoO/j4;

    const/4 v14, 0x4

    const/4 v14, 0x5

    invoke-direct {v13, v14}, LooOOoOoO/j4;-><init>(I)V

    new-instance v14, LooOOoOoO/j4;

    const/4 v15, 0x5

    const/4 v15, 0x6

    invoke-direct {v14, v15}, LooOOoOoO/j4;-><init>(I)V

    new-instance v15, LooOOoOoO/j4;

    move/from16 v17, v11

    const/4 v11, 0x4

    const/4 v11, 0x7

    invoke-direct {v15, v11}, LooOOoOoO/j4;-><init>(I)V

    new-array v11, v6, [Lkotlin/jvm/functions/Function1;

    aput-object v13, v11, p0

    aput-object v14, v11, v17

    aput-object v15, v11, v7

    invoke-static {v11}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v11

    invoke-static {v11, v10}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto :goto_1bf

    :cond_1fd
    move/from16 v17, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v5

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v9, 0x0

    :cond_218
    :goto_218
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_218

    if-eqz v9, :cond_27e

    invoke-static {v11}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0oOoo/o0OOooO0;->OooOOOO(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_249

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0oOoo/o0OOooO0;->OooOOOO(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_249

    move/from16 v14, v17

    goto :goto_24b

    :cond_249
    move/from16 v14, p0

    :goto_24b
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Ooo(Ljava/lang/CharSequence;)C

    move-result v9

    invoke-static {v9}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v9

    if-nez v9, :cond_26b

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/Glyph;->getCharText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LoOOooOOo/oO000O0O;->OooooOo(Ljava/lang/String;)C

    move-result v9

    invoke-static {v9}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v9

    if-eqz v9, :cond_268

    goto :goto_26b

    :cond_268
    move/from16 v9, p0

    goto :goto_26d

    :cond_26b
    :goto_26b
    move/from16 v9, v17

    :goto_26d
    if-nez v14, :cond_27e

    if-nez v9, :cond_27e

    const/16 v9, 0x3980

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_280

    :cond_27e
    const/4 v13, 0x4

    const/4 v13, 0x0

    :goto_280
    invoke-static {v11, v8, v10}, Lo0oOoo/o0OOooO0;->OooO0O0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    invoke-static {v11}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/page/Glyph;

    goto :goto_218

    :cond_28a
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_294

    move-object v5, v13

    goto :goto_29d

    :cond_294
    new-instance v5, LooOOooOo/z5;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8, v10}, LooOOooOo/z5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_29d
    if-eqz v5, :cond_2a2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a2
    move/from16 v11, v17

    goto/16 :goto_165

    :cond_2a6
    :goto_2a6
    move/from16 v17, v11

    const/4 v13, 0x7

    const/4 v13, 0x0

    goto :goto_2b0

    :cond_2ab
    const/16 p0, 0x5736

    const/16 p0, 0x0

    goto :goto_2a6

    :goto_2b0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/page/Glyph;

    new-instance v9, LooOOooOo/c6;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v10}, Lcom/orion/notein/domain/models/page/Glyph;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    invoke-direct {v9, v8, v11}, LooOOooOo/c6;-><init>(Lcom/orion/notein/domain/models/page/Glyph;Landroid/graphics/RectF;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c3

    :cond_2de
    new-instance v4, LoO0Ooooo/p2;

    const/16 v8, 0x6ab0

    const/16 v8, 0x1d

    invoke-direct {v4, v8}, LoO0Ooooo/p2;-><init>(I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2fb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_315

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LooOOooOo/c6;

    iget-object v9, v9, LooOOooOo/c6;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2fb

    :cond_315
    invoke-static {v8}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v16

    if-gez v8, :cond_337

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_337
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_340
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_407

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LooOOooOo/c6;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_354
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_3bb

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LooOOooOo/d6;

    iget-object v15, v14, LooOOooOo/d6;->OooO0O0:Landroid/graphics/RectF;

    iget v13, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v7, v9, LooOOooOo/c6;->OooO0O0:Landroid/graphics/RectF;

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v13, v15, Landroid/graphics/RectF;->top:F

    iget v6, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v13, v6, v16

    if-gez v13, :cond_38a

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_38a
    const/4 v13, 0x6

    const/4 v13, 0x0

    cmpl-float v13, v5, v13

    if-lez v13, :cond_3b4

    div-float/2addr v5, v6

    const v6, 0x3eb33333    # 0.35f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3b4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget v6, v14, LooOOooOo/d6;->OooO0OO:F

    iget-object v7, v14, LooOOooOo/d6;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v4

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3b4

    goto :goto_3bd

    :cond_3b4
    const/4 v6, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v7, 0x2

    const/4 v13, 0x5

    const/4 v13, 0x0

    goto :goto_354

    :cond_3bb
    const/4 v11, 0x0

    const/4 v11, 0x0

    :goto_3bd
    check-cast v11, LooOOooOo/d6;

    if-eqz v11, :cond_3e1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v11, LooOOooOo/d6;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LooOOooOo/d6;->OooO0O0:Landroid/graphics/RectF;

    iget-object v6, v9, LooOOooOo/c6;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget v5, v11, LooOOooOo/d6;->OooO0OO:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v6, v5

    iput v6, v11, LooOOooOo/d6;->OooO0OO:F

    :goto_3d9
    const/4 v6, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v7, 0x2

    const/4 v13, 0x5

    const/4 v13, 0x0

    goto/16 :goto_340

    :cond_3e1
    new-instance v5, LooOOooOo/d6;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v10, v9, LooOOooOo/c6;->OooO0O0:Landroid/graphics/RectF;

    invoke-direct {v7, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v5, v6, v7}, LooOOooOo/d6;-><init>(Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, LooOOooOo/c6;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget v7, v5, LooOOooOo/d6;->OooO0OO:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v6, v7

    iput v6, v5, LooOOooOo/d6;->OooO0OO:F

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d9

    :cond_407
    new-instance v3, LooOOooOo/b6;

    move/from16 v4, p0

    invoke-direct {v3, v4}, LooOOooOo/b6;-><init>(I)V

    invoke-static {v3, v8}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_421
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_474

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LooOOooOo/d6;

    iget-object v5, v5, LooOOooOo/d6;->OooO00o:Ljava/util/ArrayList;

    new-instance v6, LooOOoOoO/j4;

    const/4 v7, 0x2

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LooOOoOoO/j4;-><init>(I)V

    new-instance v8, LooOOoOoO/j4;

    const/4 v9, 0x4

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LooOOoOoO/j4;-><init>(I)V

    const/4 v9, 0x3

    const/4 v9, 0x2

    new-array v10, v9, [Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x3

    const/4 v11, 0x0

    aput-object v6, v10, v11

    aput-object v8, v10, v17

    invoke-static {v10}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v6

    invoke-static {v6, v5}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_470

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LooOOooOo/c6;

    iget-object v8, v8, LooOOooOo/c6;->OooO00o:Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45e

    :cond_470
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_421

    :cond_474
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_478
    :goto_478
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_48d

    :goto_48a
    const/4 v4, 0x7

    const/4 v4, 0x0

    goto :goto_4ae

    :cond_48d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4, v5, v6}, Lo0oOoo/o0OOooO0;->OooO0O0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_4a5

    goto :goto_48a

    :cond_4a5
    new-instance v4, LooOOooOo/z5;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, LooOOooOo/z5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4ae
    if-eqz v4, :cond_478

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_478

    :cond_4b4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4bd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_605

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LooOOooOo/z5;

    iget-object v5, v4, LooOOooOo/z5;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x2

    const/4 v8, 0x0

    :goto_4da
    const/16 v9, 0x200e

    const/16 v10, 0x1d0b

    const/16 v10, 0x200b

    const v11, 0xfeff

    if-ge v8, v6, :cond_4fa

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v11, :cond_4f7

    if-gt v10, v12, :cond_4f0

    if-ge v12, v9, :cond_4f0

    goto :goto_4f7

    :cond_4f0
    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4f7
    :goto_4f7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4da

    :cond_4fa
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_50a

    :goto_504
    move-object v7, v2

    :cond_505
    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v11, 0x0

    goto/16 :goto_582

    :cond_50a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    new-array v8, v8, [I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_520
    if-ge v13, v12, :cond_53c

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v11, :cond_539

    if-gt v10, v15, :cond_52d

    if-ge v15, v9, :cond_52d

    goto :goto_539

    :cond_52d
    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v14, 0x1

    aput v13, v8, v14

    move v14, v15

    :cond_539
    :goto_539
    add-int/lit8 v13, v13, 0x1

    goto :goto_520

    :cond_53c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v14, v5, :cond_543

    goto :goto_504

    :cond_543
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v9, 0x0

    :goto_54e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v10, v11

    if-gt v9, v10, :cond_505

    const/4 v10, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-static {v5, v6, v9, v11, v10}, LoOOooOOo/oO000O0O;->o0OoOo0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    if-ltz v9, :cond_582

    new-instance v12, LoOOo0OOo/o000OO;

    aget v13, v8, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v9

    add-int/lit8 v14, v14, -0x1

    aget v14, v8, v14

    move/from16 v15, v17

    invoke-direct {v12, v13, v14, v15}, LoOOo0OOo/o0000O0;-><init>(III)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v9, v12

    const/16 v17, 0x75f1

    const/16 v17, 0x1

    goto :goto_54e

    :cond_582
    :goto_582
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_586
    :goto_586
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5ff

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOOo0OOo/o000OO;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget v8, v6, LoOOo0OOo/o0000O0;->Oooo0O0:I

    iget v9, v6, LoOOo0OOo/o0000O0;->Oooo0OO:I

    if-gt v8, v9, :cond_5c6

    :goto_59d
    iget-object v12, v4, LooOOooOo/z5;->OooO0O0:Ljava/util/ArrayList;

    invoke-static {v8, v12}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/models/page/Glyph;

    if-nez v12, :cond_5a8

    goto :goto_5c1

    :cond_5a8
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v13}, Lcom/orion/notein/domain/models/page/Glyph;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5c1

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5be

    invoke-virtual {v7, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_5c1

    :cond_5be
    invoke-virtual {v7, v12}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_5c1
    :goto_5c1
    if-eq v8, v9, :cond_5c6

    add-int/lit8 v8, v8, 0x1

    goto :goto_59d

    :cond_5c6
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5d3

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x7

    const/4 v15, 0x1

    goto :goto_5f9

    :cond_5d3
    new-instance v8, Lcom/orion/notein/domain/models/search/TextSearchHit;

    sget-object v18, Lcom/orion/notein/domain/models/search/SearchSnippets;->INSTANCE:Lcom/orion/notein/domain/models/search/SearchSnippets;

    iget-object v12, v4, LooOOooOo/z5;->OooO00o:Ljava/lang/String;

    iget v6, v6, LoOOo0OOo/o0000O0;->Oooo0O0:I

    add-int/lit8 v21, v9, 0x1

    const/16 v24, 0x1e3

    const/16 v24, 0x18

    const/16 v25, 0x313c

    const/16 v25, 0x0

    const/16 v22, 0x2762

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v6

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v25}, Lcom/orion/notein/domain/models/search/SearchSnippets;->around$default(Lcom/orion/notein/domain/models/search/SearchSnippets;Ljava/lang/String;IIIIILjava/lang/Object;)Lcom/orion/notein/domain/models/search/SearchHitContext;

    move-result-object v6

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v8, v7, v13, v15, v6}, Lcom/orion/notein/domain/models/search/TextSearchHit;-><init>(Landroid/graphics/RectF;FZLcom/orion/notein/domain/models/search/SearchHitContext;)V

    :goto_5f9
    if-eqz v8, :cond_586

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_586

    :cond_5ff
    const/16 v17, 0x5d93

    const/16 v17, 0x1

    goto/16 :goto_4bd

    :cond_605
    return-object v3

    :cond_606
    :goto_606
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract OooO0o(Lo0o0Oo/o000000;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract OooO0o0(Lo0o0Oo/o000000;Lo0o0Oo/o0Oo0oo;Lo0o0Oo/o0Oo0oo;)Z
.end method

.method public abstract OooO0oO(Lo0o0Oo/o000000;Lo0o0Oo/o000OOo;Lo0o0Oo/o000OOo;)Z
.end method

.method public abstract OooOOo(Lo0o0Oo/o000OOo;Lo0o0Oo/o000OOo;)V
.end method

.method public abstract OooOOoo(Lo0o0Oo/o000OOo;Ljava/lang/Thread;)V
.end method
