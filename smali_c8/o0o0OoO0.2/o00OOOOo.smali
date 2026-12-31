.class public final Lo0o0OoO0/o00OOOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0OoO0/o0o0Oo;


# instance fields
.field public final Oooo0O0:Landroid/util/SparseArray;

.field public final Oooo0OO:Ljava/util/HashSet;

.field public final Oooo0o:Ljava/util/IdentityHashMap;

.field public final Oooo0o0:Landroid/util/SparseArray;

.field public final Oooo0oO:Lo0Oo00o/OooOo00;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Ljava/util/Collection;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v5, 0x1

    iput-object v0, v3, Lo0o0OoO0/o00OOOOo;->Oooo0o:Ljava/util/IdentityHashMap;

    const/4 v5, 0x7

    new-instance v0, Lo0Oo00o/OooOo00;

    const/4 v5, 0x4

    const/16 v5, 0x16

    move v1, v5

    invoke-direct {v0, v1}, Lo0Oo00o/OooOo00;-><init>(I)V

    iput-object v0, v3, Lo0o0OoO0/o00OOOOo;->Oooo0oO:Lo0Oo00o/OooOo00;

    const/4 v5, 0x2

    iput-object p1, v3, Lo0o0OoO0/o00OOOOo;->Oooo0O0:Landroid/util/SparseArray;

    const/4 v5, 0x2

    new-instance p1, Ljava/util/HashSet;

    const/4 v5, 0x4

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x3

    iput-object p1, v3, Lo0o0OoO0/o00OOOOo;->Oooo0OO:Ljava/util/HashSet;

    const/4 v5, 0x1

    new-instance p1, Landroid/util/SparseArray;

    const/4 v5, 0x5

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x3

    iput-object p1, v3, Lo0o0OoO0/o00OOOOo;->Oooo0o0:Landroid/util/SparseArray;

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v0

    iget v1, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v5, 0x3

    if-nez v0, :cond_51

    const/4 v5, 0x4

    goto :goto_37

    :cond_51
    const/4 v5, 0x4

    iget-object v0, v3, Lo0o0OoO0/o00OOOOo;->Oooo0o0:Landroid/util/SparseArray;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x7

    if-nez v0, :cond_6e

    const/4 v5, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iget-object v2, v3, Lo0o0OoO0/o00OOOOo;->Oooo0o0:Landroid/util/SparseArray;

    const/4 v5, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x6

    :cond_6e
    const/4 v5, 0x6

    invoke-virtual {p2}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v5

    move-object p2, v5

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_78
    const/4 v5, 0x3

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

.method public static OooO0OO(Landroid/graphics/RectF;)Z
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x4

    cmpl-float v0, v0, v1

    const/4 v4, 0x5

    if-lez v0, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    move v2, v4

    cmpl-float v2, v2, v1

    const/4 v4, 0x6

    if-lez v2, :cond_1f

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_1f
    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lcom/orion/editor/model/PagePart;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lo0o0OoO0/o00OOOOo;->OooO0O0(Lcom/orion/editor/model/PagePart;)Lo0o0OoO0/o00OOOO0;

    move-result-object v1

    move-object p1, v1

    iget p1, p1, Lo0o0OoO0/o00OOOO0;->OooO00o:I

    const/4 v1, 0x3

    const/4 v1, 0x3

    move v0, v1

    if-ne p1, v0, :cond_10

    const/4 v1, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_10
    const/4 v1, 0x6

    const/4 v1, 0x0

    move p1, v1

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

    nop

    nop

    nop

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

