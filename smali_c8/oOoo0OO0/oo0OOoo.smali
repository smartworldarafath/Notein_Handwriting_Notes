.class public final LoOoo0OO0/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/graphics/RectF;

.field public final OooO0O0:Landroid/graphics/Paint;

.field public OooO0OO:Landroid/graphics/Canvas;

.field public OooO0Oo:LoOoo0OO0/o0O0o000;

.field public OooO0o:LoO/OooO00o;

.field public OooO0o0:LOooOoo/o00OO0OO;

.field public OooO0oO:LoOooo00/o0OoO00O;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v2, LoOoo0OO0/oo0OOoo;->OooO00o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v4, 0x6

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v5, 0x2

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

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
.method public final OooO(DD)V
    .registers 10

    move-object v1, p0

    iget-object v0, v1, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v4, 0x1

    double-to-float p1, p1

    const/4 v4, 0x1

    double-to-float p2, p3

    const/4 v4, 0x2

    iget-object p3, v0, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v4, 0x5

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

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

    nop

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

.method public final OooO00o(II)V
    .registers 13

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v9, 0x6

    iget-object v6, p0, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v9, 0x3

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v0, v7

    int-to-float v3, v0

    const/4 v8, 0x5

    int-to-float p1, p1

    const/4 v9, 0x6

    int-to-float p2, p2

    const/4 v8, 0x4

    iget-object v2, p0, LoOoo0OO0/oo0OOoo;->OooO00o:Landroid/graphics/RectF;

    const/4 v9, 0x5

    invoke-virtual {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, 0x4

    iget-object v1, p0, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v8, 0x5

    const/16 v7, 0x168

    move p1, v7

    int-to-float v4, p1

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v8, 0x7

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

.method public final OooO0O0()LoOoo0OO0/o0O0o000;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoo0OO0/oo0OOoo;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v4, 0x1

    if-nez v0, :cond_18

    new-instance v0, LoOoo0OO0/o0O0o000;

    const/4 v4, 0x4

    iget-object v1, v2, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, LoOoo0OO0/o0O0o000;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, LoOoo0OO0/oo0OOoo;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v4, 0x7

    :cond_18
    const/4 v5, 0x3

    iget-object v0, v2, LoOoo0OO0/oo0OOoo;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v4, 0x1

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
.end method

.method public final OooO0OO()LOooOoo/o00OO0OO;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOoo0OO0/oo0OOoo;->OooO0o0:LOooOoo/o00OO0OO;

    const/4 v6, 0x7

    if-nez v0, :cond_20

    const/4 v6, 0x2

    new-instance v0, LOooOoo/o00OO0OO;

    const/4 v6, 0x2

    iget-object v1, v4, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    move v2, v6

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v6

    move v1, v6

    const/4 v7, 0x5

    move v3, v7

    invoke-direct {v0, v2, v1, v3}, LOooOoo/o00OO0OO;-><init>(FFI)V

    const/4 v6, 0x2

    iput-object v0, v4, LoOoo0OO0/oo0OOoo;->OooO0o0:LOooOoo/o00OO0OO;

    const/4 v6, 0x1

    :cond_20
    iget-object v0, v4, LoOoo0OO0/oo0OOoo;->OooO0o0:LOooOoo/o00OO0OO;

    const/4 v6, 0x6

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

.method public final OooO0Oo()LoOooo00/o0OoO00O;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v9, 0x3

    new-instance v1, LoOooo00/o0OoO00O;

    const/4 v9, 0x7

    iget-object v2, v0, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v10, 0x2

    invoke-direct {v1, v0, v2}, LoOooo00/o0OoO00O;-><init>(LoOooo00/o0OoO00O;Landroid/graphics/Canvas;)V

    const/4 v9, 0x5

    iget-wide v3, v0, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v10, 0x6

    iget-wide v5, v0, LoOooo00/o0OoO00O;->Oooo0oO:D

    const/4 v10, 0x5

    iput-wide v3, v1, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v10, 0x2

    iput-wide v5, v1, LoOooo00/o0OoO00O;->Oooo0oO:D

    const/4 v9, 0x6

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v9

    move v0, v9

    iput v0, v1, LoOooo00/o0OoO00O;->Oooo0o0:I

    const/4 v9, 0x2

    iput-object v1, v7, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v9, 0x6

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
.end method

.method public final OooO0o(LoOoo0OO0/o0O0o000;)V
    .registers 7

    iput-object p1, p0, LoOoo0OO0/oo0OOoo;->OooO0Oo:LoOoo0OO0/o0O0o000;

    const/4 v2, 0x2

    iget-object v0, p0, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    iget p1, p1, LoOoo0OO0/o0O0o000;->OooO00o:I

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(DD)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v3, 0x3

    iput-wide p1, v0, LoOooo00/o0OoO00O;->Oooo0o:D

    const/4 v3, 0x3

    iput-wide p3, v0, LoOooo00/o0OoO00O;->Oooo0oO:D

    const/4 v3, 0x1

    iget-object v0, v0, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v3, 0x2

    double-to-float p1, p1

    const/4 v3, 0x4

    double-to-float p2, p3

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v3, 0x6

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
.end method

.method public final OooO0oO(LOooOoo/o00OO0OO;)V
    .registers 7

    iput-object p1, p0, LoOoo0OO0/oo0OOoo;->OooO0o0:LOooOoo/o00OO0OO;

    const/4 v4, 0x1

    iget-object v0, p0, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v3, 0x2

    iget p1, p1, LOooOoo/o00OO0OO;->OooO0O0:F

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x7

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
.end method

.method public final OooO0oo(LoOooo00/o0OoO00O;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v5, 0x3

    iget-object v1, p1, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    const/4 v5, 0x3

    if-ne v0, v1, :cond_2d

    const/4 v5, 0x2

    iget v0, p1, LoOooo00/o0OoO00O;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v2, -0x1

    const/4 v5, 0x5

    if-eq v0, v2, :cond_19

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v5, 0x5

    iput v2, p1, LoOooo00/o0OoO00O;->Oooo0o0:I

    const/4 v5, 0x1

    :cond_19
    const/4 v5, 0x4

    iget-object p1, p1, LoOooo00/o0OoO00O;->Oooo0O0:LoOooo00/o0OoO00O;

    const/4 v5, 0x7

    if-eqz p1, :cond_24

    const/4 v5, 0x2

    iput-object p1, v3, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v5, 0x2

    return-void

    :cond_24
    const/4 v5, 0x6

    const-string v5, "Cannot restore root transform instance"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_2d
    const-string v5, "Supplied transform has different Canvas attached"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method
