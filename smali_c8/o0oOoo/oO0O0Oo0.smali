.class public final Lo0oOoo/oO0O0Oo0;
.super Lo0O00OO/OooO00o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO:Lo0oOoo/oOo0o0oO;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oOo0o0oO;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoo/oO0O0Oo0;->OooO0oo:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0O0Oo0;->OooO:Lo0oOoo/oOo0o0oO;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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


# virtual methods
.method public final OooO0o(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oOoo/oO0O0Oo0;->OooO0oo:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_316

    const/4 v7, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1a

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_24

    :cond_1a
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_24
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_33

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_3d

    :cond_33
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_3d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x6

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v0

    float-to-double v0, v0

    const/4 v6, 0x6

    const/4 v6, 0x4

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x7

    iget-object v0, v4, Lo0oOoo/oO0O0Oo0;->OooO:Lo0oOoo/oOo0o0oO;

    const/4 v6, 0x7

    iget-object v0, v0, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ShapeConverter;->pointsToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_6f

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_74

    :cond_6f
    const/4 v6, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_74
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x3

    const/4 v6, 0x6

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v6, 0x3

    const/4 v7, 0x7

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v7, 0x8

    move v1, v7

    if-nez v0, :cond_9d

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_a7

    :cond_9d
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_a7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v6

    move v0, v6

    const/16 v6, 0x9

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x7

    const/16 v6, 0xa

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x5

    const/16 v6, 0xb

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/16 v7, 0xc

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_eb

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_fb

    :cond_eb
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_fb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xe

    move v1, v7

    if-nez v0, :cond_10a

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_11a

    :cond_10a
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x6

    :goto_11a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xf

    move v1, v7

    if-nez v0, :cond_12a

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_138

    :cond_12a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x2

    :goto_138
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v0

    const/16 v6, 0x10

    move v1, v6

    if-nez v0, :cond_147

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_158

    :cond_147
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x1

    :goto_158
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapePattern()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x1

    const/16 v7, 0x11

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v0

    int-to-long v0, v0

    const/4 v7, 0x7

    const/16 v6, 0x12

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x13

    move v1, v7

    if-nez v0, :cond_183

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_18c

    :cond_183
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_18c
    return-void

    :pswitch_18d
    const/4 v7, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_19f

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_1a8

    :cond_19f
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1a8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_1b6

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_1bf

    :cond_1b6
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1bf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getColor()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v6, 0x6

    const/4 v7, 0x3

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getWidth()F

    move-result v6

    move v0, v6

    float-to-double v0, v0

    const/4 v6, 0x4

    const/4 v2, 0x4

    const/4 v7, 0x2

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    iget-object v0, v4, Lo0oOoo/oO0O0Oo0;->OooO:Lo0oOoo/oOo0o0oO;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getPoints()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ShapeConverter;->pointsToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_1f0

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1f5

    :cond_1f0
    const/4 v6, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_1f5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getType()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x7

    const/4 v6, 0x6

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBlendMode()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x5

    const/4 v6, 0x7

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v1, 0x8

    const/4 v6, 0x5

    if-nez v0, :cond_21f

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_229

    :cond_21f
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_229
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapeLike()Z

    move-result v6

    move v0, v6

    const/16 v7, 0x9

    move v1, v7

    int-to-long v2, v0

    const/4 v7, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getStyle()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v2, 0xa

    const/4 v6, 0x1

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getOpacityOfFillColor()I

    move-result v0

    int-to-long v0, v0

    const/4 v7, 0x1

    const/16 v6, 0xb

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    const/16 v7, 0xc

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xd

    move v1, v7

    if-nez v0, :cond_26c

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_27d

    :cond_26c
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x2

    :goto_27d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xe

    move v1, v6

    if-nez v0, :cond_28d

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_29d

    :cond_28d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_29d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v1, 0xf

    const/4 v7, 0x3

    if-nez v0, :cond_2ad

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_2bd

    :cond_2ad
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    :goto_2bd
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x10

    move v1, v6

    if-nez v0, :cond_2cd

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_2de

    :cond_2cd
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x3

    :goto_2de
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getTapePattern()I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v6, 0x11

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLineStyle()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x4

    const/16 v2, 0x12

    const/4 v7, 0x7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x13

    move v1, v6

    if-nez v0, :cond_309

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_313

    :cond_309
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_313
    return-void

    nop

    nop

    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_18d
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
.end method

.method public final OooOOo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoo/oO0O0Oo0;->OooO0oo:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_14

    const/4 v4, 0x5

    const-string v4, "INSERT OR IGNORE INTO `ShapeEntity` (`id`,`page_id`,`color`,`width`,`points`,`type`,`blend_mode`,`layer_id`,`tape_like`,`style`,`opacity_of_fill_color`,`creation_time`,`left`,`top`,`right`,`bottom`,`tape_pattern`,`line_style`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_c
    const/4 v3, 0x2

    const-string v4, "INSERT OR REPLACE INTO `ShapeEntity` (`id`,`page_id`,`color`,`width`,`points`,`type`,`blend_mode`,`layer_id`,`tape_like`,`style`,`opacity_of_fill_color`,`creation_time`,`left`,`top`,`right`,`bottom`,`tape_pattern`,`line_style`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
