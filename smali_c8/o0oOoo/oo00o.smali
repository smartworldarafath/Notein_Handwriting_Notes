.class public final Lo0oOoo/oo00o;
.super Lo0O00OO/OooO00o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oOoo/oo00o;->OooO0oo:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

.method private final OoooOOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_13

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_1d

    :cond_13
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_1d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    if-nez v0, :cond_2b

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_34

    :cond_2b
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_34
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCharText()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_43

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_4c

    :cond_43
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCharText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_4c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_5b

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_65

    :cond_5b
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_65
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontSize()F

    move-result v7

    move v0, v7

    float-to-double v0, v0

    const/4 v6, 0x5

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getColor()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x5

    const/4 v6, 0x6

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x7

    const/4 v7, 0x1

    if-nez v0, :cond_8d

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_97

    :cond_8d
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_97
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x8

    move v1, v6

    if-nez v0, :cond_a5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_af

    :cond_a5
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_af
    const/16 v7, 0x9

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v7, 0xa

    move v1, v7

    if-nez v0, :cond_c9

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_d9

    :cond_c9
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_d9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v1, 0xb

    const/4 v6, 0x6

    if-nez v0, :cond_e9

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_f8

    :cond_e9
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_f8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xc

    move v1, v7

    if-nez v0, :cond_108

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_119

    :cond_108
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x6

    :goto_119
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_128

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_139

    :cond_128
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x5

    :goto_139
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xe

    move v1, v6

    if-nez v0, :cond_148

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_152

    :cond_148
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_152
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xf

    move v1, v7

    if-nez v0, :cond_162

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_16c

    :cond_162
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_16c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x1

    const/16 v6, 0x10

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x1

    const/16 v7, 0x11

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v7, 0x12

    move v1, v7

    if-nez v0, :cond_198

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_1a2

    :cond_198
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_1a2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v7

    move p2, v7

    const/16 v7, 0x13

    move v0, v7

    int-to-long v1, p2

    const/4 v7, 0x6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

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
.end method

.method private final OoooOOo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 9

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_13

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_1c

    :cond_13
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridX()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x2

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridY()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x2

    const/4 v2, 0x3

    const/4 v5, 0x1

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getLineHash()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v2, v5

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getLineTop()F

    move-result v0

    float-to-double v0, v0

    const/4 v5, 0x6

    const/4 v2, 0x5

    const/4 v5, 0x1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getText()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x6

    move v1, v5

    if-nez v0, :cond_5c

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_66

    :cond_5c
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getText()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_66
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getElementJson()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x7

    move v1, v5

    if-nez v0, :cond_75

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_7f

    :cond_75
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getElementJson()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_7f
    const/16 v5, 0x8

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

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
.end method

.method private final OoooOo0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_12

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1a

    :cond_12
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_29

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_32

    :cond_29
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_32
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_41

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_4b

    :cond_41
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_4b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getType()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x4

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getDestination()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_66

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_70

    :cond_66
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getDestination()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_70
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getExtras()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x6

    move v1, v6

    if-nez v0, :cond_7f

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_89

    :cond_7f
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getExtras()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_89
    const/4 v6, 0x7

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    const/16 v6, 0x8

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x9

    move v1, v6

    if-nez v0, :cond_ae

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_bf

    :cond_ae
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x1

    :goto_bf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xa

    move v1, v6

    if-nez v0, :cond_cf

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_de

    :cond_cf
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x5

    :goto_de
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xb

    move v1, v6

    if-nez v0, :cond_ee

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_ff

    :cond_ee
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x2

    :goto_ff
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_10f

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    return-void

    :cond_10f
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p2, v6

    float-to-double v2, p2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x5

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
.end method

.method private final OoooOoO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_12

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_1c

    :cond_12
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_2b

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_35

    :cond_2b
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_35
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayer()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_51

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_5b

    :cond_51
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_5b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_6a

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_74

    :cond_6a
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_74
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x3

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_90

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_9a

    :cond_90
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_9a
    const/16 v4, 0x8

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/16 v4, 0x9

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_bf

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_d0

    :cond_bf
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_d0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_df

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_f0

    :cond_df
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_f0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_ff

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_10d

    :cond_ff
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_10d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0xd

    const/4 v4, 0x5

    if-nez v0, :cond_11d

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_12e

    :cond_11d
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    :goto_12e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0xe

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_14b

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    return-void

    :cond_14b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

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
.end method

