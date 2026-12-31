.class public abstract synthetic Lo0o0OoOO/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO(Ljava/lang/String;C)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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
.end method

.method public static OooO00o(FFF)F
    .registers 6

    sub-float/2addr p0, p1

    const/4 v1, 0x3

    mul-float/2addr p0, p0

    const/4 v2, 0x6

    add-float/2addr p0, p2

    const/4 v1, 0x2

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
.end method

.method public static OooO0O0(IILjava/util/List;)I
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move p2, v0

    add-int/2addr p2, p0

    const/4 v1, 0x7

    mul-int/2addr p2, p1

    const/4 v1, 0x2

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(IILo0oOoOoO/x1;)I
    .registers 4

    invoke-virtual {p2}, Lo0oOoOoO/x1;->hashCode()I

    move-result v0

    move p2, v0

    add-int/2addr p2, p0

    const/4 v0, 0x1

    mul-int/2addr p2, p1

    const/4 v0, 0x4

    return p2

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(ZZ)Landroid/graphics/Paint;
    .registers 5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    new-instance v0, LoOo00Oo/o0000O;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x1

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 9

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x7

    invoke-static {v0, p2, p3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0oO(Ljava/util/List;III)Ljava/lang/Object;
    .registers 8

    add-int/2addr p1, p2

    const/4 v1, 0x7

    rem-int/2addr p1, p3

    const/4 v1, 0x7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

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

.method public static OooO0oo(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LoOoo0Oo0/oO000o00;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public static OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p2, v3

    invoke-static {p2, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static OooOO0o(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public static OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static OooOOOo(Lo0oOoo/oOo00ooO;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
.end method

.method public static OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 7

    invoke-virtual {p0, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
.end method

.method public static OooOOoo(Ljava/lang/Class;Lo0OOo0Oo/oo000o;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static OooOo(ILjava/util/ArrayList;)V
    .registers 4

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public static OooOo0(Lo0oOoOOo/oOO000;I)LoOO0oo0/OooOO0O;
    .registers 5

    new-instance v0, Lo0oOoOOo/oOO0000;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1}, Lo0oOoOOo/oOO0000;-><init>(Lo0oOoOOo/oOO000;I)V

    const/4 v2, 0x6

    invoke-static {v0}, LoOO0oo0/OooOO0;->OooO0O0(LoOO0oo0/OooOO0O;)LoOO0oo0/OooOO0O;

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
.end method

.method public static OooOo00(Ljava/util/HashMap;)Ljava/util/Map;
    .registers 5

    move-object v1, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static OooOo0O(Lo0o0Oo0O/oO0O00o0;Lo0o0Oo0O/oO0O00oO;)LoOOo0000/OooOo00;
    .registers 6

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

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
.end method

.method public static OooOo0o(FFFLo0o0Oo0O/oO0O00o0;F)V
    .registers 9

    mul-float/2addr p0, p1

    const/4 v1, 0x7

    add-float/2addr p0, p2

    const/4 v3, 0x1

    invoke-interface {p3, p4, p0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v1, 0x5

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

.method public static OooOoO(Ljava/lang/StringBuilder;Lo0oOoOoO/x1;Ljava/lang/String;Lo0oOoOoO/x1;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static OooOoO0(ILo000OO0o/OooO0o;Lo000OO0o/OooOOO0;)V
    .registers 8

    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    invoke-virtual {p1, p2, v0}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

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

.method public static synthetic OooOoOO(Lo0o0Oo0o/ooo0o;)V
    .registers 9

    move-object v5, p0

    instance-of v0, v5, Ljava/lang/AutoCloseable;

    const/4 v7, 0x5

    if-eqz v0, :cond_c

    const/4 v7, 0x3

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x1

    return-void

    :cond_c
    const/4 v7, 0x2

    instance-of v0, v5, Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x1

    if-eqz v0, :cond_57

    const/4 v7, 0x3

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x1

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v7

    move-object v0, v7

    if-ne v5, v0, :cond_1f

    const/4 v7, 0x3

    goto :goto_56

    :cond_1f
    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_55

    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    :cond_2f
    const/4 v7, 0x3

    :goto_30
    if-nez v0, :cond_48

    const/4 v7, 0x5

    :try_start_33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x6

    const-wide/16 v3, 0x1

    const/4 v7, 0x7

    invoke-interface {v5, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7

    move v0, v7
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_3e} :catch_3f

    goto :goto_30

    :catch_3f
    if-nez v1, :cond_2f

    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v7, 0x1

    move v1, v7

    goto :goto_30

    :cond_48
    const/4 v7, 0x5

    if-eqz v1, :cond_55

    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/4 v7, 0x3

    :cond_55
    const/4 v7, 0x6

    :goto_56
    return-void

    :cond_57
    const/4 v7, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOoo(IILo0oOoOoO/x1;)Z
    .registers 6

    new-instance v0, Lo0oOoOoO/x1;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1}, Lo0oOoOoO/x1;-><init>(II)V

    const/4 v2, 0x3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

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
.end method

.method public static synthetic OooOoo0(Lo0oo0OoO/oOOOOo0O;)V
    .registers 10

    move-object v5, p0

    instance-of v0, v5, Ljava/lang/AutoCloseable;

    const/4 v7, 0x2

    if-eqz v0, :cond_c

    const/4 v8, 0x3

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x7

    return-void

    :cond_c
    const/4 v7, 0x3

    instance-of v0, v5, Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x3

    if-eqz v0, :cond_53

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v8

    move-object v0, v8

    if-ne v5, v0, :cond_1d

    const/4 v7, 0x6

    goto :goto_52

    :cond_1d
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_51

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v8, 0x0

    move v1, v8

    :cond_2a
    const/4 v8, 0x1

    :goto_2b
    if-nez v0, :cond_44

    const/4 v7, 0x1

    :try_start_2e
    const/4 v7, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x2

    const-wide/16 v3, 0x1

    const/4 v7, 0x5

    invoke-interface {v5, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v8

    move v0, v8
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_3a} :catch_3b

    goto :goto_2b

    :catch_3b
    if-nez v1, :cond_2a

    const/4 v8, 0x1

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    const/4 v8, 0x3

    goto :goto_2b

    :cond_44
    const/4 v8, 0x3

    if-eqz v1, :cond_51

    const/4 v8, 0x3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/4 v7, 0x5

    :cond_51
    const/4 v7, 0x2

    :goto_52
    return-void

    :cond_53
    const/4 v8, 0x2

    instance-of v0, v5, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_60

    check-cast v5, Landroid/content/res/TypedArray;

    const/4 v8, 0x3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x5

    return-void

    :cond_60
    const/4 v8, 0x4

    instance-of v0, v5, Landroid/media/MediaMetadataRetriever;

    const/4 v7, 0x7

    if-eqz v0, :cond_6f

    const/4 v8, 0x3

    check-cast v5, Landroid/media/MediaMetadataRetriever;

    const/4 v8, 0x2

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v8, 0x6

    return-void

    :cond_6f
    const/4 v8, 0x1

    instance-of v0, v5, Landroid/media/MediaDrm;

    const/4 v8, 0x7

    if-eqz v0, :cond_7e

    const/4 v8, 0x6

    check-cast v5, Landroid/media/MediaDrm;

    const/4 v8, 0x4

    invoke-virtual {v5}, Landroid/media/MediaDrm;->release()V

    const/4 v7, 0x2

    return-void

    :cond_7e
    const/4 v8, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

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

.method public static OooOooO(FFFLo0o0Oo0O/oO0O00o0;F)V
    .registers 6

    mul-float/2addr p0, p1

    const/4 v0, 0x6

    add-float/2addr p0, p2

    const/4 v0, 0x2

    invoke-interface {p3, p4, p0}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v0, 0x3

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
