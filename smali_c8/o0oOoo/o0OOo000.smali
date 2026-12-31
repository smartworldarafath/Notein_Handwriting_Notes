.class public final Lo0oOoo/o0OOo000;
.super Lo0O00OO/OooO00o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o0OOo000;->OooO0oo:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method

.method private final OoooOOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_12

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x1

    goto :goto_1c

    :cond_12
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x2

    const/4 v4, 0x5

    if-nez v0, :cond_2b

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_34

    :cond_2b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x4

    :goto_34
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_41

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_4b

    :cond_41
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x2

    :goto_4b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTextSize()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x2

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxWidth()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxHeight()F

    move-result v0

    float-to-double v0, v0

    const/4 v4, 0x7

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLineHeight()F

    move-result v0

    float-to-double v0, v0

    const/4 v4, 0x2

    const/4 v4, 0x7

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBackgroundColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    const/16 v4, 0x8

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_97

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_a1

    :cond_97
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x6

    :goto_a1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayer()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x7

    const/16 v4, 0xa

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_bf

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_c9

    :cond_bf
    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_c9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getDefaultTextColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

    const/16 v4, 0xc

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x4

    const/16 v4, 0xd

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_f2

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x7

    goto :goto_fb

    :cond_f2
    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_fb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_10b

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x5

    goto :goto_11c

    :cond_10b
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x5

    :goto_11c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x10

    move v1, v4

    if-nez v0, :cond_12c

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x6

    goto :goto_13d

    :cond_12c
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_13d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x11

    move v1, v4

    if-nez v0, :cond_14c

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_15d

    :cond_14c
    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x4

    :goto_15d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x12

    move v1, v4

    if-nez v0, :cond_16d

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_17e

    :cond_16d
    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v4, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v4, 0x7

    :goto_17e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v1, 0x13

    const/4 v4, 0x7

    int-to-long v2, v0

    const/4 v4, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getMetricsVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v4, 0x3

    const/16 v4, 0x14

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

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

    nop

    nop

    nop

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

    iget v0, p0, Lo0oOoo/o0OOo000;->OooO0oo:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_11e0

    const/4 v5, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/UserEntity;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_17

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20

    :cond_17
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_20
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getNickname()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x2

    if-nez v0, :cond_2e

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_38

    :cond_2e
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getNickname()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_38
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getRegion()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_47

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_50

    :cond_47
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getRegion()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_50
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMobile()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_5e

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_68

    :cond_5e
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMobile()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_68
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getGender()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_77

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_81

    :cond_77
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getGender()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_81
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getHwOpenID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_90

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_98

    :cond_90
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getHwOpenID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_98
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getWxOpenID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_a7

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_b1

    :cond_a7
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getWxOpenID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_b1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getXiaomiUnionID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_c1

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_cb

    :cond_c1
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getXiaomiUnionID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_cb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getHonorOpenID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_db

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_e5

    :cond_db
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getHonorOpenID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_e5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getPassword()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_f5

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_ff

    :cond_f5
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getPassword()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_ff
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getAvatar()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_10f

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_119

    :cond_10f
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getAvatar()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_119
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_129

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_132

    :cond_129
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_132
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembership()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_142

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_153

    :cond_142
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembership()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    :goto_153
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getOfferFreeTrial()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_163

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_174

    :cond_163
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getOfferFreeTrial()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v7, 0x5

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    :goto_174
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getOnFreeTrial()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_183

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_194

    :cond_183
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getOnFreeTrial()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v5, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    :goto_194
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getFreeTrialStartTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x10

    if-nez v0, :cond_1a3

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_1ad

    :cond_1a3
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getFreeTrialStartTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_1ad
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getFreeTrialEndTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x11

    move v1, v4

    if-nez v0, :cond_1bd

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_1c7

    :cond_1bd
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getFreeTrialEndTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_1c7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembershipStartTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x12

    move v1, v4

    if-nez v0, :cond_1d7

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_1e1

    :cond_1d7
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembershipStartTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_1e1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembershipEndTime()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x13

    move v1, v4

    if-nez v0, :cond_1f1

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_1fb

    :cond_1f1
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UserEntity;->getMembershipEndTime()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_1fb
    return-void

    :pswitch_1fc
    const/4 v7, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_20e

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_218

    :cond_20e
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_218
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_227

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_231

    :cond_227
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_231
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;->getPos()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v7, 0x4

    const/4 v4, 0x3

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x7

    return-void

    :pswitch_23f
    const/4 v7, 0x2

    invoke-direct {p0, p1, p2}, Lo0oOoo/o0OOo000;->OoooOOO(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V

    const/4 v7, 0x5

    return-void

    :pswitch_245
    const/4 v7, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_258

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_262

    :cond_258
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_262
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_271

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_27a

    :cond_271
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_27a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_289

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_293

    :cond_289
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_293
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTextSize()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v7, 0x7

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxWidth()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v5, 0x1

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxHeight()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v7, 0x3

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLineHeight()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v5, 0x1

    const/4 v4, 0x7

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBackgroundColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x6

    const/16 v4, 0x8

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_2e4

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_2ee

    :cond_2e4
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_2ee
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayer()I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v4, 0xa

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_30a

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_313

    :cond_30a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_313
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getDefaultTextColor()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v4, 0xc

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    const/16 v4, 0xd

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_33c

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_346

    :cond_33c
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_346
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xf

    move v1, v4

    if-nez v0, :cond_356

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_367

    :cond_356
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x6

    :goto_367
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x10

    move v1, v4

    if-nez v0, :cond_376

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_387

    :cond_376
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v5, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_387
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x11

    move v1, v4

    if-nez v0, :cond_397

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_3a7

    :cond_397
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x7

    :goto_3a7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x12

    move v1, v4

    if-nez v0, :cond_3b7

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_3c8

    :cond_3b7
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x6

    :goto_3c8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x13

    move v1, v4

    int-to-long v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getMetricsVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/16 v4, 0x14

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    return-void

    :pswitch_3e4
    const/4 v5, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_3f7

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_401

    :cond_3f7
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_401
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_40e

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_418

    :cond_40e
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_418
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_427

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_430

    :cond_427
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_430
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_43d

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_447

    :cond_43d
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_447
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_456

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_460

    :cond_456
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_460
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x6

    if-nez v0, :cond_46e

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_477

    :cond_46e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_477
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_485

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_48e

    :cond_485
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_48e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_49e

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_4a8

    :cond_49e
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_4a8
    const/16 v4, 0x9

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_4c3

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_4cd

    :cond_4c3
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_4cd
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_4dc

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_4ec

    :cond_4dc
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v5, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x3

    :goto_4ec
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_4fc

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_50d

    :cond_4fc
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    :goto_50d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_51d

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_52e

    :cond_51d
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    :goto_52e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_53c

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_54c

    :cond_53c
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v5, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x2

    :goto_54c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0xf

    move v1, v4

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getSchemaVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v6, 0x3

    const/16 v4, 0x10

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    return-void

    :pswitch_568
    const/4 v6, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_57b

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_585

    :cond_57b
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_585
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_594

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_59d

    :cond_594
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_59d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_5ac

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_5b4

    :cond_5ac
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5b4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_5c3

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_5cd

    :cond_5c3
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_5cd
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_5dc

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_5e5

    :cond_5dc
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_5e5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x6

    const/4 v7, 0x3

    if-nez v0, :cond_5f4

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_5fe

    :cond_5f4
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_5fe
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_60c

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_616

    :cond_60c
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_616
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_626

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_630

    :cond_626
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_630
    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_64a

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_654

    :cond_64a
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_654
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_663

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_674

    :cond_663
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    :goto_674
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_684

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_695

    :cond_684
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    :goto_695
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_6a5

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_6b4

    :cond_6a5
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v5, 0x7

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x5

    :goto_6b4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_6c4

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_6d5

    :cond_6c4
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    :goto_6d5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getFixed()Z

    move-result v4

    move v0, v4

    const/16 v4, 0xf

    move v1, v4

    int-to-long v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getSchemaVersion()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v7, 0x2

    const/16 v4, 0x10

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    return-void

    :pswitch_6f2
    const/4 v5, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_705

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_70f

    :cond_705
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_70f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_71e

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_728

    :cond_71e
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_728
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_736

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_740

    :cond_736
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_740
    const/4 v0, 0x4

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_759

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_762

    :cond_759
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_762
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_770

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_77a

    :cond_770
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_77a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_789

    const/4 v6, 0x6

    const/4 v4, 0x7

    move v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_793

    :cond_789
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o00000O0([B)V

    const/4 v6, 0x7

    :goto_793
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x8

    move v1, v4

    if-nez v0, :cond_7a3

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_7b4

    :cond_7a3
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    :goto_7b4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_7c4

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_7d2

    :cond_7c4
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_7d2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_7e2

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_7f3

    :cond_7e2
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x1

    :goto_7f3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_803

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_814

    :cond_803
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x5

    :goto_814
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_824

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_82e

    :cond_824
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_82e
    return-void

    :pswitch_82f
    const/4 v6, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_842

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_84c

    :cond_842
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_84c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_85a

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_864

    :cond_85a
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_864
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_873

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_87d

    :cond_873
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_87d
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_896

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_8a0

    :cond_896
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_8a0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_8af

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_8b9

    :cond_8af
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_8b9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_8c8

    const/4 v5, 0x1

    const/4 v0, 0x7

    const/4 v6, 0x3

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_8d0

    :cond_8c8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o00000O0([B)V

    :goto_8d0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v7, 0x4

    if-nez v0, :cond_8df

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_8f0

    :cond_8df
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x5

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x5

    :goto_8f0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_900

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_910

    :cond_900
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_910
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_91e

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_92f

    :cond_91e
    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v5, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    :goto_92f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_93f

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_950

    :cond_93f
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    :goto_950
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_960

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_969

    :cond_960
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_969
    return-void

    :pswitch_96a
    check-cast p2, Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v5, 0x7

    if-nez v0, :cond_97c

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_986

    :cond_97c
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_986
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_995

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_99f

    :cond_995
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_99f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_9ac

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_9b6

    :cond_9ac
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_9b6
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_9cf

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_9d9

    :cond_9cf
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_9d9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_9e8

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_9f2

    :cond_9e8
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_9f2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_a01

    const/4 v5, 0x2

    const/4 v0, 0x7

    const/4 v7, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_a0b

    :cond_a01
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o00000O0([B)V

    const/4 v5, 0x6

    :goto_a0b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x8

    const/4 v6, 0x5

    if-nez v0, :cond_a1b

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_a2c

    :cond_a1b
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v5, 0x6

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x7

    :goto_a2c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_a3c

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_a4d

    :cond_a3c
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x7

    :goto_a4d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_a5d

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_a6e

    :cond_a5d
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v5, 0x6

    :goto_a6e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xb

    move v1, v4

    if-nez v0, :cond_a7e

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_a8f

    :cond_a7e
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    float-to-double v2, v0

    const/4 v6, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x3

    :goto_a8f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xc

    move v1, v4

    if-nez v0, :cond_a9e

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_aa6

    :cond_a9e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_aa6
    return-void

    :pswitch_aa7
    const/4 v6, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/StickerEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_ab8

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_ac1

    :cond_ab8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_ac1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_ad0

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_ad9

    :cond_ad0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_ad9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ae8

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_af1

    :cond_ae8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_af1
    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getLastUsedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getBuiltIn()Z

    move-result v0

    const/4 v4, 0x5

    move v1, v4

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/StickerEntity;->getSvgAspectRatio()F

    move-result v4

    move p2, v4

    float-to-double v0, p2

    const/4 v5, 0x1

    const/4 v4, 0x6

    move p2, v4

    invoke-interface {p1, v0, v1, p2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x3

    return-void

    :pswitch_b14
    const/4 v7, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_b27

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_b31

    :cond_b27
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_b31
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getUsername()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_b3f

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_b49

    :cond_b3f
    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getUsername()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_b49
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getType()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v5, 0x5

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_b65

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_b6f

    :cond_b65
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_b6f
    const/4 v4, 0x5

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getLastModifiedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    return-void

    :pswitch_b84
    const/4 v6, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-nez v0, :cond_b97

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_ba1

    :cond_b97
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_ba1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getProductType()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_bb0

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_bb9

    :cond_bb0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getProductType()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_bb9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x3

    const/4 v6, 0x7

    if-nez v0, :cond_bc8

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_bd2

    :cond_bc8
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_bd2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getOriginalJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_be1

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_bea

    :cond_be1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getOriginalJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_bea
    return-void

    :pswitch_beb
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getPdfFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_bfd

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_c07

    :cond_bfd
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getPdfFilePath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_c07
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getPdfFileMd5()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_c16

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_c1f

    :cond_c16
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getPdfFileMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_c1f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getPdfPageIndex()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x5

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x5

    const/4 v7, 0x3

    if-nez v0, :cond_c45

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_c4d

    :cond_c45
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_c4d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getElementsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_c5c

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_c66

    :cond_c5c
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;->getElementsJson()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_c66
    return-void

    :pswitch_c67
    const/4 v5, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_c7a

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_c84

    :cond_c7a
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_c84
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_c92

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_c9b

    :cond_c92
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_c9b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getTnPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ca9

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_cb2

    :cond_ca9
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getTnPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_cb2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPassword()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_cbf

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_cc9

    :cond_cbf
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPassword()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_cc9
    return-void

    :pswitch_cca
    const/4 v7, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v5, 0x4

    if-nez v0, :cond_cdc

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_ce4

    :cond_cdc
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_ce4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_cf2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_cfc

    :cond_cf2
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_cfc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getVisible()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x3

    move v1, v4

    int-to-long v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getExtras()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_d18

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_d22

    :cond_d18
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getExtras()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_d22
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_d31

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_d3a

    :cond_d31
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_d3a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getOpacity()F

    move-result v4

    move v0, v4

    float-to-double v0, v0

    const/4 v4, 0x6

    move v2, v4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    const/4 v0, 0x7

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    const/16 v4, 0x8

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getModifiedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-nez v0, :cond_d6b

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_d79

    :cond_d6b
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    :goto_d79
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getPurgedAt()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xa

    move v1, v4

    if-nez v0, :cond_d88

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_d96

    :cond_d88
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getPurgedAt()Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x1

    :goto_d96
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0xb

    const/4 v7, 0x3

    if-nez v0, :cond_da6

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_db7

    :cond_da6
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    int-to-long v2, p2

    const/4 v5, 0x2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    :goto_db7
    return-void

    :pswitch_db8
    const/4 v6, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v6, 0x6

    if-nez v0, :cond_dcb

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_dd4

    :cond_dcb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_dd4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->getPageGridX()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x2

    const/4 v4, 0x2

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->getPageGridY()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v7, 0x2

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x7

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    return-void

    :pswitch_df8
    const/4 v7, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_e0b

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_e15

    :cond_e0b
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_e15
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_e24

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_e2e

    :cond_e24
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_e2e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getLineItemsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_e3d

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_e47

    :cond_e3d
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getLineItemsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_e47
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getAcknowledgementState()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_e56

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_e60

    :cond_e56
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getAcknowledgementState()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_e60
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getSubscriptionState()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_e6f

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_e78

    :cond_e6f
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getSubscriptionState()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_e78
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_e87

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_e90

    :cond_e87
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getStatus()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_e90
    return-void

    :pswitch_e91
    const/4 v5, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_ea4

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_eae

    :cond_ea4
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_eae
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_ebd

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_ec7

    :cond_ebd
    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_ec7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ed5

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_edf

    :cond_ed5
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_edf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getAcknowledgementState()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x6

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseState()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x2

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x6

    move v1, v4

    if-nez v0, :cond_f08

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_f11

    :cond_f08
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getStatus()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_f11
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getConsumptionState()I

    move-result v4

    move p2, v4

    int-to-long v0, p2

    const/4 v7, 0x5

    const/4 v4, 0x7

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x3

    return-void

    :pswitch_f1f
    const/4 v5, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_f32

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_f3b

    :cond_f32
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_f3b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_f4a

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_f54

    :cond_f4a
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_f54
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_f63

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_f6c

    :cond_f63
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getProductId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_f6c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getBasePlanId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_f79

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_f83

    :cond_f79
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getBasePlanId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_f83
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getOfferId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_f91

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_f9a

    :cond_f91
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getOfferId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_f9a
    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v4, 0x7

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getExpireAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;->getUsed()Z

    move-result v4

    move p2, v4

    const/16 v4, 0x8

    move v0, v4

    int-to-long v1, p2

    const/4 v7, 0x3

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    return-void

    :pswitch_fbc
    const/4 v5, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_fcf

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_fd8

    :cond_fcf
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_fd8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getFirebaseUid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_fe6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_fef

    :cond_fe6
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getFirebaseUid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_fef
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getConcatEmail()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_ffe

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_1008

    :cond_ffe
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getConcatEmail()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_1008
    const/4 v0, 0x4

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    return-void

    :pswitch_1013
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_1026

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_102f

    :cond_1026
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_102f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getSrcNoteId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_103d

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_1046

    :cond_103d
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getSrcNoteId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_1046
    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getPdfFileName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_105f

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_1069

    :cond_105f
    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getPdfFileName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_1069
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getDbVersion()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v5, 0x5

    const/4 v4, 0x5

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->getContentDBVersion()I

    move-result p2

    int-to-long v0, p2

    const/4 v7, 0x1

    const/4 v4, 0x6

    move p2, v4

    invoke-interface {p1, p2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    return-void

    :pswitch_1083
    const/4 v6, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez v0, :cond_1096

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_10a0

    :cond_1096
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_10a0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_10af

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_10b9

    :cond_10af
    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_10b9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_10c8

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_10d2

    :cond_10c8
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_10d2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_10e0

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_10ea

    :cond_10e0
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_10ea
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_10f9

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_1102

    :cond_10f9
    const/4 v5, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1102
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getFavorite()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x6

    move v1, v4

    int-to-long v2, v0

    const/4 v5, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    move v1, v4

    if-nez v0, :cond_111c

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_1126

    :cond_111c
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_1126
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnWidth()I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x7

    const/16 v4, 0x8

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnHeight()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v5, 0x7

    const/16 v4, 0x9

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getInTrashBin()Z

    move-result v0

    const/16 v4, 0xa

    move v1, v4

    int-to-long v2, v0

    const/4 v6, 0x5

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x2

    const/16 v4, 0xb

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    const/16 v4, 0xc

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    if-nez v0, :cond_1174

    const/4 v5, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_1184

    :cond_1174
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v5, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    :goto_1184
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xe

    move v1, v4

    if-nez v0, :cond_1193

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_119d

    :cond_1193
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_119d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTotalPagesCount()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v4, 0xf

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUnboundedNote()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x10

    move v1, v4

    int-to-long v2, v0

    const/4 v6, 0x5

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUsingOwnPdf()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x11

    move v1, v4

    int-to-long v2, v0

    const/4 v5, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLockAdded()Z

    move-result v4

    move v0, v4

    const/16 v4, 0x12

    move v1, v4

    int-to-long v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    const/16 v4, 0x13

    move v0, v4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLastOpenedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v5, 0x5

    return-void

    :pswitch_data_11e0
    .packed-switch 0x0
        :pswitch_1083
        :pswitch_1013
        :pswitch_fbc
        :pswitch_f1f
        :pswitch_e91
        :pswitch_df8
        :pswitch_db8
        :pswitch_cca
        :pswitch_c67
        :pswitch_beb
        :pswitch_b84
        :pswitch_b14
        :pswitch_aa7
        :pswitch_96a
        :pswitch_82f
        :pswitch_6f2
        :pswitch_568
        :pswitch_3e4
        :pswitch_245
        :pswitch_23f
        :pswitch_1fc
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
.end method

.method public final OooOOo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoo/o0OOo000;->OooO0oo:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_74

    const/4 v4, 0x3

    const-string v4, "INSERT OR REPLACE INTO `UserEntity` (`id`,`nickname`,`region`,`mobile`,`gender`,`hw_open_id`,`wx_open_id`,`xiaomi_union_id`,`honor_open_id`,`password`,`avatar`,`creation_time`,`membership`,`offer_free_trial`,`on_free_trial`,`free_trial_start_time`,`free_trial_end_time`,`membership_start_time`,`membership_end_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_c
    const-string v4, "INSERT OR REPLACE INTO `ToolBoxInfoEntity` (`id`,`note_id`,`pos`) VALUES (?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_10
    const-string v0, "INSERT OR IGNORE INTO `TextBoxEntity` (`id`,`page_id`,`text`,`text_size`,`box_width`,`box_height`,`line_height`,`background_color`,`bounds`,`layer`,`layer_id`,`default_text_color`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`metrics_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/4 v3, 0x6

    return-object v0

    :pswitch_14
    const-string v3, "INSERT OR REPLACE INTO `TextBoxEntity` (`id`,`page_id`,`text`,`text_size`,`box_width`,`box_height`,`line_height`,`background_color`,`bounds`,`layer`,`layer_id`,`default_text_color`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`metrics_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_18
    const-string v4, "INSERT OR IGNORE INTO `TableBlockEntity` (`id`,`page_id`,`columns_json`,`rows_json`,`cells_json`,`style_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_1c
    const/4 v4, 0x5

    const-string v3, "INSERT OR REPLACE INTO `TableBlockEntity` (`id`,`page_id`,`columns_json`,`rows_json`,`cells_json`,`style_json`,`bounds`,`layer_id`,`creation_time`,`local_transform_json`,`left`,`top`,`right`,`bottom`,`fixed`,`schema_version`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_21
    const/4 v4, 0x3

    const-string v3, "INSERT OR ABORT INTO `StrokeEntity` (`id`,`page_id`,`layer_id`,`creation_time`,`record_json`,`ink_stroke_json`,`ink_stroke_blob`,`left`,`top`,`right`,`bottom`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_26
    const/4 v4, 0x5

    const-string v3, "INSERT OR IGNORE INTO `StrokeEntity` (`id`,`page_id`,`layer_id`,`creation_time`,`record_json`,`ink_stroke_json`,`ink_stroke_blob`,`left`,`top`,`right`,`bottom`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_2b
    const/4 v4, 0x7

    const-string v4, "INSERT OR REPLACE INTO `StrokeEntity` (`id`,`page_id`,`layer_id`,`creation_time`,`record_json`,`ink_stroke_json`,`ink_stroke_blob`,`left`,`top`,`right`,`bottom`,`local_transform_json`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_30
    const/4 v4, 0x5

    const-string v4, "INSERT OR REPLACE INTO `StickerEntity` (`id`,`parent_id`,`path`,`last_used_time`,`built_in`,`svg_aspect_ratio`) VALUES (?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_35
    const/4 v3, 0x5

    const-string v4, "INSERT OR REPLACE INTO `QuoteTextAnnoEntity` (`id`,`username`,`type`,`text`,`creation_time`,`last_modified_time`) VALUES (?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_3a
    const/4 v4, 0x5

    const-string v3, "INSERT OR REPLACE INTO `PlayPurchaseServerEntity` (`purchase_token`,`product_type`,`product_id`,`original_json`) VALUES (?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_3f
    const/4 v3, 0x4

    const-string v3, "INSERT OR REPLACE INTO `PdfTextCacheEntity` (`pdf_file_path`,`pdf_file_md5`,`pdf_page_index`,`creation_time`,`text`,`elements_json`) VALUES (?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_44
    const/4 v4, 0x7

    const-string v3, "INSERT OR REPLACE INTO `PdfInfoEntity` (`id`,`pdf_path`,`tn_path`,`password`) VALUES (?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_49
    const/4 v4, 0x3

    const-string v3, "INSERT OR REPLACE INTO `PageLayerEntity` (`id`,`note_id`,`visible`,`extras`,`name`,`opacity`,`created_at`,`modified_at`,`deleted_at`,`purged_at`,`deleted_index`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_4e
    const/4 v4, 0x6

    const-string v4, "INSERT OR REPLACE INTO `PageGridModificationRecordEntity` (`page_id`,`page_grid_x`,`page_grid_y`,`last_modification_time`) VALUES (?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_53
    const/4 v4, 0x7

    const-string v3, "INSERT OR REPLACE INTO `NoteinGoogleSubscriptionPurchaseEntity` (`purchase_token`,`user_id`,`line_items_json`,`acknowledgement_state`,`subscription_state`,`status`) VALUES (?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_58
    const/4 v3, 0x6

    const-string v4, "INSERT OR REPLACE INTO `NoteinGoogleInAppPurchaseEntity` (`purchase_token`,`user_id`,`product_id`,`acknowledgement_state`,`purchase_state`,`status`,`consumption_state`) VALUES (?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_5d
    const/4 v3, 0x1

    const-string v4, "INSERT OR REPLACE INTO `NoteinGoogleDeveloperOfferEntity` (`id`,`user_id`,`product_id`,`base_plan_id`,`offer_id`,`created_at`,`expire_at`,`used`) VALUES (?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_62
    const/4 v4, 0x5

    const-string v4, "INSERT OR REPLACE INTO `NoteinFirebaseUserEntity` (`id`,`firebase_uid`,`concat_email`,`creation_time`) VALUES (?,?,?,?)"

    move-object v0, v4

    return-object v0

    :pswitch_67
    const/4 v3, 0x1

    const-string v3, "INSERT OR REPLACE INTO `NotePdfLostInfoEntity` (`id`,`src_note_id`,`creation_time`,`pdf_file_name`,`db_version`,`content_db_version`) VALUES (?,?,?,?,?,?)"

    move-object v0, v3

    return-object v0

    :pswitch_6c
    const/4 v4, 0x5

    const-string v4, "INSERT OR REPLACE INTO `NoteMetaEntity` (`id`,`user_id`,`title`,`parent_id`,`recover_parent_id`,`is_favorite`,`tn_path`,`tn_width`,`tn_height`,`is_in_trash_bin`,`creation_time`,`last_modification_time`,`sort_key`,`pdf_info_id`,`total_pages_count`,`unbounded_note`,`using_own_pdf`,`lock_added`,`last_opened_time`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_67
        :pswitch_62
        :pswitch_5d
        :pswitch_58
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
        :pswitch_35
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
        :pswitch_18
        :pswitch_14
        :pswitch_10
        :pswitch_c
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
.end method
