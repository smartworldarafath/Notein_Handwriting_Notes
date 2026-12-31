.class public final Lo0o0OoO/o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0Oo0O/oO0O00oO;


# instance fields
.field public OooO:F

.field public OooO00o:Landroid/graphics/Canvas;

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:F

.field public OooOO0:F


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v4

    iput v0, v1, Lo0o0OoO/o000;->OooOO0:F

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

    nop
.end method

.method public constructor <init>(Landroid/graphics/Canvas;Landroid/content/Context;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo0o0OoO/o000;-><init>()V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v4, v6

    const/16 v6, 0x3c

    move v5, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lo0o0OoO/o000;->OooO0oo(Lo0o0OoO/o000;Landroid/graphics/Canvas;Landroid/content/Context;FFI)V

    const/4 v6, 0x4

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
.end method

.method public constructor <init>(Landroid/graphics/Canvas;Landroid/content/Context;FF)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo0o0OoO/o000;-><init>()V

    const/4 v7, 0x2

    const/16 v6, 0x30

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lo0o0OoO/o000;->OooO0oo(Lo0o0OoO/o000;Landroid/graphics/Canvas;Landroid/content/Context;FFI)V

    const/4 v7, 0x2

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
.end method

.method public constructor <init>(Landroid/graphics/Canvas;Landroid/content/Context;FFI)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Lo0o0OoO/o000;-><init>()V

    iput-object p1, v0, Lo0o0OoO/o000;->OooO00o:Landroid/graphics/Canvas;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0OoO/o000;->OooO0O0:Landroid/content/Context;

    const/4 v2, 0x2

    iput p3, v0, Lo0o0OoO/o000;->OooO0oo:F

    const/4 v3, 0x5

    iput p4, v0, Lo0o0OoO/o000;->OooO:F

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
.end method

.method public static OooO0oo(Lo0o0OoO/o000;Landroid/graphics/Canvas;Landroid/content/Context;FFI)V
    .registers 10

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lo0o0OoO/o000;->OooO00o:Landroid/graphics/Canvas;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0o0OoO/o000;->OooO0O0:Landroid/content/Context;

    const/4 v2, 0x4

    const/4 v3, 0x0

    move p1, v3

    iput p1, v0, Lo0o0OoO/o000;->OooO0oo:F

    const/4 v3, 0x7

    iput p1, v0, Lo0o0OoO/o000;->OooO:F

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(I)I
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result p1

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
.end method

.method public final OooO0O0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0OoO/o000;->OooO0Oo:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o000;->OooO0O0:Landroid/content/Context;

    const/4 v3, 0x7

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

.method public final OooO0Oo()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0OoO/o000;->OooO0o0:Z

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(I)V
    .registers 4

    if-ltz p1, :cond_c

    const/4 v1, 0x7

    invoke-virtual {p0}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v1, 0x6

    :cond_c
    const/4 v1, 0x7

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

.method public final OooO0o0(Ljava/lang/Integer;)V
    .registers 8

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    if-nez p1, :cond_7

    const/4 v4, 0x3

    goto :goto_26

    :cond_7
    const/4 v5, 0x7

    const/4 v5, 0x3

    move v1, v5

    new-array v1, v1, [F

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v5, 0x1

    const/4 v4, 0x2

    move p1, v4

    aget p1, v1, p1

    const/4 v4, 0x4

    const/high16 v5, 0x3f000000    # 0.5f

    move v1, v5

    cmpg-float p1, p1, v1

    const/4 v4, 0x2

    if-gez p1, :cond_25

    const/4 v4, 0x1

    move v0, v4

    :cond_25
    const/4 v5, 0x6

    :goto_26
    iput-boolean v0, v2, Lo0o0OoO/o000;->OooO0Oo:Z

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

.method public final OooO0oO()Landroid/graphics/Canvas;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o000;->OooO00o:Landroid/graphics/Canvas;

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    return-object v0

    :cond_8
    const/4 v3, 0x7

    const-string v3, "canvas"

    move-object v0, v3

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    throw v0

    nop

    nop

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

.method public final clear()V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getOffset()LoOOo0000/OooOo00;
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0o0OoO/o000;->OooO0oo:F

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v0, v5

    iget v1, v3, Lo0o0OoO/o000;->OooO:F

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method

.method public final getSize()LoOOo0000/OooOo00;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    move v0, v5

    int-to-float v0, v0

    iget v1, v3, Lo0o0OoO/o000;->OooOO0:F

    const/4 v6, 0x7

    div-float/2addr v0, v1

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    move v1, v5

    int-to-float v1, v1

    const/4 v5, 0x5

    iget v2, v3, Lo0o0OoO/o000;->OooOO0:F

    const/4 v5, 0x5

    div-float/2addr v1, v2

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v1, v6

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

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
.end method

.method public final getTarget()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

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

    nop

    nop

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