.method private final OoooOoo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x3

    if-nez v0, :cond_13

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_1d

    :cond_13
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_1d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_2c

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_36

    :cond_2c
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_36
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayer()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_51

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_5a

    :cond_51
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_5a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x5

    const/4 v7, 0x4

    if-nez v0, :cond_68

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_72

    :cond_68
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_72
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v6

    move v0, v6

    float-to-double v0, v0

    const/4 v7, 0x3

    const/4 v6, 0x6

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x7

    move v1, v6

    if-nez v0, :cond_8d

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_96

    :cond_8d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_96
    const/16 v6, 0x8

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/16 v7, 0x9

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xa

    move v1, v7

    if-nez v0, :cond_bb

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_cc

    :cond_bb
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    :goto_cc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0xb

    move v1, v6

    if-nez v0, :cond_dc

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_ed

    :cond_dc
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x1

    :goto_ed
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_fc

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_10b

    :cond_fc
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_10b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v1, 0xd

    const/4 v7, 0x2

    if-nez v0, :cond_11b

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_12c

    :cond_11b
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    :goto_12c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v6

    move v0, v6

    const/16 v7, 0xe

    move v1, v7

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xf

    move v1, v6

    if-nez v0, :cond_149

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    return-void

    :cond_149
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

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
.end method

