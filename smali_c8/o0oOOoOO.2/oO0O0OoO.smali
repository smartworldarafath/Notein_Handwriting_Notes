.class public abstract Lo0oOOoOO/oO0O0OoO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/lang/String;


# instance fields
.field public final OooO00o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lo0oOOoOO/oO0O0OoO;

    const-string v4, "Obfuscation by YRF"

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0oOOoOO/oO0O0OoO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oOOoOO/oO0O0OoO;->OooO00o:Ljava/util/List;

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
.end method

.method public static OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x3

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    sub-float/2addr v0, v1

    const/4 v8, 0x5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x1

    sub-float/2addr p1, p0

    const/4 v8, 0x7

    iget v2, p2, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x1

    sub-float/2addr v2, v1

    const/4 v8, 0x7

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x4

    sub-float/2addr p2, p0

    const/4 v7, 0x4

    float-to-double v0, v0

    const/4 v7, 0x5

    float-to-double p0, p1

    const/4 v7, 0x3

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 v7, 0x7

    float-to-double p0, p0

    const/4 v8, 0x6

    float-to-double v0, v2

    const/4 v8, 0x5

    float-to-double v2, p2

    const/4 v8, 0x5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-double v0, p2

    const/4 v8, 0x6

    sub-double/2addr p0, v0

    const/4 v7, 0x3

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const/4 v8, 0x3

    cmpl-double p2, p0, v0

    const/4 v7, 0x1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v8, 0x6

    if-lez p2, :cond_4a

    const/4 v7, 0x5

    sub-double/2addr p0, v2

    const/4 v7, 0x2

    :cond_4a
    const/4 v7, 0x2

    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    const/4 v8, 0x6

    cmpg-double p2, p0, v4

    if-gez p2, :cond_58

    const/4 v8, 0x2

    add-double/2addr p0, v2

    const/4 v7, 0x6

    :cond_58
    const/16 v6, 0xb4

    move p2, v6

    int-to-double v2, p2

    const/4 v8, 0x2

    mul-double/2addr p0, v2

    const/4 v8, 0x5

    div-double/2addr p0, v0

    const/4 v7, 0x3

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v1, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    float-to-double v2, p1

    const/4 v11, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    sub-float/2addr v0, v1

    const/4 v11, 0x1

    float-to-double v2, v0

    const/4 v11, 0x7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    const/4 v11, 0x3

    sub-float/2addr p0, p2

    const/4 v11, 0x4

    float-to-double p0, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, p0

    const/4 v11, 0x4

    sub-double/2addr v6, v8

    const/4 v11, 0x2

    float-to-double v0, v1

    const/4 v11, 0x2

    add-double/2addr v6, v0

    const/4 v11, 0x7

    double-to-float v0, v6

    const/4 v11, 0x6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v8, v6, v2

    const/4 v11, 0x7

    move-wide v6, p0

    invoke-static/range {v4 .. v9}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide p0

    float-to-double v1, p2

    const/4 v11, 0x5

    add-double/2addr p0, v1

    const/4 v11, 0x6

    double-to-float p0, p0

    new-instance p1, Landroid/graphics/PointF;

    const/4 v11, 0x5

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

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
.end method


# virtual methods
.method public OooO(Landroid/graphics/PointF;F)Z
    .registers 7

    invoke-virtual {p0, p1}, Lo0oOOoOO/oO0O0OoO;->OooO0oo(Landroid/graphics/PointF;)Z

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO00o()Ljava/util/List;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lo0oOOoOO/oO0O0OoO;->OooO0Oo()Ljava/util/List;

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
.end method

.method public OooO0OO(F)Landroid/graphics/RectF;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lo0oOOoOO/oO0O0OoO;->OooO00o()Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ec

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v1, v7

    goto :goto_20

    :cond_38
    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_e4

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x7

    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_6a

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v2, v7

    goto :goto_51

    :cond_6a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_dc

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x7

    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_9b

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v3, v7

    goto :goto_82

    :cond_9b
    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    :goto_b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_cc

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v0, v7

    goto :goto_b3

    :cond_cc
    const/4 v7, 0x5

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    return-object p1

    :cond_d4
    const/4 v7, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_dc
    const/4 v7, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_e4
    const/4 v7, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_ec
    const/4 v7, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public abstract OooO0Oo()Ljava/util/List;
.end method

.method public abstract OooO0o()I
.end method

.method public abstract OooO0oO()Z
.end method

.method public OooO0oo(Landroid/graphics/PointF;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lo0oOOoOO/oO0O0OoO;->OooO0Oo()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v3

    move p1, v3

    return p1

    nop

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

.method public abstract OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
.end method

.method public OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public OooOO0o(ILandroid/graphics/PointF;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {v1}, Lo0oOOoOO/oO0O0OoO;->OooO0Oo()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/graphics/PointF;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v4, 0x2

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