.method public final OooO0O0(Lcom/orion/editor/model/PagePart;)Lo0o0OoO0/o00OOOO0;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0o0OoO0/o00OOOOo;->Oooo0o:Ljava/util/IdentityHashMap;

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x2

    if-nez v0, :cond_127

    const/4 v9, 0x7

    iget-object v0, v7, Lo0o0OoO0/o00OOOOo;->Oooo0O0:Landroid/util/SparseArray;

    const/4 v9, 0x7

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroid/graphics/RectF;

    const/4 v9, 0x1

    iget-object v1, v7, Lo0o0OoO0/o00OOOOo;->Oooo0OO:Ljava/util/HashSet;

    const/4 v9, 0x6

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x3

    move v2, v9

    if-eqz v1, :cond_87

    const/4 v9, 0x1

    invoke-static {v0}, Lo0o0OoO0/o00OOOOo;->OooO0OO(Landroid/graphics/RectF;)Z

    move-result v9

    move v1, v9

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x2

    if-nez v1, :cond_41

    const/4 v9, 0x2

    new-instance v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x4

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v9, 0x7

    invoke-direct {v0, v3, v2, v1}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x6

    goto/16 :goto_121

    :cond_41
    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v9, 0x3

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_7a

    const/4 v9, 0x6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v3, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v1, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v4, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v0, v9

    sub-float/2addr v3, v4

    const/4 v9, 0x7

    sub-float/2addr v1, v0

    const/4 v9, 0x5

    mul-float/2addr v3, v3

    const/4 v9, 0x2

    mul-float/2addr v1, v1

    const/4 v9, 0x3

    add-float/2addr v1, v3

    const/4 v9, 0x2

    float-to-double v0, v1

    const/4 v9, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_7a
    const/4 v9, 0x5

    new-instance v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x3

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v9, 0x6

    invoke-direct {v0, v3, v2, v1}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x2

    goto/16 :goto_121

    :cond_87
    const/4 v9, 0x6

    invoke-static {v0}, Lo0o0OoO0/o00OOOOo;->OooO0OO(Landroid/graphics/RectF;)Z

    move-result v9

    move v1, v9

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    if-nez v1, :cond_a0

    const/4 v9, 0x7

    new-instance v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x7

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v9, 0x5

    invoke-direct {v0, v4, v3, v1}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x4

    goto/16 :goto_121

    :cond_a0
    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    new-instance v5, Landroid/graphics/RectF;

    const/4 v9, 0x1

    invoke-direct {v5, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v9, 0x3

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_bf

    const/4 v9, 0x5

    new-instance v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x3

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    invoke-direct {v0, v4, v3, v1}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x3

    goto :goto_121

    :cond_bf
    const/4 v9, 0x7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v3, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v1, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v6, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v0, v9

    sub-float/2addr v3, v6

    const/4 v9, 0x6

    sub-float/2addr v1, v0

    const/4 v9, 0x1

    mul-float/2addr v3, v3

    const/4 v9, 0x5

    mul-float/2addr v1, v1

    const/4 v9, 0x2

    add-float/2addr v1, v3

    const/4 v9, 0x3

    float-to-double v0, v1

    const/4 v9, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v9, 0x3

    iget v1, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x4

    iget-object v3, v7, Lo0o0OoO0/o00OOOOo;->Oooo0o0:Landroid/util/SparseArray;

    const/4 v9, 0x3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x7

    if-eqz v1, :cond_106

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_fe

    const/4 v9, 0x2

    goto :goto_107

    :cond_fe
    iget-object v3, v7, Lo0o0OoO0/o00OOOOo;->Oooo0oO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x4

    invoke-static {v5, v1, v3}, Lo0o0OoO0/oo00oO;->OooO0O0(Landroid/graphics/RectF;Ljava/util/List;Lo0Oo00o/OooOo00;)Z

    move-result v1

    goto :goto_109

    :cond_106
    const/4 v9, 0x1

    :goto_107
    const/4 v9, 0x0

    move v1, v9

    :goto_109
    iget v3, p1, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v9, 0x7

    if-eqz v1, :cond_118

    new-instance v0, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v1, v9

    invoke-direct {v0, v4, v1, v3}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x1

    goto :goto_121

    :cond_118
    const/4 v9, 0x7

    new-instance v1, Lo0o0OoO0/o00OOOO0;

    const/4 v9, 0x4

    invoke-direct {v1, v0, v2, v3}, Lo0o0OoO0/o00OOOO0;-><init>(FII)V

    const/4 v9, 0x4

    move-object v0, v1

    :goto_121
    iget-object v1, v7, Lo0o0OoO0/o00OOOOo;->Oooo0o:Ljava/util/IdentityHashMap;

    const/4 v9, 0x4

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_127
    const/4 v9, 0x1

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
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x3

    check-cast p2, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lo0o0OoO0/o00OOOOo;->OooO0O0(Lcom/orion/editor/model/PagePart;)Lo0o0OoO0/o00OOOO0;

    move-result-object v4

    move-object p1, v4

    iget v0, p1, Lo0o0OoO0/o00OOOO0;->OooO0O0:F

    const/4 v5, 0x4

    invoke-virtual {p0, p2}, Lo0o0OoO0/o00OOOOo;->OooO0O0(Lcom/orion/editor/model/PagePart;)Lo0o0OoO0/o00OOOO0;

    move-result-object p2

    iget v1, p2, Lo0o0OoO0/o00OOOO0;->OooO0O0:F

    const/4 v5, 0x3

    iget v2, p1, Lo0o0OoO0/o00OOOO0;->OooO00o:I

    const/4 v5, 0x2

    iget v3, p2, Lo0o0OoO0/o00OOOO0;->OooO00o:I

    const/4 v5, 0x2

    if-eq v2, v3, :cond_21

    const/4 v5, 0x7

    if-ge v2, v3, :cond_44

    goto :goto_49

    :cond_21
    const/4 v5, 0x2

    const/4 v4, 0x3

    move v3, v4

    if-ne v2, v3, :cond_35

    const/4 v5, 0x3

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v2, v4

    if-eqz v2, :cond_35

    const/4 v5, 0x1

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    return p1

    :cond_35
    const/4 v5, 0x2

    iget p1, p1, Lo0o0OoO0/o00OOOO0;->OooO0OO:I

    const/4 v5, 0x2

    iget p2, p2, Lo0o0OoO0/o00OOOO0;->OooO0OO:I

    if-ne p1, p2, :cond_41

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_41
    const/4 v5, 0x6

    if-le p1, p2, :cond_48

    :cond_44
    const/4 v5, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_48
    const/4 v5, 0x5

    :goto_49
    const/4 v4, -0x1

    move p1, v4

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
.end method
