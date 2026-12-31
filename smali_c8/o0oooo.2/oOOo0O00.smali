.class public abstract Lo0oooo/oOOo0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOOooOOo/oO000;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOOooOOo/oO000;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}(\\.\\d{1,9})?"

    move-object v1, v2

    invoke-direct {v0, v1}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    sput-object v0, Lo0oooo/oOOo0O00;->OooO00o:LoOOooOOo/oO000;

    const/4 v4, 0x6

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

.method public static OooO(JLjava/lang/String;)I
    .registers 9

    :try_start_0
    const/4 v5, 0x1

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x4

    invoke-static {p0, p1}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v4

    move p0, v4
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    return p0

    :catch_a
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "Invalid UInt32 color for annotation="

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    const/4 v5, 0x1

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Ljava/util/List;)LoOOo0000/OooOo00;
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    const/4 v7, 0x7

    new-instance v0, Lo0oooo/oOO0OoO0;

    const/4 v7, 0x7

    const/4 v7, 0x6

    move v1, v7

    invoke-direct {v0, v1}, Lo0oooo/oOO0OoO0;-><init>(I)V

    const/4 v7, 0x7

    new-instance v1, Lcom/google/android/material/button/OooO0o;

    const/4 v7, 0x3

    const/16 v7, 0x12

    move v2, v7

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/material/button/OooO0o;

    const/4 v7, 0x6

    const/16 v2, 0x13

    const/4 v7, 0x5

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v5, v7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v7, 0x1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_32
    const/4 v7, 0x1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_32

    const/4 v7, 0x4

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_53

    const/4 v7, 0x2

    goto :goto_33

    :cond_53
    const/4 v7, 0x5

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_32

    const/4 v7, 0x6

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_60
    const/4 v7, 0x2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v7, 0x6

    const/16 v7, 0xa

    move v1, v7

    invoke-static {v5, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v7

    move v1, v7

    const/16 v7, 0x10

    move v2, v7

    if-ge v1, v2, :cond_78

    const/4 v7, 0x6

    move v1, v2

    :cond_78
    const/4 v7, 0x6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_9d

    const/4 v7, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v7, 0x6

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    :cond_9d
    const/4 v7, 0x5

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v7, 0x7

    invoke-direct {v5, v0, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/util/ArrayList;)Landroid/graphics/RectF;
    .registers 11

    move-object v6, p0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x2

    new-instance v6, Landroid/graphics/RectF;

    const/4 v9, 0x2

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    return-object v6

    :cond_f
    const/4 v8, 0x7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v6, v8

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    move v0, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    move v1, v9

    move v2, v1

    move v3, v2

    move v1, v0

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_4e

    const/4 v8, 0x5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget v5, v4, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v2, v8

    iget v5, v4, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, v4, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v0, v9

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v1, v9

    goto :goto_1e

    :cond_4e
    const/4 v9, 0x6

    new-instance v6, Landroid/graphics/RectF;

    const/4 v8, 0x4

    invoke-direct {v6, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x2

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lcom/orion/notein/data/db/entity/QuoteEntity;)Lo0ooooO0/oo0OOoo;
    .registers 15

    move-object v11, p0

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v0

    const/4 v13, 0x2

    move v1, v13

    const/4 v13, 0x0

    move v2, v13

    const-wide v3, 0xffffffffL

    const/4 v13, 0x3

    if-ne v0, v1, :cond_2d

    const/4 v13, 0x5

    new-instance v11, Lo0ooooO0/oo0OOoo;

    const/4 v13, 0x4

    new-instance v0, Lo0ooooO0/o0O000Oo;

    const/4 v13, 0x1

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v13, 0x3

    const v1, -0xc7c4

    int-to-long v5, v1

    const/4 v13, 0x3

    and-long/2addr v3, v5

    const/4 v13, 0x3

    invoke-direct {v0, v3, v4}, Lo0ooooO0/o0O000Oo;-><init>(J)V

    const/4 v13, 0x2

    const/4 v13, 0x3

    move v1, v13

    invoke-direct {v11, v2, v2, v0, v1}, Lo0ooooO0/oo0OOoo;-><init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V

    const/4 v13, 0x6

    return-object v11

    :cond_2d
    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getColor()I

    move-result v13

    move v0, v13

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v13

    move v1, v13

    if-nez v1, :cond_44

    const/4 v13, 0x2

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getBgColor()I

    move-result v13

    move v1, v13

    if-nez v1, :cond_44

    const/4 v13, 0x4

    move v1, v0

    goto :goto_4a

    :cond_44
    const/4 v13, 0x7

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getBgColor()I

    move-result v13

    move v1, v13

    :goto_4a
    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v13

    move v5, v13

    const/4 v13, 0x1

    move v6, v13

    if-ne v5, v6, :cond_5c

    const/4 v13, 0x4

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getUnderlineColor()I

    move-result v13

    move v5, v13

    if-nez v5, :cond_5c

    goto :goto_62

    :cond_5c
    const/4 v13, 0x6

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getUnderlineColor()I

    move-result v13

    move v0, v13

    :goto_62
    const/4 v13, 0x5

    move v11, v13

    if-eqz v0, :cond_7e

    if-nez v1, :cond_7e

    const/4 v13, 0x1

    new-instance v1, Lo0ooooO0/oo0OOoo;

    const/4 v13, 0x2

    new-instance v5, Lo0ooooO0/o0O000Oo;

    const/4 v13, 0x7

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    int-to-long v6, v0

    const/4 v13, 0x5

    and-long/2addr v3, v6

    const/4 v13, 0x3

    invoke-direct {v5, v3, v4}, Lo0ooooO0/o0O000Oo;-><init>(J)V

    const/4 v13, 0x3

    invoke-direct {v1, v2, v5, v2, v11}, Lo0ooooO0/oo0OOoo;-><init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V

    const/4 v13, 0x4

    return-object v1

    :cond_7e
    const/4 v13, 0x4

    const/4 v13, 0x6

    move v5, v13

    if-eqz v1, :cond_d6

    const/4 v13, 0x2

    new-instance v11, Lo0ooooO0/oo0OOoo;

    const/4 v13, 0x5

    new-instance v0, Lo0ooooO0/o0O000Oo;

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    move v6, v13

    const/16 v13, 0xff

    move v7, v13

    if-eq v6, v7, :cond_97

    const/4 v13, 0x5

    goto :goto_ca

    :cond_97
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v13

    move v6, v13

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v13

    move v7, v13

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    move v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v9, v13

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v9, v13

    const/16 v10, 0xa5

    const/4 v13, 0x4

    if-ge v9, v10, :cond_b7

    const/4 v13, 0x4

    goto :goto_ca

    :cond_b7
    invoke-static {v6}, Lo0oooo/oOOo0O00;->OooO0o0(I)I

    move-result v1

    invoke-static {v7}, Lo0oooo/oOOo0O00;->OooO0o0(I)I

    move-result v13

    move v6, v13

    invoke-static {v8}, Lo0oooo/oOOo0O00;->OooO0o0(I)I

    move-result v13

    move v7, v13

    invoke-static {v1, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    move v1, v13

    :goto_ca
    int-to-long v6, v1

    const/4 v13, 0x7

    and-long/2addr v3, v6

    invoke-direct {v0, v3, v4}, Lo0ooooO0/o0O000Oo;-><init>(J)V

    const/4 v13, 0x6

    invoke-direct {v11, v0, v2, v2, v5}, Lo0ooooO0/oo0OOoo;-><init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V

    const/4 v13, 0x2

    return-object v11

    :cond_d6
    const/4 v13, 0x1

    if-eqz v0, :cond_ef

    const/4 v13, 0x6

    new-instance v1, Lo0ooooO0/oo0OOoo;

    const/4 v13, 0x5

    new-instance v5, Lo0ooooO0/o0O000Oo;

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v13, 0x2

    int-to-long v6, v0

    const/4 v13, 0x3

    and-long/2addr v3, v6

    const/4 v13, 0x2

    invoke-direct {v5, v3, v4}, Lo0ooooO0/o0O000Oo;-><init>(J)V

    const/4 v13, 0x3

    invoke-direct {v1, v2, v5, v2, v11}, Lo0ooooO0/oo0OOoo;-><init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V

    const/4 v13, 0x6

    return-object v1

    :cond_ef
    const/4 v13, 0x4

    new-instance v11, Lo0ooooO0/oo0OOoo;

    new-instance v0, Lo0ooooO0/o0O000Oo;

    const/4 v13, 0x4

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v13, 0x6

    const/16 v13, -0x3400

    move v1, v13

    int-to-long v6, v1

    const/4 v13, 0x5

    and-long/2addr v3, v6

    const/4 v13, 0x6

    invoke-direct {v0, v3, v4}, Lo0ooooO0/o0O000Oo;-><init>(J)V

    const/4 v13, 0x7

    invoke-direct {v11, v0, v2, v2, v5}, Lo0ooooO0/oo0OOoo;-><init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V

    const/4 v13, 0x1

    return-object v11

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)Lcom/orion/notein/data/db/entity/CommentEntity;
    .registers 8

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v4, 0x5

    if-nez p1, :cond_40

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkType()I

    move-result v3

    move v1, v3

    const/4 v4, 0x0

    move v0, v4

    if-nez v1, :cond_30

    const/4 v3, 0x4

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_30

    const/4 v3, 0x1

    goto :goto_32

    :cond_30
    const/4 v4, 0x3

    move-object p1, v0

    :goto_32
    if-eqz p1, :cond_3e

    const/4 v3, 0x7

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v4, 0x6

    return-object v1

    :cond_3e
    const/4 v4, 0x5

    return-object v0

    :cond_40
    const/4 v3, 0x7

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
.end method

.method public static OooO0o(Lo0oooo/d;Lcom/orion/notein/data/db/entity/QuoteEntity;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v0

    const/4 v2, 0x3

    move v1, v2

    if-eq v0, v1, :cond_49

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v2

    move v0, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_49

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkType()I

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_49

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_49

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_48

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_49

    const/4 v3, 0x5

    :cond_48
    return v1

    :cond_49
    const/4 v4, 0x2

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static final OooO0o0(I)I
    .registers 4

    const/16 v2, 0xff

    move v0, v2

    rsub-int p0, p0, 0xff

    const/4 v2, 0x1

    int-to-float p0, p0

    const/4 v2, 0x7

    const v1, 0x3eb33333    # 0.35f

    const/4 v2, 0x5

    div-float/2addr p0, v1

    const/4 v2, 0x4

    invoke-static {p0}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v2

    move p0, v2

    rsub-int p0, p0, 0xff

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v2

    move p0, v2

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

    nop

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

.method public static OooO0oO(III)Ljava/lang/String;
    .registers 8

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x6

    const-string v1, "outline-page:"

    move-object v0, v1

    invoke-static {v0, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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

.method public static OooOO0(Ljava/lang/String;Ljava/lang/String;)J
    .registers 8

    :try_start_0
    const/4 v5, 0x3

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x4

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    move-exception v0

    const-string v4, ": \'"

    move-object v1, v4

    const-string v4, "\'"

    move-object v2, v4

    const-string v4, "Invalid V6 DATETIME for "

    move-object v3, v4

    invoke-static {v3, p1, v1, p0, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    const-wide/16 p0, 0x0

    const/4 v5, 0x1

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
.end method

.method public static OooOO0O(LOooooOO/q1;Ljava/util/Map;)Lo0oooo/oOo0o00;
    .registers 46

    move-object/from16 v0, p0

    iget-object v1, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, ")"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "SELECT id, page_id, selection, markup_type, comment, created_at, modified_at, sort_order, bounds_x, bounds_y, bounds_width, bounds_height, caption, deleted_at FROM annotation_blocks ORDER BY sort_order ASC, created_at ASC, id ASC"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_20
    move-object v6, v1

    check-cast v6, Landroid/database/Cursor;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v9, v8

    :goto_26
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_156

    if-eqz v10, :cond_541

    const/16 v10, 0x7a2d

    const/16 v10, 0xd

    :try_start_30
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_37

    goto :goto_26

    :cond_37
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    if-eqz v10, :cond_535

    array-length v11, v10

    const/16 v12, 0x757a

    const/16 v12, 0x10

    if-ne v11, v12, :cond_535

    sget-object v11, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v10, 0x1

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    if-eqz v11, :cond_51a

    array-length v13, v11

    if-ne v13, v12, :cond_51a

    invoke-virtual {v0, v11}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x6

    const/4 v11, 0x2

    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_67

    move-object v12, v7

    goto :goto_6b

    :cond_67
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_6b
    if-eqz v12, :cond_4ff

    invoke-static {v12}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_71
    .catchall {:try_start_30 .. :try_end_71} :catchall_206

    if-nez v13, :cond_4ff

    :try_start_73
    sget-object v13, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lo0ooooO0/o0oOO;->Companion:Lo0ooooO0/o00Oo00;

    invoke-virtual/range {v16 .. v16}, Lo0ooooO0/o00Oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LoOo000o/o00oO0o;

    invoke-virtual {v13, v7, v12}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooO0/o0oOO;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_88} :catch_4e5
    .catchall {:try_start_73 .. :try_end_88} :catchall_206

    :try_start_88
    iget-object v12, v7, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v10, 0x3800

    const/16 v10, 0xa

    invoke-static {v12, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_a1
    .catchall {:try_start_88 .. :try_end_a1} :catchall_206

    if-eqz v12, :cond_176

    :try_start_a3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v11, :cond_15d

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v11, :cond_15d

    const/4 v10, 0x5

    const/4 v10, 0x1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v11, :cond_15d

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v21, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    move-object/from16 v17, v8

    move v11, v9

    mul-double v8, v19, v21

    double-to-float v8, v8

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x6

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19
    :try_end_fc
    .catchall {:try_start_a3 .. :try_end_fc} :catchall_156

    move-object v9, v1

    mul-double v0, v19, v21

    double-to-float v0, v0

    :try_start_100
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x6

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19
    :try_end_112
    .catchall {:try_start_100 .. :try_end_112} :catchall_15a

    move-object v1, v9

    mul-double v9, v19, v21

    double-to-float v9, v9

    const/4 v10, 0x2

    const/4 v10, 0x0

    cmpg-float v19, v9, v10

    if-gez v19, :cond_122

    move v9, v10

    move/from16 v19, v9

    :goto_11f
    const/4 v10, 0x4

    const/4 v10, 0x1

    goto :goto_125

    :cond_122
    move/from16 v19, v10

    goto :goto_11f

    :goto_125
    :try_start_125
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    move v12, v11

    mul-double v10, v23, v21

    double-to-float v10, v10

    cmpg-float v11, v10, v19

    if-gez v11, :cond_13f

    move/from16 v10, v19

    :cond_13f
    new-instance v11, Landroid/graphics/RectF;

    add-float/2addr v9, v8

    add-float/2addr v10, v0

    invoke-direct {v11, v8, v0, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x3c9b

    const/16 v10, 0xa

    const/4 v11, 0x1

    const/4 v11, 0x2

    move-object/from16 v0, p0

    move v9, v12

    move-object/from16 v8, v17

    goto/16 :goto_9d

    :catchall_156
    move-exception v0

    :goto_157
    move-object v2, v0

    goto/16 :goto_55f

    :catchall_15a
    move-exception v0

    move-object v1, v9

    goto :goto_157

    :cond_15d
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "annotation_blocks.selection.rects element must be [[x,y],[w,h]] for annotation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_176
    .catchall {:try_start_125 .. :try_end_176} :catchall_156

    :cond_176
    move v12, v9

    :try_start_177
    invoke-static {v13}, Lo0oooo/oOOo0O00;->OooO0O0(Ljava/util/ArrayList;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v8, 0x3

    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_186

    const/4 v8, 0x5

    const/4 v8, 0x0

    goto :goto_18a

    :cond_186
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_18a
    if-eqz v8, :cond_4ca

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_190
    .catchall {:try_start_177 .. :try_end_190} :catchall_206

    if-nez v9, :cond_4ca

    :try_start_192
    sget-object v9, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lo0ooooO0/oo0OOoo;->Companion:Lo0ooooO0/o0O0OOOo;

    invoke-virtual {v10}, Lo0ooooO0/o0O0OOOo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v10

    check-cast v10, LoOo000o/o00oO0o;

    invoke-virtual {v9, v10, v8}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0ooooO0/oo0OOoo;
    :try_end_1a5
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_1a5} :catch_4b0
    .catchall {:try_start_192 .. :try_end_1a5} :catchall_206

    :try_start_1a5
    iget-object v10, v9, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    if-eqz v10, :cond_20b

    iget-wide v9, v10, Lo0ooooO0/o0O000Oo;->OooO00o:J

    invoke-static {v9, v10, v14}, Lo0oooo/oOOo0O00;->OooO(JLjava/lang/String;)I

    move-result v9
    :try_end_1af
    .catchall {:try_start_1a5 .. :try_end_1af} :catchall_206

    :try_start_1af
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    const/16 v11, 0x3356

    const/16 v11, 0xff

    rsub-int v10, v10, 0xff

    int-to-float v10, v10

    const v18, 0x3eb33333    # 0.35f

    mul-float v10, v10, v18

    invoke-static {v10}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v10

    rsub-int v10, v10, 0xff

    move-object/from16 v24, v0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float v0, v0, v18

    invoke-static {v0}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v0

    rsub-int v0, v0, 0xff

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    rsub-int v9, v9, 0xff

    int-to-float v9, v9

    mul-float v9, v9, v18

    invoke-static {v9}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v9
    :try_end_1e3
    .catchall {:try_start_1af .. :try_end_1e3} :catchall_1fe

    rsub-int v9, v9, 0xff

    move-object/from16 v31, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :try_start_1e9
    invoke-static {v10, v1, v11}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v10

    invoke-static {v0, v1, v11}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    invoke-static {v9, v1, v11}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v9

    invoke-static {v10, v0, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    move v0, v1

    const/4 v9, 0x4

    const/4 v9, 0x4

    const/4 v11, 0x4

    goto :goto_233

    :catchall_1fe
    move-exception v0

    move-object/from16 v31, v1

    :goto_201
    move-object v2, v0

    move-object/from16 v1, v31

    goto/16 :goto_55f

    :catchall_206
    move-exception v0

    move-object/from16 v31, v1

    goto/16 :goto_157

    :cond_20b
    move-object/from16 v24, v0

    move-object/from16 v31, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget-object v0, v9, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    if-eqz v0, :cond_224

    iget-wide v9, v0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    invoke-static {v9, v10, v14}, Lo0oooo/oOOo0O00;->OooO(JLjava/lang/String;)I

    move-result v10

    move v0, v10

    const/4 v9, 0x4

    const/4 v9, 0x4

    const/4 v11, 0x1

    const/4 v11, 0x4

    move v10, v1

    goto :goto_233

    :catchall_222
    move-exception v0

    goto :goto_201

    :cond_224
    iget-object v0, v9, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    if-eqz v0, :cond_497

    iget-wide v9, v0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    invoke-static {v9, v10, v14}, Lo0oooo/oOOo0O00;->OooO(JLjava/lang/String;)I

    move v0, v1

    move v10, v0

    const/4 v9, 0x1

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v11, 0x2

    :goto_233
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_23c

    const/4 v9, 0x0

    const/4 v9, 0x0

    goto :goto_240

    :cond_23c
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_240
    const/4 v1, 0x2

    const/4 v1, 0x5

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v41, v8

    const-string v8, "annotation_blocks.created_at(annotation="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0oooo/oOOo0O00;->OooOO0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v19

    const/4 v0, 0x6

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "annotation_blocks.modified_at(annotation="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0oooo/oOOo0O00;->OooOO0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v21

    const/4 v0, 0x7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_290

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    :cond_290
    const/16 v1, 0x7c60

    const/16 v1, 0xc

    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_29e

    const/4 v1, 0x0

    :goto_29b
    move-object/from16 v8, p1

    goto :goto_2a3

    :cond_29e
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29b

    :goto_2a3
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v42, v0

    move-object/from16 v0, v17

    check-cast v0, Lo0oooo/oOO0O0O0;
    :try_end_2ad
    .catchall {:try_start_1e9 .. :try_end_2ad} :catchall_222

    const-string v17, ""

    sget-object v18, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez v0, :cond_2bf

    move-object/from16 v43, v1

    move-object/from16 v36, v9

    move-object/from16 v16, v15

    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_2bb
    move-object/from16 v15, v36

    goto/16 :goto_3ac

    :cond_2bf
    :try_start_2bf
    iget-object v10, v0, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    iget v11, v0, Lo0oooo/oOO0O0O0;->OooO0O0:I

    move-object/from16 v43, v1

    iget v1, v0, Lo0oooo/oOO0O0O0;->OooO0OO:I

    iget-object v0, v0, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_319

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v23, v1

    const/16 v1, 0xfe8

    const/16 v1, 0xa

    invoke-static {v10, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    goto :goto_2e2

    :cond_2fa
    if-eqz v9, :cond_30c

    invoke-static {v10}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    if-eqz v1, :cond_30a

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30e

    :cond_30a
    move-object v1, v9

    goto :goto_30e

    :cond_30c
    const/4 v1, 0x6

    const/4 v1, 0x0

    :cond_30e
    :goto_30e
    move-object/from16 v36, v9

    move-object/from16 v18, v10

    move-object/from16 v16, v15

    move/from16 v10, v23

    move-object v15, v1

    goto/16 :goto_3ac

    :cond_319
    move/from16 v23, v1

    if-eqz v9, :cond_323

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_327

    :cond_323
    move-object/from16 v36, v9

    goto/16 :goto_3a4

    :cond_327
    invoke-static {v10}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    new-instance v32, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    if-eqz v0, :cond_33d

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_338

    goto :goto_33d

    :cond_338
    move-object/from16 v16, v0

    :goto_33a
    move-object/from16 v33, v1

    goto :goto_362

    :cond_33d
    :goto_33d
    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    const-string v0, "quote_text_anno:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":0"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33a

    :goto_362
    if-eqz v16, :cond_36e

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getUsername()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36b

    goto :goto_36e

    :cond_36b
    move-object/from16 v34, v0

    goto :goto_370

    :cond_36e
    :goto_36e
    move-object/from16 v34, v17

    :goto_370
    if-eqz v16, :cond_379

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getType()I

    move-result v10

    move/from16 v35, v10

    goto :goto_37d

    :cond_379
    const/16 v35, 0x26e4

    const/16 v35, 0x0

    :goto_37d
    if-eqz v16, :cond_38a

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getCreationTime()J

    move-result-wide v0

    move-wide/from16 v37, v0

    :goto_385
    move-object/from16 v36, v9

    move-wide/from16 v39, v21

    goto :goto_38d

    :cond_38a
    move-wide/from16 v37, v19

    goto :goto_385

    :goto_38d
    invoke-direct/range {v32 .. v40}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    move-wide/from16 v21, v39

    invoke-static/range {v32 .. v32}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {v32 .. v32}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v15

    move/from16 v10, v23

    goto/16 :goto_2bb

    :goto_3a4
    move-object/from16 v16, v15

    move-object/from16 v0, v18

    move/from16 v10, v23

    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_3ac
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    move-object/from16 v26, v0

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    goto :goto_3b0

    :cond_3c8
    move-object/from16 v26, v0

    if-eqz v15, :cond_40d

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "comment:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v13

    new-instance v13, Lcom/orion/notein/data/db/entity/CommentEntity;

    move-object/from16 v9, p0

    move-object/from16 v17, v0

    iget-object v0, v9, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v27, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v23}, Lcom/orion/notein/data/db/entity/CommentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;)V

    move-wide/from16 v39, v21

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v14

    move/from16 v12, v27

    goto :goto_414

    :cond_40d
    move-object/from16 v9, p0

    move-object v1, v13

    move-object/from16 v18, v14

    move-wide/from16 v39, v21

    :goto_414
    new-instance v13, Lcom/orion/notein/data/db/entity/QuoteEntity;

    iget-object v0, v7, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    move-object/from16 v23, v26

    const-string v26, "default"

    const/16 v29, 0x502a

    const/16 v29, 0x0

    const/16 v30, 0x24cd

    const/16 v30, 0x0

    move-wide/from16 v27, v19

    move/from16 v19, v25

    move-object/from16 v25, v17

    const/16 v17, 0x4051

    const/16 v17, 0x0

    move-object/from16 v20, v24

    const/16 v24, 0x7067

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v15, v16

    move-object/from16 v14, v18

    move/from16 v18, v10

    move/from16 v16, v11

    invoke-direct/range {v13 .. v30}, Lcom/orion/notein/data/db/entity/QuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;JZZ)V

    move/from16 v0, v18

    move/from16 v10, v19

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v7, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    invoke-static {v15, v13, v1}, Lo0oooo/oOOo0O00;->OooOOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v0, v10}, Lo0oooo/oOOo0O00;->OooO0oO(III)Ljava/lang/String;

    move-result-object v22

    const-string v0, "annotation_blocks"

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v19, Lo0oooo/oOOO0O0o;

    iget-object v7, v7, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    if-eqz v36, :cond_46f

    const/16 v26, 0x3eac

    const/16 v26, 0x1

    :goto_462
    move-object/from16 v24, v7

    move-object/from16 v27, v36

    move-wide/from16 v28, v39

    move-object/from16 v21, v41

    move-object/from16 v20, v42

    move-object/from16 v25, v43

    goto :goto_474

    :cond_46f
    const/16 v26, 0x34fb

    const/16 v26, 0x0

    goto :goto_462

    :goto_474
    invoke-direct/range {v19 .. v29}, Lo0oooo/oOOO0O0o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;J)V

    move-object/from16 v10, v19

    move-object/from16 v7, v23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/oOOO0O0o;->Companion:Lo0oooo/oOOO00o0;

    invoke-virtual {v11}, Lo0oooo/oOOO00o0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o0ooOOo;

    invoke-virtual {v1, v11, v10}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v14, v7, v1}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    move v9, v12

    move-object/from16 v1, v31

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_497
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "annotation_blocks.markup_type has no recognized variant for annotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4b0
    move-exception v0

    move-object/from16 v31, v1

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid annotation_blocks.markup_type JSON for annotation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4ca
    move-object/from16 v31, v1

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "annotation_blocks.markup_type must be non-blank for annotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4e5
    move-exception v0

    move-object/from16 v31, v1

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid annotation_blocks.selection JSON for annotation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4ff
    move-object/from16 v31, v1

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "annotation_blocks.selection must be non-blank for annotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_51a
    move-object/from16 v31, v1

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "annotation_blocks.page_id must be 16-byte BLOB for annotation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_535
    move-object/from16 v31, v1

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "annotation_blocks.id must be 16-byte BLOB"

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_541
    .catchall {:try_start_2bf .. :try_end_541} :catchall_222

    :cond_541
    move-object v9, v0

    move-object v0, v7

    invoke-static {v1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lo0oooo/oOOo0O00;->OooOO0o(LOooooOO/q1;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lo0oooo/oOo0o00;

    invoke-direct {v2, v3, v0, v5, v1}, Lo0oooo/oOo0o00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :goto_55f
    :try_start_55f
    throw v2
    :try_end_560
    .catchall {:try_start_55f .. :try_end_560} :catchall_560

    :catchall_560
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooOO0o(LOooooOO/q1;)Ljava/util/List;
    .registers 35

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "SELECT id, title, page_id, point_x, point_y, parent_id, deleted_at, created_at FROM outlines ORDER BY created_at ASC, id ASC"

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_15
    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    :goto_18
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-eqz v5, :cond_179

    const/4 v5, 0x5

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_18

    :cond_29
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    if-eqz v5, :cond_171

    array-length v8, v5

    const/16 v9, 0x46f4

    const/16 v9, 0x10

    if-ne v8, v9, :cond_171

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v5

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_45
    .catchall {:try_start_15 .. :try_end_45} :catchall_ed

    const-string v10, ""

    if-nez v8, :cond_4b

    move-object v12, v10

    goto :goto_4c

    :cond_4b
    move-object v12, v8

    :goto_4c
    const/4 v8, 0x1

    const/4 v8, 0x2

    :try_start_4e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_56

    :goto_54
    move-object v13, v10

    goto :goto_64

    :cond_56
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    if-eqz v8, :cond_15a

    array-length v10, v8

    if-ne v10, v9, :cond_15a

    invoke-virtual {v0, v8}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v10

    goto :goto_54

    :goto_64
    const/4 v8, 0x4

    const/4 v8, 0x3

    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_6e

    move-object v15, v4

    goto :goto_77

    :cond_6e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v15, v10

    :goto_77
    const/4 v10, 0x4

    const/4 v10, 0x4

    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_82

    move-object/from16 v16, v4

    goto :goto_8c

    :cond_82
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_8c
    const/4 v10, 0x5

    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_97

    move-object v6, v4

    const-wide/16 v17, 0x0

    goto :goto_aa

    :cond_97
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    if-eqz v10, :cond_143

    const-wide/16 v17, 0x0

    array-length v6, v10

    if-ne v6, v9, :cond_143

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    :goto_aa
    const/4 v7, 0x7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getType(I)I

    move-result v9

    if-eqz v9, :cond_120

    if-eq v9, v5, :cond_112

    if-ne v9, v8, :cond_ef

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "outlines.created_at(outline="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lo0oooo/oOOo0O00;->OooOO0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo0oooo/oOOo0O00;->OooO00o:LoOOooOOo/oO000;

    invoke-virtual {v8, v5}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e3

    goto :goto_e4

    :cond_e3
    move-object v5, v4

    :goto_e4
    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v7, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_129

    :goto_ea
    move-object v1, v0

    goto/16 :goto_35a

    :catchall_ed
    move-exception v0

    goto :goto_ea

    :cond_ef
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unsupported outlines.created_at SQLite type="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for outline="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_112
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_129

    :cond_120
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_129
    iget-object v5, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v5, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    new-instance v10, Lo0oooo/oOOO00;

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v20}, Lo0oooo/oOOO00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_143
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outlines.parent_id must be 16-byte BLOB for outline="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15a
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outlines.page_id must be 16-byte BLOB for outline="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_171
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "outlines.id must be 16-byte BLOB"

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_179
    .catchall {:try_start_4e .. :try_end_179} :catchall_ed

    :cond_179
    const-wide/16 v17, 0x0

    invoke-static {v2, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v2, :cond_187

    return-object v3

    :cond_187
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_190
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/oOOO00;

    iget-object v6, v6, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_190

    :cond_1a2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1ab
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1cf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/oOOO00;

    iget-object v9, v7, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    iget-object v7, v7, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    if-eqz v9, :cond_1ca

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1ca

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1ca

    goto :goto_1cb

    :cond_1ca
    move-object v9, v4

    :goto_1cb
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ab

    :cond_1cf
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d3
    :goto_1d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_209

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooo/oOOO00;

    iget-object v7, v6, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LoOOo000/o00O00o0;->OooOoO([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, v6, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1f1
    move-object/from16 v33, v9

    move-object v9, v6

    move-object/from16 v6, v33

    if-eqz v6, :cond_1d3

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_202

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d3

    :cond_202
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1f1

    :cond_209
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, LOooooOO/q1;->Oooo0oo:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v8

    :goto_220
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_239

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v10

    goto :goto_220

    :cond_239
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v4

    :cond_23d
    new-instance v6, Lo0oooo/oOOOOo0O;

    invoke-direct {v6, v2, v8}, Lo0oooo/oOOOOo0O;-><init>(Ljava/util/LinkedHashMap;I)V

    new-instance v2, Lcom/google/android/material/button/OooO0o;

    const/16 v7, 0x57d7

    const/16 v7, 0x14

    invoke-direct {v2, v6, v7}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/material/button/OooO0o;

    const/16 v7, 0x4d94

    const/16 v7, 0x15

    invoke-direct {v6, v2, v7}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_261
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_287

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/oOOO00;

    iget-object v9, v7, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_27f

    invoke-static {v9, v2}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_27f
    check-cast v10, Ljava/util/List;

    iget-object v7, v7, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_261

    :cond_287
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_294
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2cb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_2ad
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_294

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2c7

    check-cast v11, Ljava/lang/String;

    int-to-long v13, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v12

    goto :goto_2ad

    :cond_2c7
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v4

    :cond_2cb
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_359

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oooo/oOOO00;

    iget-object v8, v7, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    iget-object v9, v7, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_2f5

    move-object v10, v3

    :cond_2f5
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    new-instance v19, Lcom/orion/notein/data/db/entity/OutlineEntity;

    iget-object v10, v7, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    iget-object v11, v7, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    iget-object v12, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v24, v12

    check-cast v24, Ljava/lang/String;

    iget-wide v12, v7, Lo0oooo/oOOO00;->OooO0oo:J

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_318

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v31, v14

    goto :goto_31a

    :cond_318
    move-wide/from16 v31, v17

    :goto_31a
    const/16 v25, 0x1017

    const/16 v25, 0x0

    move-wide/from16 v29, v12

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v27, v12

    invoke-direct/range {v19 .. v32}, Lcom/orion/notein/data/db/entity/OutlineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    move-object/from16 v9, v19

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, Lo0oooo/oOOo0O00;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v11, Lo0oooo/oOOOoo00;

    iget-object v12, v7, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    iget-object v13, v7, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    iget-boolean v14, v7, Lo0oooo/oOOO00;->OooO0Oo:Z

    iget-object v7, v7, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v14, v7}, Lo0oooo/oOOOoo00;-><init>(Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lo0oooo/oOOOoo00;->Companion:Lo0oooo/oOOO0OOO;

    invoke-virtual {v7}, Lo0oooo/oOOO0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v7

    check-cast v7, LoOo000o/o0ooOOo;

    invoke-virtual {v10, v7, v11}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "outlines"

    invoke-virtual {v0, v10, v8, v9, v7}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d4

    :cond_359
    return-object v4

    :goto_35a
    :try_start_35a
    throw v1
    :try_end_35b
    .catchall {:try_start_35a .. :try_end_35b} :catchall_35b

    :catchall_35b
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
.end method

.method public static OooOOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 11

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance v4, Lo0oo0Oo/o00oOoo;

    const/4 v7, 0x2

    const/16 v6, 0x15

    move p2, v6

    invoke-direct {v4, p2}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v7, 0x5

    const/16 v6, 0x1e

    move v5, v6

    const-string v6, ";"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static/range {v0 .. v5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x6

    const-string v6, "|"

    move-object v0, v6

    invoke-static {p0, v0, p1, v0, p2}, Landroidx/compose/runtime/o000O;->OooOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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

.method public static OooOOO0(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/LinkedHashMap;Lcom/orion/notein/data/db/entity/CommentEntity;)Ljava/lang/String;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v9

    move v0, v9

    const/4 v9, 0x5

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-eq v0, v1, :cond_24

    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v9

    move v0, v9

    const/4 v9, 0x6

    move v1, v9

    if-ne v0, v1, :cond_1a

    const/4 v10, 0x3

    goto :goto_25

    :cond_1a
    const/4 v10, 0x3

    if-eqz p2, :cond_9b

    const/4 v10, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :cond_24
    const/4 v10, 0x5

    :goto_25
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v9

    move-object p0, v9

    if-nez p0, :cond_30

    const/4 v10, 0x3

    sget-object p0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x7

    :cond_30
    const/4 v10, 0x4

    check-cast p0, Ljava/lang/Iterable;

    const/4 v10, 0x7

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p0, v9

    :cond_40
    const/4 v10, 0x3

    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_76

    const/4 v10, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    const/4 v10, 0x2

    if-eqz v0, :cond_6d

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getText()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_6d

    const/4 v10, 0x4

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_6d

    const/4 v10, 0x4

    goto :goto_6f

    :cond_6d
    const/4 v10, 0x1

    move-object v0, v2

    :goto_6f
    if-eqz v0, :cond_40

    const/4 v10, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_76
    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    move p0, v9

    if-nez p0, :cond_91

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v7, v9

    const/16 v9, 0x3e

    move v8, v9

    const-string v9, "\n"

    move-object v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    invoke-static/range {v3 .. v8}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :cond_91
    const/4 v10, 0x1

    if-eqz p2, :cond_9b

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :cond_9b
    const/4 v10, 0x7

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
.end method

.method public static final OooOOOO(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)J
    .registers 10

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v2, v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    cmp-long v0, v0, v3

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-lez v0, :cond_15

    const/4 v6, 0x5

    goto :goto_17

    :cond_15
    const/4 v6, 0x7

    move-object v2, v1

    :goto_17
    if-eqz v2, :cond_1f

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1f
    const/4 v6, 0x6

    invoke-static {p0, p1, p2}, Lo0oooo/oOOo0O00;->OooO0Oo(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)Lcom/orion/notein/data/db/entity/CommentEntity;

    move-result-object v5

    move-object p0, v5

    if-eqz p0, :cond_37

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/CommentEntity;->getCreationTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object p2, v5

    cmp-long p0, p0, v3

    if-lez p0, :cond_37

    const/4 v6, 0x1

    move-object v1, p2

    :cond_37
    if-eqz v1, :cond_3f

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_3f
    const/4 v6, 0x7

    return-wide v3

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Lo0oooo/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 60

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lo0oooo/oOOo0O00;->OooO00o(Ljava/util/List;)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v2, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0x232c

    const/16 v4, 0xa

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_30

    move v5, v6

    :cond_30
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_4e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-static {v1, v9}, Lo0oooo/oOOo0O00;->OooO0o(Lo0oooo/d;Lcom/orion/notein/data/db/entity/QuoteEntity;)Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_72
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7b
    :goto_7b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/orion/notein/data/db/entity/QuoteEntity;

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_bf

    const-string v12, "annotation_blocks"

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    :try_start_98
    sget-object v12, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lo0oooo/oOOO0O0o;->Companion:Lo0oooo/oOOO00o0;

    invoke-virtual {v13}, Lo0oooo/oOOO00o0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v13

    check-cast v13, LoOo000o/o00oO0o;

    invoke-virtual {v12, v13, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/oOOO0O0o;
    :try_end_ab
    .catchall {:try_start_98 .. :try_end_ab} :catchall_ac

    goto :goto_b3

    :catchall_ac
    move-exception v0

    new-instance v12, LoOOo0000/OooOo;

    invoke-direct {v12, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_b3
    nop

    instance-of v12, v0, LoOOo0000/OooOo;

    if-eqz v12, :cond_bb

    const/4 v10, 0x0

    const/4 v10, 0x0

    goto :goto_bc

    :cond_bb
    move-object v10, v0

    :goto_bc
    check-cast v10, Lo0oooo/oOOO0O0o;

    goto :goto_c1

    :cond_bf
    const/4 v10, 0x7

    const/4 v10, 0x0

    :goto_c1
    if-eqz v10, :cond_7b

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_cb
    iget-object v0, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v9, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    const-string v11, "INSERT INTO annotation_blocks (\n        id, page_id, selection, markup_type, comment, created_at, modified_at,\n        sort_order, bounds_x, bounds_y, bounds_width, bounds_height, caption, deleted_at\n      ) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, NULL)"

    invoke-virtual {v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v11

    :try_start_d5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_de
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_108

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_102

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_102

    :catchall_fe
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8ed

    :cond_102
    :goto_102
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_de

    :cond_108
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_137

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_120
    :goto_120
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_141

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_120

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_120

    :cond_137
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_141
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_145
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v16, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x2

    const-wide v18, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v12, 0x7

    const/4 v12, 0x1

    if-eqz v9, :cond_5bb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, Lo0oooo/oOOOOo0O;

    invoke-direct {v6, v8, v12}, Lo0oooo/oOOOOo0O;-><init>(Ljava/util/LinkedHashMap;I)V

    new-instance v13, Lo0oooo/oOOo0000;

    invoke-direct {v13, v6, v2, v3}, Lo0oooo/oOOo0000;-><init>(Lo0oooo/oOOOOo0O;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v6, Lcom/google/android/material/button/OooO0o;

    const/16 v14, 0x16

    invoke-direct {v6, v13, v14}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_188
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1b7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oooo/oOOO0O0o;

    if-eqz v4, :cond_1ab

    iget-object v4, v4, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    if-eqz v4, :cond_1ab

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_1ab

    goto :goto_1ad

    :cond_1ab
    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_1ad
    if-eqz v4, :cond_1b2

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b2
    const/16 v4, 0x4aa8

    const/16 v4, 0xa

    goto :goto_188

    :cond_1b7
    invoke-static {v14}, LoOOo000/o000O0o;->o0OOO0o(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x5

    const/4 v14, 0x0

    :goto_1c1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_240

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oooo/oOOO0O0o;

    if-eqz v15, :cond_1dc

    iget-object v15, v15, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    goto :goto_1dd

    :cond_1dc
    const/4 v15, 0x0

    :goto_1dd
    if-eqz v15, :cond_23b

    invoke-static {v15}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_1e6

    goto :goto_23b

    :cond_1e6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v10, v12, :cond_23b

    const/16 v10, 0x1d80

    const/16 v10, 0x9

    if-ge v12, v10, :cond_23b

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v10, 0x50ba

    const/16 v10, 0x61

    if-gt v10, v12, :cond_23b

    const/16 v10, 0x1627

    const/16 v10, 0x68

    if-ge v12, v10, :cond_23b

    const/4 v10, 0x4

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x7dac

    const/16 v10, 0xa

    invoke-static {v10, v12}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_23b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ltz v10, :cond_23b

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v21, 0x1e8c

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    if-le v10, v14, :cond_23b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v14, v10, 0x1

    :cond_23b
    :goto_23b
    const/4 v10, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x2

    const/4 v12, 0x1

    goto :goto_1c1

    :cond_240
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_244
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oooo/oOOO0O0o;

    if-eqz v12, :cond_277

    iget-object v13, v12, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    if-eqz v13, :cond_277

    invoke-static {v13}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_26d

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26d

    goto :goto_26f

    :cond_26d
    const/4 v13, 0x5

    const/4 v13, 0x0

    :goto_26f
    if-nez v13, :cond_272

    goto :goto_277

    :cond_272
    move-object/from16 v24, v0

    move-object/from16 v25, v4

    goto :goto_2d8

    :cond_277
    :goto_277
    sget-object v13, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    add-int/lit8 v13, v14, 0x1

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v14

    :goto_27f
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_293

    sget-object v14, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    add-int/lit8 v14, v13, 0x1

    invoke-static {v13}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v53, v14

    move-object v14, v13

    move/from16 v13, v53

    goto :goto_27f

    :cond_293
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2cf

    invoke-virtual {v14, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v23

    if-gtz v23, :cond_2cf

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_2a0
    sget-object v23, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    add-int/lit8 v23, v14, 0x1

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, v4

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c8

    move-object v14, v0

    goto :goto_2d3

    :cond_2c8
    move/from16 v14, v23

    move-object/from16 v0, v24

    move-object/from16 v4, v25

    goto :goto_2a0

    :cond_2cf
    move-object/from16 v24, v0

    move-object/from16 v25, v4

    :goto_2d3
    move-object/from16 v53, v14

    move v14, v13

    move-object/from16 v13, v53

    :goto_2d8
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_2eb

    move-object/from16 v4, v25

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2e8

    goto :goto_2eb

    :cond_2e8
    move-object/from16 v4, v25

    goto :goto_2ec

    :cond_2eb
    :goto_2eb
    move-object v4, v13

    :goto_2ec
    if-eqz v12, :cond_30d

    iget-object v0, v12, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v4

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getText()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v5

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getRectList()Ljava/util/List;

    move-result-object v5

    invoke-static {v15, v4, v5}, Lo0oooo/oOOo0O00;->OooOOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_311

    const/4 v0, 0x4

    const/4 v0, 0x1

    goto :goto_313

    :cond_30d
    move-object/from16 v23, v4

    move-object/from16 v25, v5

    :cond_311
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_313
    if-eqz v12, :cond_332

    iget-object v4, v12, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v5

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getBgColor()I

    move-result v15

    move/from16 v26, v0

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getUnderlineColor()I

    move-result v0

    invoke-static {v5, v15, v0}, Lo0oooo/oOOo0O00;->OooO0oO(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_334

    const/4 v0, 0x6

    const/4 v0, 0x1

    goto :goto_335

    :cond_332
    move/from16 v26, v0

    :cond_334
    const/4 v0, 0x0

    :goto_335
    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getRectList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v27, v0

    const/16 v15, 0x1ebd

    const/16 v15, 0xa

    invoke-static {v4, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v15, v4, Landroid/graphics/RectF;->left:F

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    float-to-double v8, v15

    mul-double v8, v8, v18

    iget v15, v4, Landroid/graphics/RectF;->top:F

    move-wide/from16 v30, v8

    float-to-double v8, v15

    mul-double v8, v8, v18

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v15

    const/16 v32, 0x5af0

    const/16 v32, 0x0

    cmpg-float v33, v15, v32

    if-gez v33, :cond_378

    move/from16 v15, v32

    :cond_378
    move-wide/from16 v33, v8

    float-to-double v8, v15

    mul-double v8, v8, v18

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v15, v4, v32

    if-gez v15, :cond_387

    move/from16 v4, v32

    :cond_387
    move-wide/from16 v35, v8

    float-to-double v8, v4

    mul-double v8, v8, v18

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v4, v15}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v15, v8}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x7

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/util/List;

    const/16 v22, 0x1caf

    const/16 v22, 0x0

    aput-object v4, v15, v22

    const/16 v21, 0x5750

    const/16 v21, 0x1

    aput-object v8, v15, v21

    invoke-static {v15}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto :goto_34e

    :cond_3c8
    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e0

    move-object/from16 v40, v6

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    goto/16 :goto_48a

    :cond_3e0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v30, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v32, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-wide/from16 v34, v32

    move-wide/from16 v36, v34

    move-wide/from16 v32, v30

    :goto_3ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_469

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v15, 0x6

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    const-wide/16 v38, 0x0

    move-object/from16 v8, v22

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v15, v40

    check-cast v15, Ljava/util/List;

    move-object/from16 v40, v6

    const/4 v6, 0x5

    const/4 v6, 0x1

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    const/4 v15, 0x3

    const/4 v15, 0x1

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    cmpg-double v4, v8, v34

    if-gez v4, :cond_450

    move-wide/from16 v34, v8

    :cond_450
    cmpg-double v4, v41, v36

    if-gez v4, :cond_456

    move-wide/from16 v36, v41

    :cond_456
    add-double v8, v8, v43

    cmpl-double v4, v8, v30

    if-lez v4, :cond_45e

    move-wide/from16 v30, v8

    :cond_45e
    add-double v8, v41, v45

    cmpl-double v4, v8, v32

    if-lez v4, :cond_466

    move-wide/from16 v32, v8

    :cond_466
    move-object/from16 v6, v40

    goto :goto_3ee

    :cond_469
    move-object/from16 v40, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-wide/16 v38, 0x0

    sub-double v30, v30, v34

    cmpg-double v0, v30, v38

    if-gez v0, :cond_477

    move-wide/from16 v30, v38

    :cond_477
    sub-double v32, v32, v36

    cmpg-double v0, v32, v38

    if-gez v0, :cond_480

    move-wide/from16 v8, v38

    goto :goto_482

    :cond_480
    move-wide/from16 v8, v32

    :goto_482
    move-wide/from16 v51, v8

    move-wide/from16 v49, v30

    move-wide/from16 v8, v34

    move-wide/from16 v47, v36

    :goto_48a
    if-eqz v26, :cond_492

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    goto :goto_494

    :cond_492
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_494
    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v15, Lo0ooooO0/o0oOO;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v6, v5, v0}, Lo0ooooO0/o0oOO;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0oOO;->Companion:Lo0ooooO0/o00Oo00;

    invoke-virtual {v0}, Lo0ooooO0/o00Oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v0

    check-cast v0, LoOo000o/o0ooOOo;

    invoke-virtual {v4, v0, v15}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v27, :cond_4b6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    goto :goto_4c6

    :cond_4b6
    invoke-static {v10}, Lo0oooo/oOOo0O00;->OooO0OO(Lcom/orion/notein/data/db/entity/QuoteEntity;)Lo0ooooO0/oo0OOoo;

    move-result-object v5

    sget-object v6, Lo0ooooO0/oo0OOoo;->Companion:Lo0ooooO0/o0O0OOOo;

    invoke-virtual {v6}, Lo0ooooO0/o0O0OOOo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    check-cast v6, LoOo000o/o0ooOOo;

    invoke-virtual {v4, v6, v5}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4c6
    invoke-static {v10, v2, v3}, Lo0oooo/oOOo0O00;->OooO0Oo(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)Lcom/orion/notein/data/db/entity/CommentEntity;

    move-result-object v5

    invoke-static {v10, v7, v5}, Lo0oooo/oOOo0O00;->OooOOO0(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/LinkedHashMap;Lcom/orion/notein/data/db/entity/CommentEntity;)Ljava/lang/String;

    move-result-object v6

    if-eqz v26, :cond_4d6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v12, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    goto :goto_4d8

    :cond_4d6
    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_4d8
    invoke-static {v10, v2, v3}, Lo0oooo/oOOo0O00;->OooOOOO(Lcom/orion/notein/data/db/entity/QuoteEntity;Ljava/util/Map;Ljava/util/Map;)J

    move-result-wide v26

    if-eqz v5, :cond_4fb

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/CommentEntity;->getLastModificationTime()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v30, v30, v16

    if-lez v30, :cond_4eb

    goto :goto_4ed

    :cond_4eb
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_4ed
    if-eqz v5, :cond_4fb

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    move-object v5, v2

    move-wide/from16 v53, v30

    move-object/from16 v30, v3

    move-wide/from16 v2, v53

    goto :goto_519

    :cond_4fb
    if-eqz v12, :cond_50b

    move-object v5, v2

    move-object/from16 v30, v3

    iget-wide v2, v12, Lo0oooo/oOOO0O0o;->OooO:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v2, v2, v16

    if-lez v2, :cond_50e

    goto :goto_510

    :cond_50b
    move-object v5, v2

    move-object/from16 v30, v3

    :cond_50e
    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_510
    if-eqz v12, :cond_517

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_519

    :cond_517
    move-wide/from16 v2, v26

    :goto_519
    sget-object v12, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v31, v2

    const-string v2, "annotation"

    invoke-static {v12, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v2

    const/4 v10, 0x5

    const/4 v10, 0x1

    invoke-virtual {v11, v10, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v3}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x2

    invoke-virtual {v11, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x3

    invoke-virtual {v11, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x4

    invoke-virtual {v11, v2, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x0

    const/4 v2, 0x5

    if-eqz v6, :cond_555

    invoke-virtual {v11, v2, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_558

    :cond_555
    invoke-virtual {v11, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_558
    invoke-static/range {v26 .. v27}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v2, 0x6

    invoke-virtual {v11, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {v31 .. v32}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v11, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xc1a

    const/16 v0, 0x8

    invoke-virtual {v11, v0, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v10, 0x9

    invoke-virtual {v11, v10, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    move-wide/from16 v8, v47

    const/16 v2, 0x5714

    const/16 v2, 0xa

    invoke-virtual {v11, v2, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x7bba

    const/16 v0, 0xb

    move-wide/from16 v8, v49

    invoke-virtual {v11, v0, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x2cba

    const/16 v0, 0xc

    move-wide/from16 v8, v51

    invoke-virtual {v11, v0, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x7926

    const/16 v0, 0xd

    if-eqz v15, :cond_59a

    invoke-virtual {v11, v0, v15}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_59d

    :cond_59a
    invoke-virtual {v11, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_59d
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_5a0
    .catchall {:try_start_d5 .. :try_end_5a0} :catchall_fe

    move-object v2, v5

    move-object/from16 v4, v23

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v3, v30

    move-object/from16 v6, v40

    goto/16 :goto_244

    :cond_5b1
    const/16 v4, 0x6863

    const/16 v4, 0xa

    const/16 v6, 0x1bf

    const/16 v6, 0x10

    goto/16 :goto_145

    :cond_5bb
    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v2, "outline"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_5d8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v15, 0x1

    if-ltz v15, :cond_5f1

    check-cast v5, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v15, v6

    goto :goto_5d8

    :cond_5f1
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v2, 0x7

    const/4 v2, 0x0

    throw v2

    :cond_5f7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_600
    :goto_600
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_627

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_627

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_600

    :cond_627
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_600

    :cond_62b
    new-instance v3, Lo0oooo/oOOOOo0O;

    const/4 v9, 0x7

    const/4 v9, 0x2

    invoke-direct {v3, v0, v9}, Lo0oooo/oOOOOo0O;-><init>(Ljava/util/LinkedHashMap;I)V

    new-instance v0, Lcom/google/android/material/button/OooO0o;

    const/16 v5, 0x17

    invoke-direct {v0, v3, v5}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/material/button/OooO0o;

    const/16 v5, 0x65ce

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_652
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_666

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_652

    :cond_666
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_66f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_698

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_698

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_698

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_698

    goto :goto_69a

    :cond_698
    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_69a
    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_66f

    :cond_6a2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6a6
    :goto_6a6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LoOOo000/o00O00o0;->OooOoO([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_6cc
    move-object/from16 v53, v7

    move-object v7, v5

    move-object/from16 v5, v53

    if-eqz v7, :cond_6a6

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6df

    const/4 v8, 0x0

    const/4 v8, 0x0

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a6

    :cond_6df
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6cc

    :cond_6e6
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lo0oooo/oOO0OoO0;

    const/4 v6, 0x4

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v6, Lcom/google/android/material/button/OooO0o;

    const/16 v7, 0x2b19

    const/16 v7, 0x19

    invoke-direct {v6, v5, v7}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/16 v15, 0x2df5

    const/16 v15, 0xa

    invoke-static {v5, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v6

    const/16 v7, 0x2db0

    const/16 v7, 0x10

    if-ge v6, v7, :cond_714

    move v6, v7

    :cond_714
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_71d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_732

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_71d

    :cond_732
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_73b
    :goto_73b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_773

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getType()I

    move-result v8

    const/4 v9, 0x0

    const/4 v9, 0x3

    if-eq v8, v9, :cond_757

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkType()I

    move-result v8

    const/4 v10, 0x5

    const/4 v10, 0x1

    if-ne v8, v10, :cond_73b

    :cond_757
    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_73b

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73b

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getLinkId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73b

    :cond_773
    iget-object v4, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "INSERT INTO outlines (\n        id, title, page_id, point_x, point_y, parent_id, deleted_at, created_at\n      ) VALUES (?, ?, ?, ?, ?, ?, NULL, ?)"

    invoke-virtual {v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    :try_start_77b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_77f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/orion/notein/data/db/entity/OutlineEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_7d6

    const-string v10, "outlines"

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lo0oo00oO/o00OOOOo;

    const/4 v13, 0x0

    const/4 v13, 0x7

    invoke-direct {v12, v8, v13}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10, v11, v12}, Lo0ooooOo/lb;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v0
    :try_end_7ab
    .catchall {:try_start_77b .. :try_end_7ab} :catchall_7d2

    if-eqz v0, :cond_7d6

    :try_start_7ad
    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/oOOOoo00;->Companion:Lo0oooo/oOOO0OOO;

    invoke-virtual {v11}, Lo0oooo/oOOO0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o00oO0o;

    invoke-virtual {v10, v11, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/oOOOoo00;
    :try_end_7c0
    .catchall {:try_start_7ad .. :try_end_7c0} :catchall_7c1

    goto :goto_7c8

    :catchall_7c1
    move-exception v0

    :try_start_7c2
    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_7c8
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_7cf

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_7cf
    check-cast v0, Lo0oooo/oOOOoo00;

    goto :goto_7d8

    :catchall_7d2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8e7

    :cond_7d6
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_7d8
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7e5

    const/4 v10, 0x6

    const/4 v10, 0x0

    goto :goto_7ed

    :cond_7e5
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    :goto_7ed
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_800

    sget-object v12, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v11, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    goto :goto_802

    :cond_800
    const/4 v11, 0x2

    const/4 v11, 0x0

    :goto_802
    if-eqz v0, :cond_807

    iget-object v12, v0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    goto :goto_809

    :cond_807
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_809
    if-eqz v12, :cond_812

    iget-object v12, v0, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    if-eqz v12, :cond_812

    iget-object v13, v0, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    goto :goto_854

    :cond_812
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_820

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/QuoteEntity;

    if-nez v12, :cond_82a

    :cond_820
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/QuoteEntity;

    :cond_82a
    if-eqz v12, :cond_839

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getRectList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_839

    invoke-static {v12}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    goto :goto_83b

    :cond_839
    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_83b
    if-eqz v12, :cond_850

    iget v13, v12, Landroid/graphics/RectF;->left:F

    float-to-double v13, v13

    mul-double v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget v12, v12, Landroid/graphics/RectF;->top:F

    float-to-double v14, v12

    mul-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_854

    :cond_850
    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    :goto_854
    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getCreationTime()J

    move-result-wide v14

    cmp-long v14, v14, v16

    if-gtz v14, :cond_872

    if-eqz v0, :cond_861

    iget-object v14, v0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    goto :goto_863

    :cond_861
    const/4 v14, 0x7

    const/4 v14, 0x0

    :goto_863
    if-eqz v14, :cond_872

    iget-object v14, v0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    sget-object v15, Lo0oooo/oOOo0O00;->OooO00o:LoOOooOOo/oO000;

    invoke-virtual {v15, v14}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_872

    iget-object v0, v0, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    goto :goto_87c

    :cond_872
    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getCreationTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    :goto_87c
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v14, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    const/4 v15, 0x1

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    if-eqz v10, :cond_89f

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v8

    const/4 v10, 0x7

    const/4 v10, 0x3

    invoke-virtual {v4, v10, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_8a4

    :cond_89f
    const/4 v10, 0x3

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_8a4
    if-eqz v13, :cond_8b0

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/4 v8, 0x3

    const/4 v8, 0x4

    invoke-virtual {v4, v8, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_8b5

    :cond_8b0
    const/4 v8, 0x6

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_8b5
    if-eqz v12, :cond_8c1

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/4 v14, 0x2

    const/4 v14, 0x5

    invoke-virtual {v4, v14, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_8c6

    :cond_8c1
    const/4 v14, 0x0

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_8c6
    if-eqz v11, :cond_8d3

    invoke-static {v11}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v11

    const/4 v12, 0x3

    const/4 v12, 0x6

    invoke-virtual {v4, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_8d1
    const/4 v13, 0x7

    goto :goto_8d9

    :cond_8d3
    const/4 v12, 0x4

    const/4 v12, 0x6

    invoke-virtual {v4, v12}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_8d1

    :goto_8d9
    invoke-virtual {v4, v13, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_8df
    .catchall {:try_start_7c2 .. :try_end_8df} :catchall_7d2

    goto/16 :goto_77f

    :cond_8e1
    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_8e7
    :try_start_8e7
    throw v1
    :try_end_8e8
    .catchall {:try_start_8e7 .. :try_end_8e8} :catchall_8e8

    :catchall_8e8
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8ed
    :try_start_8ed
    throw v1
    :try_end_8ee
    .catchall {:try_start_8ed .. :try_end_8ee} :catchall_8ee

    :catchall_8ee
    move-exception v0

    invoke-static {v11, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method