.method private final Ooooo00(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_1c

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_26

    :cond_1c
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_26
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getColor()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v2, v5

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    const/4 v0, 0x4

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getCreatedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    const/4 v5, 0x5

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getModifiedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelEntity;->getIndex()F

    move-result v5

    move p2, v5

    float-to-double v0, p2

    const/4 v6, 0x2

    const/4 v6, 0x6

    move p2, v6

    invoke-interface {p1, v0, v1, p2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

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
.end method

.method private final Ooooo0o(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 9

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getLabelId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemType()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x7

    const/4 v5, 0x2

    move v2, v5

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x3

    move v1, v5

    if-nez v0, :cond_2a

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_33

    :cond_2a
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_33
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getExtraInfo()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x4

    move v1, v5

    if-nez v0, :cond_41

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4a

    :cond_41
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_4a
    const/4 v5, 0x5

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getCreatedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    const/4 v5, 0x6

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getModifiedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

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
.end method

.method private final OooooO0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 9

    move-object v2, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_13

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_1c

    :cond_13
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->getNoteId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->getIndex()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x2

    const/4 v5, 0x2

    move p2, v5

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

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
.end method

.method private final OooooOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 9

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_12

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_1c

    :cond_12
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getMaterialType()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_2b

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_35

    :cond_2b
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getMaterialType()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_35
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v1, 0x3

    if-nez v0, :cond_43

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_4d

    :cond_43
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_4d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v1, 0x4

    const/4 v5, 0x6

    if-nez v0, :cond_5c

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_65

    :cond_5c
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_65
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x5

    move v1, v5

    if-nez v0, :cond_74

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_7d

    :cond_74
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7d
    const/4 v5, 0x6

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getFileSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    const/4 v5, 0x7

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getDownloadedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer()Z

    move-result v5

    move p2, v5

    const/16 v5, 0x8

    move v0, v5

    int-to-long v1, p2

    const/4 v5, 0x2

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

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

.method private final OooooOo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_13

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_1c

    :cond_13
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_2a

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_34

    :cond_2a
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_34
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v5, 0x3

    move v1, v5

    if-nez v0, :cond_43

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_4b

    :cond_43
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_4b
    const/4 v6, 0x4

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x7

    const/4 v6, 0x5

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v5, 0x5

    if-nez v0, :cond_6d

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    return-void

    :cond_6d
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getName()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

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

.method private final Oooooo0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 9

    move-object v2, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_11

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_1b

    :cond_11
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_1b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_2a

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    return-void

    :cond_2a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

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


# virtual methods
.method public final OooO0o(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Lo0oOoo/oo00o;->OooO0oo:I

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_1294

    check-cast p2, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_18

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_22

    :cond_18
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_22
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSummaryIdListJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_31

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_3b

    :cond_31
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSummaryIdListJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_3b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSavedSummaryIndex()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x5

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    return-void

    :pswitch_5d
    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->Oooooo0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void

    :pswitch_62
    const/4 v4, 0x4

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OooooOo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :pswitch_68
    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OooooOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :pswitch_6d
    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OooooO0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    const/4 v4, 0x7

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->Ooooo0o(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :pswitch_77
    const/4 v4, 0x3

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->Ooooo00(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void

    :pswitch_7d
    const/4 v4, 0x2

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OoooOoo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :pswitch_83
    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OoooOoO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    :pswitch_88
    const/4 v4, 0x7

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OoooOo0(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :pswitch_8e
    const/4 v4, 0x6

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OoooOOo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    :pswitch_94
    const/4 v4, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x6

    if-nez v0, :cond_a5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_af

    :cond_a5
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_af
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getGridX()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x7

    const/4 v4, 0x2

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getGridY()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x3

    const/4 v2, 0x3

    const/4 v4, 0x5

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageModifiedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getAlgorithmVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x7

    const/4 p2, 0x5

    const/4 v4, 0x4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    return-void

    :pswitch_e0
    const/4 v4, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_f3

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_fd

    :cond_f3
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_fd
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_10c

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_116

    :cond_10c
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_116
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getGeneration()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_125

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_12f

    :cond_125
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getGeneration()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_12f
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;->getRequestedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    return-void

    :pswitch_13a
    const/4 v4, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_14d

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_156

    :cond_14d
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_156
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridX()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

    const/4 v4, 0x2

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridY()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x1

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getTrajectoryHash()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    const/4 v0, 0x5

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_195

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_19e

    :cond_195
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_19e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getElementsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_1ad

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_1b7

    :cond_1ad
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getElementsJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_1b7
    return-void

    :pswitch_1b8
    const/4 v4, 0x1

    invoke-direct {p0, p1, p2}, Lo0oOoo/oo00o;->OoooOOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :pswitch_1be
    const/4 v4, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x5

    if-nez v0, :cond_1d1

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_1da

    :cond_1d1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_1da
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_1e9

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_1f3

    :cond_1e9
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_1f3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCharText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_202

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_20c

    :cond_202
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCharText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_20c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_21b

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_225

    :cond_21b
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_225
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getFontSize()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x3

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getColor()I

    move-result v0

    int-to-long v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_24c

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_256

    :cond_24c
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_256
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_266

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_270

    :cond_266
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_270
    const/16 v4, 0x9

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_28b

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_29b

    :cond_28b
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_29b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_2aa

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_2b9

    :cond_2aa
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_2b9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_2c7

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2d8

    :cond_2c7
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_2d8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_2e8

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_2f9

    :cond_2e8
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    :goto_2f9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_308

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_312

    :cond_308
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_312
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_322

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_32c

    :cond_322
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_32c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x2

    const/16 v4, 0x10

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x2

    const/16 v4, 0x11

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x12

    move v1, v4

    if-nez v0, :cond_358

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_361

    :cond_358
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_361
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v4

    move p2, v4

    const/16 v4, 0x13

    move v0, v4

    int-to-long v1, p2

    const/4 v4, 0x6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    return-void

    :pswitch_370
    const/4 v4, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_382

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_38c

    :cond_382
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_38c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_39b

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_3a5

    :cond_39b
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_3a5
    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMin()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMax()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMin()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x2

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMax()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_3db

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_3e5

    :cond_3db
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_3e5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_3f5

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_3ff

    :cond_3f5
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_3ff
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x9

    const/4 v4, 0x5

    if-nez v0, :cond_40f

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_419

    :cond_40f
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_419
    const/16 v4, 0xa

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_433

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_43c

    :cond_433
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_43c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_44c

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_45b

    :cond_44c
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_45b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_46b

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_47b

    :cond_46b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_47b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_48b

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_49c

    :cond_48b
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x1

    :goto_49c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_4ac

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_4bc

    :cond_4ac
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_4bc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x10

    move v1, v4

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getSchemaVersion()I

    move-result p2

    int-to-long v0, p2

    const/16 v4, 0x11

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    return-void

    :pswitch_4d6
    const/4 v4, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_4e8

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_4f1

    :cond_4e8
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_4f1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_500

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_50a

    :cond_500
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_50a
    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMin()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMax()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x2

    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMin()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMax()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_541

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_54a

    :cond_541
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_54a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_55a

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_564

    :cond_55a
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_564
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_574

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_57d

    :cond_574
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_57d
    const/16 v4, 0xa

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_598

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_5a2

    :cond_598
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_5a2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_5b1

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_5c2

    :cond_5b1
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    :goto_5c2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_5d2

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_5df

    :cond_5d2
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_5df
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_5ef

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_600

    :cond_5ef
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_600
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_60f

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_61f

    :cond_60f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_61f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x10

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getSchemaVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x3

    const/16 v4, 0x11

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    return-void

    :pswitch_63c
    const/4 v4, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_64e

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_658

    :cond_64e
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_658
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_666

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_670

    :cond_666
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_670
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_67f

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_689

    :cond_67f
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_689
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_6a4

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_6ae

    :cond_6a4
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_6ae
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_6bd

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_6c6

    :cond_6bd
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_6c6
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_6d3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_6dd

    :cond_6d3
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_6dd
    const/16 v4, 0x8

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_6f8

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_702

    :cond_6f8
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_702
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_711

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_722

    :cond_711
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x1

    :goto_722
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_732

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_743

    :cond_732
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    :goto_743
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_753

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_764

    :cond_753
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    :goto_764
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0xd

    const/4 v4, 0x2

    if-nez v0, :cond_774

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_785

    :cond_774
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    :goto_785
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0xe

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getSchemaVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x3

    const/16 v4, 0xf

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    return-void

    :pswitch_7a2
    const/4 v4, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_7b5

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_7bf

    :cond_7b5
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_7bf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-nez v0, :cond_7ce

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_7d8

    :cond_7ce
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_7d8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_7e6

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7ef

    :cond_7e6
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7ef
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_80b

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_815

    :cond_80b
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_815
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_823

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_82d

    :cond_823
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_82d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_83c

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_844

    :cond_83c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_844
    const/16 v0, 0x8

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_85e

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_868

    :cond_85e
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_868
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_877

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_887

    :cond_877
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    :goto_887
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_896

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_8a7

    :cond_896
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_8a7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_8b5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8c4

    :cond_8b5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    :goto_8c4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0xd

    const/4 v4, 0x1

    if-nez v0, :cond_8d4

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_8e4

    :cond_8d4
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    :goto_8e4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0xe

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getSchemaVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x6

    const/16 v4, 0xf

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    return-void

    :pswitch_900
    const/4 v4, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_913

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_91d

    :cond_913
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_91d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_92c

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_936

    :cond_92c
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_936
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getBusiness()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_945

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_94f

    :cond_945
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getBusiness()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_94f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getRefCount()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x2

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;->getLastUsedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    return-void

    :pswitch_965
    const/4 v4, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_977

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_981

    :cond_977
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_981
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_98f

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_998

    :cond_98f
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_998
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_9a6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_9b0

    :cond_9a6
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_9b0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_9be

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_9c8

    :cond_9be
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_9c8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_9d7

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_9e1

    :cond_9d7
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_9e1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getFavorite()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x6

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getInTrashBin()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x7

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    const/16 v4, 0x8

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/16 v4, 0x9

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTnPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_a21

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_a2b

    :cond_a21
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTnPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_a2b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_a3b

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_a4b

    :cond_a3b
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    :goto_a4b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCoverColor()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_a5b

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_a6c

    :cond_a5b
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCoverColor()Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    int-to-long v2, p2

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    :goto_a6c
    return-void

    :pswitch_a6d
    const/4 v4, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_a80

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_a8a

    :cond_a80
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_a8a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_a99

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_aa3

    :cond_a99
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_aa3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getType()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ab2

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_abb

    :cond_ab2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getType()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_abb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSubtype()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_ac9

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_ad3

    :cond_ac9
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSubtype()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_ad3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_ae2

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_aec

    :cond_ae2
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_aec
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getPreviewUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_afb

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_b05

    :cond_afb
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getPreviewUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_b05
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_b14

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_b1e

    :cond_b14
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_b1e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getEntitlement()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_b2d

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_b37

    :cond_b2d
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getEntitlement()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_b37
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_b47

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_b51

    :cond_b47
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_b51
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_b61

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_b6e

    :cond_b61
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    :goto_b6e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_b7e

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_b86

    :cond_b7e
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_b86
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0xc

    const/4 v4, 0x2

    if-nez v0, :cond_b96

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_b9f

    :cond_b96
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_b9f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorDescription()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_baf

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_bb9

    :cond_baf
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorDescription()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_bb9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorAvatarUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_bc9

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_bd3

    :cond_bc9
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorAvatarUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_bd3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSpecJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_be3

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_beb

    :cond_be3
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSpecJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_beb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x10

    const/4 v4, 0x7

    if-nez v0, :cond_bfb

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_c0b

    :cond_bfb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    :goto_c0b
    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSavedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    return-void

    :pswitch_c16
    const/4 v4, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFontId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_c27

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_c31

    :cond_c27
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFontId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_c31
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getBusiness()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_c40

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_c4a

    :cond_c40
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getBusiness()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_c4a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_c59

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_c63

    :cond_c59
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_c63
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_c72

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_c7c

    :cond_c72
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_c7c
    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getImportTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x7

    const/4 v4, 0x3

    if-nez v0, :cond_c9f

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_ca9

    :cond_c9f
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_ca9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getDeletedTime()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_cb9

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_cc7

    :cond_cb9
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getDeletedTime()Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    :goto_cc7
    return-void

    :pswitch_cc8
    const/4 v4, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/CouponEntity;

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_cdb

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_ce5

    :cond_cdb
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_ce5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getUid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_cf4

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_cfe

    :cond_cf4
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getUid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_cfe
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getProductCode()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_d0a

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_d13

    :cond_d0a
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getProductCode()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_d13
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getType()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getValue()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getStatus()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x3

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getEffectAt()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_d48

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_d52

    :cond_d48
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getEffectAt()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_d52
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_d62

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_d6c

    :cond_d62
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CouponEntity;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_d6c
    return-void

    :pswitch_d6d
    const/4 v4, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_d80

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_d8a

    :cond_d80
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_d8a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_d98

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_da2

    :cond_d98
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x5

    :goto_da2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_db1

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_dba

    :cond_db1
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_dba
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_dc9

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_dd2

    :cond_dc9
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getNoteId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_dd2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_ddf

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_de9

    :cond_ddf
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_de9
    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    const/4 v4, 0x7

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x8

    const/4 v4, 0x7

    if-nez v0, :cond_e0d

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_e1e

    :cond_e0d
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    int-to-long v2, p2

    const/4 v4, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    :goto_e1e
    return-void

    :pswitch_e1f
    check-cast p2, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_e31

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_e3b

    :cond_e31
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_e3b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_e48

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_e52

    :cond_e48
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_e52
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_e61

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_e6b

    :cond_e61
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_e6b
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_e84

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_e8e

    :cond_e84
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_e8e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_e9d

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_ea7

    :cond_e9d
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_ea7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_eb6

    const/4 v4, 0x6

    const/4 v4, 0x7

    move v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_ec0

    :cond_eb6
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o00000O0([B)V

    const/4 v4, 0x3

    :goto_ec0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_ed0

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_edf

    :cond_ed0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    :goto_edf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_eef

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_f00

    :cond_eef
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    :goto_f00
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_f0f

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_f20

    :cond_f0f
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_f20
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_f30

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_f41

    :cond_f30
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    :goto_f41
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_f51

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_f5b

    :cond_f51
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_f5b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x2

    const/16 v4, 0xd

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    const/16 v4, 0xe

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    const/16 v4, 0xf

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getArchivedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x10

    move v1, v4

    if-nez v0, :cond_f91

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_f9b

    :cond_f91
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_f9b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreReason()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x11

    move v1, v4

    if-nez v0, :cond_faa

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_fb3

    :cond_faa
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreReason()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_fb3
    return-void

    :pswitch_fb4
    const/4 v4, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_fc7

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_fd0

    :cond_fc7
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_fd0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_fde

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_fe8

    :cond_fde
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_fe8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ff6

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_1000

    :cond_ff6
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_1000
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLeft()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x2

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getTop()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getRight()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x2

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getBottom()F

    move-result v0

    float-to-double v0, v0

    const/4 v4, 0x1

    const/4 v4, 0x7

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharSize()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x6

    const/16 v4, 0x8

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharSpacing()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x4

    const/16 v4, 0x9

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLineHeight()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x4

    const/16 v4, 0xa

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLineSpacing()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x7

    const/16 v4, 0xb

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    const/16 v4, 0xc

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    const/16 v4, 0xd

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getGridOriginX()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x5

    const/16 v4, 0xe

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getGridOriginY()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x1

    const/16 v4, 0xf

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getRowCount()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x5

    const/16 v4, 0x10

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getColumnCount()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

    const/16 v4, 0x11

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharStates()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x12

    move v1, v4

    if-nez v0, :cond_10c6

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_10cf

    :cond_10c6
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getCharStates()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_10cf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getSnappedToPageGrid()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x13

    move v1, v4

    int-to-long v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getColumnUnit()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x2

    const/16 v4, 0x14

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x1

    return-void

    :pswitch_10ec
    const/4 v4, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_10ff

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_1108

    :cond_10ff
    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1108
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_1117

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_1121

    :cond_1117
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getFilePath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_1121
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getAudioName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_1130

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x4

    goto :goto_113a

    :cond_1130
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getAudioName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_113a
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getDuration()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getPlaySpeed()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x6

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/4 v0, 0x7

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_1175

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_117f

    :cond_1175
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_117f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x9

    const/4 v4, 0x6

    if-nez v0, :cond_118f

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_1198

    :cond_118f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_1198
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_11a8

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_11b2

    :cond_11a8
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_11b2
    const/16 v0, 0xb

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_11cd

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_11d7

    :cond_11cd
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_11d7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryText()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_11e6

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_11ee

    :cond_11e6
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_11ee
    const/16 v4, 0xe

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->isCustomTitle()Z

    move-result v4

    move p2, v4

    const/16 v4, 0xf

    move v0, v4

    int-to-long v1, p2

    const/4 v4, 0x4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    return-void

    :pswitch_1208
    const/4 v4, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_121b

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_1225

    :cond_121b
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x3

    :goto_1225
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_1234

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_123e

    :cond_1234
    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_123e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getAudioPosition()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x1

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_125a

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_1264

    :cond_125a
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_1264
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemType()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDeleted()Z

    move-result v4

    move p2, v4

    const/16 v4, 0x8

    move v0, v4

    int-to-long v1, p2

    const/4 v4, 0x5

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_1294
    .packed-switch 0x0
        :pswitch_1208
        :pswitch_10ec
        :pswitch_fb4
        :pswitch_e1f
        :pswitch_d6d
        :pswitch_cc8
        :pswitch_c16
        :pswitch_a6d
        :pswitch_965
        :pswitch_900
        :pswitch_7a2
        :pswitch_63c
        :pswitch_4d6
        :pswitch_370
        :pswitch_1be
        :pswitch_1b8
        :pswitch_13a
        :pswitch_e0
        :pswitch_94
        :pswitch_8e
        :pswitch_88
        :pswitch_83
        :pswitch_7d
        :pswitch_77
        :pswitch_71
        :pswitch_6d
        :pswitch_68
        :pswitch_62
        :pswitch_5d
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

.method public final OooOOo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoo/oo00o;->OooO0oo:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_96

    const-string v3, "INSERT OR REPLACE INTO `NoteAiContentEntity` (`id`,`summary_list`,`saved_summary_index`,`creation_time`,`last_modification_time`) VALUES (?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_b
    const/4 v4, 0x1

    const-string v0, "INSERT OR REPLACE INTO `NoteSummaryEntity` (`md5`,`summary`) VALUES (?,?)"

    const/4 v3, 0x3

    return-object v0

    :pswitch_10
    const/4 v4, 0x3

    const-string v4, "INSERT OR IGNORE INTO `MyTemplateEntity` (`id`,`paper_theme`,`paper_spec`,`creation_time`,`last_modification_time`,`name`) VALUES (?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_15
    const/4 v3, 0x7

    const-string v3, "INSERT OR REPLACE INTO `material_download_state` (`material_id`,`material_type`,`title`,`download_url`,`local_path`,`file_size`,`downloaded_at`,`is_available_on_server`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_1a
    const-string v3, "INSERT OR REPLACE INTO `LatestOpenedNoteEntity` (`note_id`,`index`) VALUES (?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_1e
    const-string v3, "INSERT OR REPLACE INTO `item_label_cross_ref` (`labelId`,`itemType`,`itemId`,`extraInfo`,`createdTime`,`modifiedTime`) VALUES (?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_22
    const-string v3, "INSERT OR REPLACE INTO `labels` (`id`,`name`,`color`,`createdTime`,`modifiedTime`,`index`) VALUES (nullif(?, 0),?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_26
    const/4 v3, 0x1

    const-string v4, "INSERT OR IGNORE INTO `ImageEntity` (`id`,`uri`,`layer`,`layer_id`,`bounds`,`rotation`,`page_id`,`creation_time`,`last_modification_time`,`left`,`top`,`right`,`bottom`,`fixed`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_2b
    const-string v0, "INSERT OR REPLACE INTO `ImageEntity` (`id`,`uri`,`layer`,`layer_id`,`bounds`,`rotation`,`page_id`,`creation_time`,`last_modification_time`,`left`,`top`,`right`,`bottom`,`fixed`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/4 v4, 0x2

    return-object v0

    :pswitch_2f
    const/4 v3, 0x3

    const-string v0, "INSERT OR REPLACE INTO `HyperLinkEntity` (`id`,`bounds`,`page_id`,`type`,`destination`,`extras`,`creation_time`,`last_modification_time`,`left`,`top`,`right`,`bottom`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    const/4 v4, 0x5

    return-object v0

    :pswitch_34
    const/4 v4, 0x4

    const-string v3, "INSERT OR REPLACE INTO `HandwritingLineCacheEntity` (`page_id`,`page_grid_x`,`page_grid_y`,`line_hash`,`line_top`,`text`,`element_json`,`creation_time`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_39
    const/4 v4, 0x6

    const-string v3, "INSERT OR REPLACE INTO `HandwritingGridCompletionEntity` (`page_id`,`page_grid_x`,`page_grid_y`,`page_modified_at`,`algorithm_version`) VALUES (?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_3e
    const/4 v3, 0x3

    const-string v0, "INSERT OR REPLACE INTO `PageTextIndexRequestEntity` (`user_id`,`note_id`,`generation`,`requested_at`) VALUES (?,?,?,?)"

    return-object v0

    :pswitch_42
    const/4 v4, 0x7

    const-string v3, "INSERT OR REPLACE INTO `HandWritingTextCacheEntity` (`page_id`,`page_grid_x`,`page_grid_y`,`trajectory_hash`,`creation_time`,`text`,`elements_json`) VALUES (?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_47
    const/4 v4, 0x6

    const-string v3, "INSERT OR IGNORE INTO `GlyphEntity` (`id`,`page_id`,`char`,`font_id`,`font_size`,`color`,`bounds`,`layer_id`,`creation_time`,`left`,`top`,`right`,`bottom`,`local_transform_json`,`chunk_id`,`chunk_row`,`chunk_col`,`restore_unit_id`,`source_ink_absent`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_4c
    const/4 v3, 0x5

    const-string v3, "INSERT OR REPLACE INTO `GlyphEntity` (`id`,`page_id`,`char`,`font_id`,`font_size`,`color`,`bounds`,`layer_id`,`creation_time`,`left`,`top`,`right`,`bottom`,`local_transform_json`,`chunk_id`,`chunk_row`,`chunk_col`,`restore_unit_id`,`source_ink_absent`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_51
    const/4 v4, 0x1

    const-string v4, "INSERT OR IGNORE INTO `FunctionGraphBlockEntity` (`id`,`page_id`,`viewport_x_min`,`viewport_x_max`,`viewport_y_min`,`viewport_y_max`,`expressions_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_56
    const/4 v3, 0x5

    const-string v3, "INSERT OR REPLACE INTO `FunctionGraphBlockEntity` (`id`,`page_id`,`viewport_x_min`,`viewport_x_max`,`viewport_y_min`,`viewport_y_max`,`expressions_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_5b
    const/4 v4, 0x1

    const-string v4, "INSERT OR IGNORE INTO `FormulaBlockEntity` (`id`,`page_id`,`latex`,`color`,`line_colors_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_60
    const/4 v4, 0x4

    const-string v4, "INSERT OR REPLACE INTO `FormulaBlockEntity` (`id`,`page_id`,`latex`,`color`,`line_colors_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_65
    const-string v0, "INSERT OR IGNORE INTO `font_note_ref` (`font_id`,`note_id`,`business`,`ref_count`,`last_used_time`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_68
    const/4 v3, 0x3

    const-string v4, "INSERT OR REPLACE INTO `FolderEntity` (`id`,`user_id`,`title`,`parent_id`,`recover_parent_id`,`is_favorite`,`is_in_trash_bin`,`creation_time`,`last_modification_time`,`tn_path`,`sort_key`,`cover_color`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_6d
    const/4 v3, 0x6

    const-string v4, "INSERT OR REPLACE INTO `downloaded_material` (`id`,`title`,`type`,`subtype`,`cover_url`,`preview_url`,`description`,`entitlement`,`download_url`,`file_size`,`author_id`,`author_name`,`author_description`,`author_avatar_url`,`spec_json`,`version`,`saved_at`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_72
    const/4 v4, 0x6

    const-string v4, "INSERT OR REPLACE INTO `custom_font` (`font_id`,`business`,`display_name`,`file_name`,`file_size`,`import_time`,`status`,`deleted_time`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_77
    const-string v4, "INSERT OR REPLACE INTO `CouponEntity` (`id`,`uid`,`product_code`,`type`,`value`,`status`,`effect_at`,`expire_at`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_7b
    const-string v3, "INSERT OR REPLACE INTO `CommentEntity` (`id`,`title`,`page_id`,`note_id`,`quote_id`,`creation_time`,`last_modification_time`,`sort_key`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_7f
    const/4 v4, 0x4

    const-string v4, "INSERT OR REPLACE INTO `BeautifySourceStrokeEntity` (`id`,`page_id`,`layer_id`,`creation_time`,`record_json`,`ink_stroke_json`,`ink_stroke_blob`,`left`,`top`,`right`,`bottom`,`chunk_id`,`chunk_row`,`chunk_col`,`archived_time`,`restore_unit_id`,`restore_reason`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_84
    const/4 v4, 0x4

    const-string v0, "INSERT OR REPLACE INTO `BeautifiedChunkEntity` (`id`,`page_id`,`layer_id`,`left`,`top`,`right`,`bottom`,`char_size`,`char_spacing`,`line_height`,`line_spacing`,`created_at`,`updated_at`,`grid_origin_x`,`grid_origin_y`,`row_count`,`column_count`,`char_states`,`snapped_to_page_grid`,`column_unit`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/4 v4, 0x3

    return-object v0

    :pswitch_89
    const/4 v4, 0x3

    const-string v3, "INSERT OR REPLACE INTO `AudioFileEntity` (`id`,`file_path`,`audio_name`,`duration`,`play_speed`,`creation_time`,`last_modification_time`,`transcript_status`,`transcript_text`,`transcript_segments_json`,`transcript_updated_at`,`summary_status`,`summary_text`,`summary_updated_at`,`is_custom_title`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_8e
    const/4 v4, 0x5

    const-string v3, "INSERT OR REPLACE INTO `AudioSyncRecordEntity` (`id`,`audio_id`,`audio_position`,`display_item_id`,`display_item_type`,`creation_time`,`last_modification_time`,`deleted`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_89
        :pswitch_84
        :pswitch_7f
        :pswitch_7b
        :pswitch_77
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2b
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
        :pswitch_15
        :pswitch_10
        :pswitch_b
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
.end method
