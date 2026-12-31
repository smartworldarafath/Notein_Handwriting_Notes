.class public final LoOoOOO0o/o;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOoooO0O/oo000o;[[B)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    if-eqz p1, :cond_61

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x4

    move v1, v0

    :goto_c
    array-length v2, p2

    if-ge v1, v2, :cond_24

    aget-object v2, p2, v1

    if-eqz v2, :cond_18

    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_c

    :cond_18
    const/4 v5, 0x7

    const-string v6, "publicKey byte array == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_24
    array-length v1, p2

    const/4 v5, 0x7

    iget v2, p1, LOoooO0O/oo000o;->Oooo0o:I

    const/4 v5, 0x1

    if-ne v1, v2, :cond_55

    const/4 v6, 0x7

    :goto_2c
    array-length v1, p2

    const/4 v5, 0x3

    if-ge v0, v1, :cond_4b

    const/4 v5, 0x2

    aget-object v1, p2, v0

    const/4 v5, 0x7

    array-length v1, v1

    iget v2, p1, LOoooO0O/oo000o;->Oooo0OO:I

    const/4 v5, 0x1

    if-ne v1, v2, :cond_3f

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x4

    goto :goto_2c

    :cond_3f
    const/4 v5, 0x1

    const-string v5, "wrong publicKey format"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_4b
    const/4 v6, 0x2

    invoke-static {p2}, Lo00OoOo/o0OoOo0;->OooOO0([[B)[[B

    move-result-object v6

    move-object p1, v6

    iput-object p1, v3, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x3

    return-void

    :cond_55
    const/4 v6, 0x7

    const-string v6, "wrong publicKey size"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_61
    const/4 v5, 0x7

    const-string v5, "params == null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoO00oO0o/oO0oO000;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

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

.method public constructor <init>(LoOo0O00o/oo00o;LoOO00Oo0/o00;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p2, v0, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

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
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LoO00oO0o/oO0oO000;

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    move-object v1, v0

    check-cast v1, Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    if-nez v1, :cond_1d

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p1, v7

    return p1

    :cond_1d
    const/4 v8, 0x1

    const/4 v7, 0x3

    move v3, v7

    if-eqz p4, :cond_2e

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v6, v7

    move-object v5, p1

    move-object v2, p2

    move v4, v3

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o00O000o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Z)V

    const/4 v8, 0x5

    goto :goto_3f

    :cond_2e
    const/4 v8, 0x5

    move-object v4, p1

    move-object v2, p3

    move-object v0, v1

    move-object v1, p2

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lo0o0O0OO/oo0oO0;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    :goto_3f
    const/4 v7, 0x1

    move p1, v7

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
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/penkit/models/FormulaInfo;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x3

    if-nez v0, :cond_19

    const/4 v4, 0x5

    goto :goto_97

    :cond_19
    const-class v1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v4, 0x2

    invoke-virtual {v0, v1, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0O(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2a

    const/4 v4, 0x5

    goto :goto_97

    :cond_2a
    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOO000O0/OooO0o;

    if-eqz v1, :cond_4c

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v4, 0x1

    invoke-direct {p2, p1, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    goto :goto_6e

    :cond_4c
    const/4 v4, 0x4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->ooOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v4, 0x3

    invoke-direct {v1, p2, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    move-object p2, v1

    :goto_6e
    iget-object p1, p2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move p1, v4

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Lo0o0O0OO/o0O00oO0;->o000OO(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v4, 0x3

    if-eqz p2, :cond_96

    const/4 v4, 0x4

    check-cast p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v4, 0x4

    return-object p1

    :cond_96
    const/4 v4, 0x3

    :goto_97
    const/4 v4, 0x0

    move p1, v4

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

.method public OooO0OO()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x3

    if-eqz v0, :cond_18

    const/4 v4, 0x7

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_18

    return v1

    :cond_18
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public OooO0Oo(Ljava/lang/String;)Ljava/util/List;
    .registers 11

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v8, 0x7

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x5

    if-nez v0, :cond_16

    goto :goto_1f

    :cond_16
    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v8

    move p1, v8

    if-gez p1, :cond_20

    const/4 v8, 0x6

    :goto_1f
    return-object v1

    :cond_20
    const/4 v8, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0, v2}, Lo0o0O0OO/o0O00oO0;->OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :cond_36
    const/4 v8, 0x2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_4e

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    instance-of v5, v4, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v8, 0x6

    if-eqz v5, :cond_36

    const/4 v8, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4e
    const/4 v8, 0x4

    instance-of v2, v0, Lo0o0O0OO/oO0O00O;

    const/4 v8, 0x2

    if-nez v2, :cond_56

    const/4 v8, 0x2

    return-object v3

    :cond_56
    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_b4

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7e

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v0, v8

    cmpl-float v0, v0, v2

    const/4 v8, 0x1

    if-lez v0, :cond_7e

    const/4 v8, 0x7

    move-object v1, p1

    :cond_7e
    const/4 v8, 0x4

    if-eqz v1, :cond_b4

    const/4 v8, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_8d
    const/4 v8, 0x5

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_b2

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    move-object v3, v2

    check-cast v3, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v8, 0x7

    const/high16 v8, 0x3f800000    # 1.0f

    move v4, v8

    invoke-virtual {v3, v4}, Lcom/orion/penkit/models/FunctionGraphInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v8

    move-object v3, v8

    invoke-static {v1, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_b2
    const/4 v8, 0x5

    return-object p1

    :cond_b4
    const/4 v8, 0x5

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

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
.end method

.method public OooO0o()LoO00oO0o/x0;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v7, 0x5

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_15

    const/4 v7, 0x7

    goto :goto_29

    :cond_15
    const/4 v7, 0x6

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_20

    const/4 v7, 0x7

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_20
    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_2a

    const/4 v7, 0x6

    :goto_29
    return-object v1

    :cond_2a
    const/4 v7, 0x1

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoO()Lcom/orion/penkit/models/LayerInfo;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_3f

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_3c

    const/4 v7, 0x7

    goto :goto_40

    :cond_3c
    const/4 v7, 0x7

    move-object v1, v0

    goto :goto_72

    :cond_3f
    const/4 v7, 0x7

    :goto_40
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_49
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_64

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    move-object v4, v3

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_49

    const/4 v7, 0x5

    goto :goto_66

    :cond_64
    const/4 v7, 0x7

    move-object v3, v1

    :goto_66
    check-cast v3, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x6

    if-eqz v3, :cond_71

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    :cond_71
    const/4 v7, 0x5

    :goto_72
    check-cast v2, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :cond_81
    const/4 v7, 0x3

    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_9e

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    move-object v4, v3

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x7

    invoke-virtual {v4}, Lcom/orion/penkit/models/LayerInfo;->getVisible()Z

    move-result v4

    if-eqz v4, :cond_81

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_9e
    const/4 v7, 0x1

    new-instance v2, Ljava/util/HashSet;

    const/4 v7, 0x6

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_c4

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c4
    const/4 v7, 0x6

    new-instance v0, LoO00oO0o/x0;

    const/4 v7, 0x5

    invoke-direct {v0, v1, v2}, LoO00oO0o/x0;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    const/4 v7, 0x6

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

.method public OooO0o0(Ljava/lang/String;)LoO00oO0o/y0;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v10, 0x7

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v1, v9

    if-nez v0, :cond_17

    const/4 v10, 0x7

    goto :goto_20

    :cond_17
    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v9

    move v7, v9

    if-gez v7, :cond_21

    const/4 v10, 0x7

    :goto_20
    return-object v1

    :cond_21
    const/4 v10, 0x1

    const/4 v9, 0x1

    move p1, v9

    invoke-virtual {v0, p1, v7}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v3, v9

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x7

    cmpg-float v3, v3, v4

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v5, v9

    if-gtz v3, :cond_46

    const/4 v10, 0x1

    cmpl-float p1, p1, v5

    const/4 v10, 0x4

    if-lez p1, :cond_46

    const/4 v10, 0x3

    goto :goto_47

    :cond_46
    move-object v2, v1

    :goto_47
    const/high16 v9, 0x3f800000    # 1.0f

    move p1, v9

    if-eqz v2, :cond_54

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v2, v9

    move v3, v2

    goto :goto_56

    :cond_54
    const/4 v10, 0x4

    move v3, p1

    :goto_56
    const/4 v9, 0x2

    move v2, v9

    invoke-virtual {v0, v2, v7}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    move v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v6, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v4, v8, v4

    const/4 v10, 0x2

    if-gtz v4, :cond_73

    const/4 v10, 0x6

    cmpl-float v2, v2, v5

    const/4 v10, 0x4

    if-lez v2, :cond_73

    const/4 v10, 0x7

    move-object v1, v6

    :cond_73
    const/4 v10, 0x6

    if-eqz v1, :cond_7e

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move p1, v9

    :goto_7c
    move v4, p1

    goto :goto_82

    :cond_7e
    const/4 v10, 0x7

    div-float/2addr p1, v3

    const/4 v10, 0x2

    goto :goto_7c

    :goto_82
    invoke-virtual {v0, v7}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v9

    move-object p1, v9

    new-instance v2, LoO00oO0o/y0;

    const/4 v10, 0x2

    iget-object v0, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move v5, v9

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-direct/range {v2 .. v7}, LoO00oO0o/y0;-><init>(FFFFI)V

    const/4 v10, 0x1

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
.end method

.method public OooO0oO(Ljava/lang/String;)Landroid/graphics/RectF;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LoO00oO0o/oO0oO000;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoO00oO0o/oO0oO000;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x3

    if-nez v0, :cond_13

    const/4 v4, 0x5

    goto :goto_44

    :cond_13
    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v4

    move p1, v4

    if-gez p1, :cond_1d

    const/4 v4, 0x1

    goto :goto_44

    :cond_1d
    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_43

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x2

    cmpl-float v0, v0, v1

    const/4 v4, 0x3

    if-lez v0, :cond_43

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    move v0, v4

    cmpl-float v0, v0, v1

    const/4 v4, 0x5

    if-lez v0, :cond_43

    return-object p1

    :cond_43
    const/4 v4, 0x5

    :goto_44
    const/4 v4, 0x0

    move p1, v4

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
.end method
