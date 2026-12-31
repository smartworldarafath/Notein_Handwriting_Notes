.class public final Lo0oooo/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oooo/m1;

.field public static final OooO0O0:LoOo00Oo/o0000Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/m1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    sput-object v0, Lo0oooo/m1;->OooO00o:Lo0oooo/m1;

    const/4 v3, 0x1

    new-instance v0, Lo0oo0Oo/o00oOoo;

    const/4 v3, 0x5

    const/16 v2, 0x19

    move v1, v2

    invoke-direct {v0, v1}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v3, 0x4

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0oooo/m1;->OooO0O0:LoOo00Oo/o0000Ooo;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lo0ooooO0/oo0O;Lcom/orion/notein/data/db/entity/TextBoxEntity;)Lo0ooooO0/oo0O;
    .registers 16

    iget-object v0, p0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTextSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-gtz v3, :cond_25

    cmpl-float v1, v1, v5

    if-lez v1, :cond_25

    goto :goto_26

    :cond_25
    move-object v2, v6

    :goto_26
    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_39

    :cond_38
    move-object v1, v6

    :goto_39
    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getDefaultTextColor()I

    move-result v2

    int-to-long v2, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLineHeight()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v4, v8, v4

    if-gtz v4, :cond_69

    cmpl-float v4, p1, v5

    if-lez v4, :cond_69

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, v4

    if-lez p1, :cond_69

    goto :goto_6a

    :cond_69
    move-object v7, v6

    :goto_6a
    if-eqz v7, :cond_76

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_77

    :cond_76
    move-object p1, v6

    :goto_77
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x6f

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooO0/o00OO00O;

    iget-object v8, v7, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0ooooO0/o00OOOO0;

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    if-nez v11, :cond_b8

    move-object v11, v1

    :cond_b8
    iget-object v12, v10, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    if-eqz v12, :cond_c1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_c2

    :cond_c1
    move-wide v12, v2

    :goto_c2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v13, 0x3ff0

    const/16 v13, 0xebf

    invoke-static {v10, v6, v12, v11, v13}, Lo0ooooO0/o00OOOO0;->OooO00o(Lo0ooooO0/o00OOOO0;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;I)Lo0ooooO0/o00OOOO0;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_d2
    iget-object v8, v7, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    if-nez v8, :cond_d7

    move-object v8, p1

    :cond_d7
    const/16 v10, 0x37

    invoke-static {v7, v6, v8, v9, v10}, Lo0ooooO0/o00OO00O;->OooO00o(Lo0ooooO0/o00OO00O;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lo0ooooO0/o00OO00O;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_e1
    sget-object p1, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    iget p0, p0, Lo0ooooO0/oo0O;->OooO00o:I

    new-instance p1, Lo0ooooO0/oo0O;

    invoke-direct {p1, p0, v4}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object p0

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
.end method

.method public static OooO0O0(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    invoke-static {v6}, Lo0oooo/m1;->OooO0o(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v6}, Lo0oooo/m1;->OooO0OO(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBackgroundColor()I

    move-result v8

    move v2, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getFixed()Z

    move-result v8

    move v3, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v6}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    if-nez v0, :cond_c

    const/4 v6, 0x1

    move-object v0, v1

    :cond_c
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxWidth()F

    move-result v4

    move v2, v4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxHeight()F

    move-result v4

    move v3, v4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    if-nez p0, :cond_20

    const/4 v5, 0x2

    goto :goto_22

    :cond_20
    const/4 v6, 0x4

    move-object v1, p0

    :goto_22
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {p0, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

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
.end method

.method public static OooO0Oo(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Landroid/graphics/RectF;
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_41

    const/4 v11, 0x7

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v2, v10

    if-nez v2, :cond_14

    const/4 v10, 0x4

    goto :goto_16

    :cond_14
    const/4 v11, 0x5

    move-object v0, v1

    :goto_16
    if-eqz v0, :cond_41

    const/4 v11, 0x3

    :try_start_19
    const/4 v10, 0x4

    sget-object v2, Lo0oooo/m1;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v10, 0x6

    sget-object v3, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    const/4 v10, 0x2

    invoke-virtual {v2, v3, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/graphics/RectF;
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_28

    goto :goto_30

    :catchall_28
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    move-object v0, v2

    :goto_30
    nop

    const/4 v11, 0x3

    instance-of v2, v0, LoOOo0000/OooOo;

    const/4 v10, 0x6

    if-eqz v2, :cond_39

    const/4 v10, 0x5

    move-object v0, v1

    :cond_39
    const/4 v10, 0x2

    check-cast v0, Landroid/graphics/RectF;

    const/4 v10, 0x2

    if-eqz v0, :cond_41

    const/4 v10, 0x4

    return-object v0

    :cond_41
    const/4 v11, 0x4

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLeft()Ljava/lang/Float;

    move-result-object v11

    move-object v0, v11

    const/4 v10, 0x0

    move v2, v10

    if-eqz v0, :cond_52

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v0, v11

    goto :goto_54

    :cond_52
    const/4 v11, 0x3

    move v0, v2

    :goto_54
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTop()Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_62

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v3, v11

    goto :goto_64

    :cond_62
    const/4 v10, 0x5

    move v3, v2

    :goto_64
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxWidth()F

    move-result v11

    move v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move v6, v10

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    const/4 v10, 0x3

    if-gtz v6, :cond_82

    const/4 v10, 0x1

    cmpl-float v4, v4, v2

    const/4 v10, 0x7

    if-ltz v4, :cond_82

    const/4 v11, 0x2

    goto :goto_84

    :cond_82
    const/4 v10, 0x1

    move-object v5, v1

    :goto_84
    if-eqz v5, :cond_8d

    const/4 v11, 0x4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v4, v11

    goto :goto_8e

    :cond_8d
    move v4, v2

    :goto_8e
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBoxHeight()F

    move-result v10

    move v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move v6, v10

    cmpg-float v6, v6, v7

    const/4 v10, 0x7

    if-gtz v6, :cond_a9

    const/4 v10, 0x2

    cmpl-float v8, v8, v2

    const/4 v10, 0x4

    if-ltz v8, :cond_a9

    const/4 v10, 0x7

    move-object v1, v5

    :cond_a9
    const/4 v11, 0x1

    if-eqz v1, :cond_b2

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v2, v11

    :cond_b2
    const/4 v10, 0x3

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v4, v0

    const/4 v11, 0x2

    add-float/2addr v2, v3

    const/4 v10, 0x5

    invoke-direct {v8, v0, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getTextSize()F

    move-result v4

    move v1, v4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLineHeight()F

    move-result v4

    move v2, v4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getDefaultTextColor()I

    move-result v4

    move p0, v4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v0, p0, v3}, Landroidx/compose/runtime/o000O;->OooOOoo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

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
.end method

.method public static OooO0o0(LOooooOO/q1;)Ljava/util/ArrayList;
    .registers 47

    move-object/from16 v0, p0

    const-string v1, ", "

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "textbox_blocks"

    const-string v4, "layer_id"

    invoke-virtual {v0, v3, v4}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_16

    :cond_14
    const-string v4, "NULL AS layer_id"

    :goto_16
    iget-object v5, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n      SELECT id, page_id, rich_text, schema_version, box_color, background_template, is_locked,\n             bounds_x, bounds_y, bounds_width, bounds_height, transform, created_at, modified_at, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n      FROM textbox_blocks\n      WHERE deleted_at IS NULL\n      ORDER BY created_at ASC, id ASC\n      "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_39
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_3c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4bb

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x7

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x6

    const/4 v9, 0x2

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v13, 0x3

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v14, 0x7

    const/4 v14, 0x4

    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_78

    move/from16 v17, v7

    goto :goto_82

    :cond_78
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v14

    move/from16 v17, v14

    :goto_82
    const/4 v14, 0x5

    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_8c

    move-object/from16 v31, v6

    goto :goto_92

    :cond_8c
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v31, v14

    :goto_92
    const/4 v14, 0x1

    const/4 v14, 0x6

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-eqz v15, :cond_9d

    move/from16 v29, v8

    goto :goto_9f

    :cond_9d
    move/from16 v29, v7

    :goto_9f
    const/4 v15, 0x7

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v18

    const/16 v15, 0x6371

    const/16 v15, 0x8

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v20

    const/16 v15, 0x532a

    const/16 v15, 0x9

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v22

    const/16 v15, 0x7d4

    const/16 v15, 0xa

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v15, v15, v26

    if-gtz v15, :cond_47b

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v26

    if-gtz v15, :cond_47b

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v26

    if-gtz v15, :cond_47b

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v26

    if-gtz v15, :cond_47b

    const-wide/16 v15, 0x0

    cmpg-double v28, v22, v15

    if-ltz v28, :cond_47b

    cmpg-double v28, v24, v15

    if-ltz v28, :cond_47b

    move-wide/from16 v32, v15

    const/16 v15, 0x4bdf

    const/16 v15, 0xb

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x24b4

    const/16 v14, 0xc

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v34

    const/16 v14, 0x4ea6

    const/16 v14, 0xd

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v36

    const/16 v14, 0x4543

    const/16 v14, 0xe

    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_119

    move-object v14, v6

    goto :goto_11d

    :cond_119
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    :goto_11d
    invoke-virtual {v0, v14}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v14
    :try_end_121
    .catchall {:try_start_39 .. :try_end_121} :catchall_12f

    if-eq v13, v8, :cond_158

    if-ne v13, v9, :cond_139

    :try_start_125
    sget-object v9, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lo0ooooO0/oO0Oo;->OooO0OO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v9

    goto :goto_161

    :catchall_12f
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4c0

    :catch_133
    move-exception v0

    goto/16 :goto_463

    :catch_136
    move-exception v0

    goto/16 :goto_47a

    :cond_139
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported textbox_blocks.schema_version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_158
    sget-object v9, Lo0ooooO0/oO00000;->OooO00o:Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lo0ooooO0/oO00000;->OooO00o(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v9
    :try_end_161
    .catch Lo0oooo0o/oO0Oo0oo; {:try_start_125 .. :try_end_161} :catch_136
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_161} :catch_133
    .catchall {:try_start_125 .. :try_end_161} :catchall_12f

    :goto_161
    :try_start_161
    iget-object v12, v9, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_16c

    const-string v13, ""

    goto :goto_172

    :cond_16c
    sget-object v13, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {v9}, Lo0ooooO0/oO0Oo;->OooOO0o(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v13

    :goto_172
    sget-object v28, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {v9}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v38

    move-object v9, v12

    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, LoOOo000/o000;

    invoke-direct {v6, v9, v8}, LoOOo000/o000;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lo0oo0Oo/o00oOoo;

    const/16 v7, 0xb2c

    const/16 v7, 0x1a

    invoke-direct {v9, v7}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    new-instance v7, LoOOo00oo/o000O00O;

    sget-object v8, LoOOooOOO/o0OOO0;->Oooo0O0:LoOOooOOO/o0OOO0;

    invoke-direct {v7, v6, v9, v8}, LoOOo00oo/o000O00O;-><init>(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lo0oo0Oo/o00oOoo;

    const/16 v8, 0x7d5a

    const/16 v8, 0x1b

    invoke-direct {v6, v8}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    invoke-static {v7, v6}, LoOOooOOO/o0OO0oO0;->o0OoOo0(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v6

    invoke-static {v6}, LoOOooOOO/o0OO0oO0;->OooooO0(LoOOooOOO/o0OOooO0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_1b1

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr v6, v8

    double-to-float v6, v6

    goto :goto_1b3

    :cond_1b1
    const/high16 v6, 0x42180000    # 38.0f

    :goto_1b3
    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1bf
    :goto_1bf
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0ooooO0/o00OO00O;

    iget-object v9, v9, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    if-eqz v9, :cond_1bf

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1bf

    :cond_1d3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    cmpg-double v9, v41, v26

    if-gtz v9, :cond_1d7

    cmpl-double v9, v39, v32

    if-lez v9, :cond_1d7

    goto :goto_1f7

    :cond_1f5
    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_1f7
    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_201

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_203

    :cond_201
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_203
    check-cast v12, Ljava/lang/Iterable;

    new-instance v8, LoOOo000/o000;

    const/4 v9, 0x2

    const/4 v9, 0x1

    invoke-direct {v8, v12, v9}, LoOOo000/o000;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lo0oo0Oo/o00oOoo;

    const/16 v12, 0x6ddc

    const/16 v12, 0x1c

    invoke-direct {v9, v12}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    new-instance v12, LoOOo00oo/o000O00O;

    move-object/from16 v39, v5

    sget-object v5, LoOOooOOO/o0OOO0;->Oooo0O0:LoOOooOOO/o0OOO0;

    invoke-direct {v12, v8, v9, v5}, LoOOo00oo/o000O00O;-><init>(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lo0oo0Oo/o00oOoo;

    const/16 v8, 0x4f1f

    const/16 v8, 0x1d

    invoke-direct {v5, v8}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    invoke-static {v12, v5}, LoOOooOOO/o0OO0oO0;->o0OoOo0(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v5

    invoke-static {v5}, LoOOooOOO/o0OO0oO0;->OooooO0(LoOOooOOO/o0OOooO0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_23e

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v5
    :try_end_23d
    .catchall {:try_start_161 .. :try_end_23d} :catchall_12f

    goto :goto_240

    :cond_23e
    const/high16 v5, -0x1000000

    :goto_240
    :try_start_240
    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LoOo0o00/OooO0o;

    sget-object v12, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move/from16 v30, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-direct {v9, v12, v5}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v8, v9, v15}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_259} :catch_44b
    .catchall {:try_start_240 .. :try_end_259} :catchall_12f

    :try_start_259
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    const/4 v9, 0x6

    if-ne v8, v9, :cond_432

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_272

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_272

    goto :goto_28f

    :cond_272
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_276
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v32

    cmpg-double v9, v32, v26

    if-gtz v9, :cond_432

    goto :goto_276

    :cond_28f
    :goto_28f
    invoke-static/range {v18 .. v25}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v8

    move-wide/from16 v32, v18

    move-wide/from16 v40, v20

    move-wide/from16 v42, v22

    move-wide/from16 v44, v24

    invoke-static {v5}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_419

    invoke-virtual {v5, v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->computeUnrotatedContentBounds(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v5

    sget-object v9, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    move/from16 v16, v12

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-virtual {v9, v5, v12, v12}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v12

    invoke-virtual {v12}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    move/from16 v18, v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v9, v5, v12, v6}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_35e
    .catchall {:try_start_259 .. :try_end_35e} :catchall_12f

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_401

    :try_start_362
    sget-object v6, Lo0oooo/m1;->OooO0O0:LoOo00Oo/o0000Ooo;

    sget-object v9, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    invoke-virtual {v6, v9, v8}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_36a
    .catch Ljava/lang/Exception; {:try_start_362 .. :try_end_36a} :catch_3e9
    .catchall {:try_start_362 .. :try_end_36a} :catchall_12f

    :try_start_36a
    new-instance v9, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    move-object/from16 v20, v14

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v12, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v12, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v12, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    move/from16 v21, v30

    const/16 v30, 0x2fc

    const/16 v30, 0x1

    const/16 v19, 0x1cf

    const/16 v19, 0x0

    move/from16 v16, v7

    move-object v12, v13

    move-object v5, v15

    move/from16 v13, v18

    move-wide/from16 v22, v34

    move-object/from16 v18, v6

    move v15, v8

    invoke-direct/range {v9 .. v30}, Lcom/orion/notein/data/db/entity/TextBoxEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lo0oooo/m1;->OooO0O0(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v34

    sget-object v6, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v18, Lo0oooo/p1;

    invoke-static {v9}, Lo0oooo/m1;->OooO0OO(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Lo0oooo/m1;->OooO0o(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v31

    move-wide/from16 v23, v32

    move-wide/from16 v19, v36

    move-object/from16 v33, v38

    move-wide/from16 v25, v40

    move-wide/from16 v27, v42

    move-wide/from16 v29, v44

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    invoke-direct/range {v18 .. v34}, Lo0oooo/p1;-><init>(JLjava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v18

    move-object/from16 v5, v34

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo0oooo/p1;->Companion:Lo0oooo/o1;

    invoke-virtual {v8}, Lo0oooo/o1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v8

    check-cast v8, LoOo000o/o0ooOOo;

    invoke-virtual {v6, v8, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v10, v5, v6}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v39

    const/4 v6, 0x0

    goto/16 :goto_3c

    :catch_3e9
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to serialize textbox_blocks bounds for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_401
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite computed bounds in textbox_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_419
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite scaled transform in textbox_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_432
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textbox_blocks.transform values for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_44b
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid textbox_blocks.transform for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_463
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid textbox_blocks.rich_text for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_47a
    throw v0

    :cond_47b
    move-wide/from16 v2, v18

    move-wide/from16 v5, v20

    move-wide/from16 v7, v22

    move-wide/from16 v11, v24

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Invalid bounds in textbox_blocks for id="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4bb
    .catchall {:try_start_36a .. :try_end_4bb} :catchall_12f

    :cond_4bb
    move-object v0, v6

    invoke-static {v4, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_4c0
    :try_start_4c0
    throw v1
    :try_end_4c1
    .catchall {:try_start_4c0 .. :try_end_4c1} :catchall_4c1

    :catchall_4c1
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0oO(Lo0oooo/d;Ljava/util/List;)V
    .registers 31

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lo0oooo/oOO0OoO0;

    const/16 v3, 0x6fb0

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v3, Lo0oooo/x;

    const/16 v4, 0x4c68

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "INSERT INTO textbox_blocks (\n  id, page_id, rich_text, schema_version, box_color, background_template, is_locked,\n  bounds_x, bounds_y, bounds_width, bounds_height, transform, created_at, modified_at, deleted_at, layer_id\n) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    :try_start_31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_253

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "textbox"

    invoke-static {v0, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_97

    const-string v10, "textbox_blocks"

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_31 .. :try_end_6c} :catchall_93

    if-eqz v0, :cond_97

    :try_start_6e
    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/p1;->Companion:Lo0oooo/o1;

    invoke-virtual {v11}, Lo0oooo/o1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o00oO0o;

    invoke-virtual {v10, v11, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/p1;
    :try_end_81
    .catchall {:try_start_6e .. :try_end_81} :catchall_82

    goto :goto_89

    :catchall_82
    move-exception v0

    :try_start_83
    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_89
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_90

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_90
    check-cast v0, Lo0oooo/p1;

    goto :goto_99

    :catchall_93
    move-exception v0

    move-object v1, v0

    goto/16 :goto_259

    :cond_97
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_99
    if-eqz v0, :cond_ac

    iget-object v10, v0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    invoke-static {v6}, Lo0oooo/m1;->OooO0o(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    iget-object v10, v0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    if-eqz v10, :cond_ac

    goto :goto_cb

    :cond_ac
    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_b9

    const-string v10, ""

    goto :goto_cb

    :cond_b9
    sget-object v10, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lo0ooooO0/oO0Oo;->OooOO0(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v10

    invoke-static {v10, v6}, Lo0oooo/m1;->OooO00o(Lo0ooooO0/oo0O;Lcom/orion/notein/data/db/entity/TextBoxEntity;)Lo0ooooO0/oo0O;

    move-result-object v10

    invoke-static {v10}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v10

    :goto_cb
    const/4 v13, 0x7

    const/4 v13, 0x1

    if-eqz v0, :cond_fb

    iget-object v14, v0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    invoke-static {v6}, Lo0oooo/m1;->OooO0OO(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_fb

    iget-wide v14, v0, Lo0oooo/p1;->OooO0Oo:D

    move-object/from16 v16, v6

    iget-wide v5, v0, Lo0oooo/p1;->OooO0o0:D

    move-wide/from16 v17, v5

    iget-wide v4, v0, Lo0oooo/p1;->OooO0o:D

    const/4 v6, 0x7

    const/4 v6, 0x3

    const/16 v19, 0x3a89

    const/16 v19, 0x2

    iget-wide v11, v0, Lo0oooo/p1;->OooO0oO:D

    move/from16 v20, v6

    iget-object v6, v0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    move-wide/from16 v27, v14

    move-wide v13, v11

    move-wide/from16 v11, v17

    :goto_f6
    move-object v1, v7

    move-object v15, v8

    move-wide/from16 v7, v27

    goto :goto_14c

    :cond_fb
    move-object/from16 v16, v6

    const/16 v19, 0x2848

    const/16 v19, 0x2

    const/16 v20, 0x681e

    const/16 v20, 0x3

    invoke-static/range {v16 .. v16}, Lo0oooo/m1;->OooO0Oo(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Landroid/graphics/RectF;

    move-result-object v4

    sget-object v5, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v5, v6, v11, v12}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-static {v4}, Lo0ooooO0/o0O000o0;->OooO0OO(Landroid/graphics/RectF;)[D

    move-result-object v4

    const/4 v6, 0x2

    const/4 v6, 0x0

    aget-wide v14, v4, v6

    aget-wide v11, v4, v13

    aget-wide v17, v4, v19

    aget-wide v21, v4, v20

    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-static {v5}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LoOo0o00/OooO0o;

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-direct {v13, v1, v6}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v4, v13, v5}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v4, v17

    move-wide/from16 v27, v14

    move-wide/from16 v13, v21

    goto :goto_f6

    :goto_14c
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getCreationTime()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v23, 0x0

    cmp-long v17, v17, v23

    if-lez v17, :cond_15b

    goto :goto_15f

    :cond_15b
    const/16 v21, 0x600d

    const/16 v21, 0x0

    :goto_15f
    if-eqz v21, :cond_166

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_168

    :cond_166
    move-wide/from16 v17, v23

    :goto_168
    if-eqz v0, :cond_193

    move-object/from16 v21, v1

    iget-object v1, v0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v16}, Lo0oooo/m1;->OooO0O0(Lcom/orion/notein/data/db/entity/TextBoxEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_190

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lo0oooo/p1;->OooO00o:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v3, v13, v23

    if-lez v3, :cond_187

    goto :goto_189

    :cond_187
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_189
    if-eqz v1, :cond_198

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_19a

    :cond_190
    :goto_190
    move-wide/from16 v25, v13

    goto :goto_198

    :cond_193
    move-object/from16 v21, v1

    move-object/from16 v22, v3

    goto :goto_190

    :cond_198
    :goto_198
    move-wide/from16 v13, v17

    :goto_19a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v21 .. v21}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v1

    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v15}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v1

    move/from16 v3, v19

    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    move/from16 v1, v20

    invoke-virtual {v2, v1, v10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x4

    move-object v3, v9

    const-wide/16 v9, 0x2

    invoke-virtual {v2, v1, v9, v10}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBackgroundColor()I

    move-result v1

    const/4 v9, 0x0

    const/4 v9, 0x5

    if-nez v1, :cond_1ca

    invoke-virtual {v2, v9}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1db

    :cond_1ca
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getBackgroundColor()I

    move-result v1

    int-to-long v9, v1

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    const/4 v15, 0x2

    const/4 v15, 0x5

    invoke-virtual {v2, v15, v9, v10}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_1db
    if-eqz v0, :cond_1e0

    iget-object v0, v0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    goto :goto_1e2

    :cond_1e0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_1e2
    const/4 v1, 0x0

    const/4 v1, 0x6

    if-eqz v0, :cond_1ea

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1ed

    :cond_1ea
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_1ed
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getFixed()Z

    move-result v0

    if-eqz v0, :cond_1f5

    const-wide/16 v23, 0x1

    :cond_1f5
    move-wide/from16 v0, v23

    const/4 v9, 0x5

    const/4 v9, 0x7

    invoke-virtual {v2, v9, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x4489

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v1, 0x7362

    const/16 v1, 0x9

    invoke-virtual {v2, v1, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x78d2

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x3683

    const/16 v0, 0xb

    move-wide/from16 v11, v25

    invoke-virtual {v2, v0, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x3c72

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {v17 .. v18}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2366

    const/16 v4, 0xd

    invoke-virtual {v2, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v13, v14}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x40b7

    const/16 v4, 0xe

    invoke-virtual {v2, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xb64

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-static {v3}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/16 v3, 0x25f1

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_24c
    .catchall {:try_start_83 .. :try_end_24c} :catchall_93

    move v4, v1

    move-object/from16 v3, v22

    move-object/from16 v1, p0

    goto/16 :goto_35

    :cond_253
    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_259
    :try_start_259
    throw v1
    :try_end_25a
    .catchall {:try_start_259 .. :try_end_25a} :catchall_25a

    :catchall_25a
    move-exception v0

    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
