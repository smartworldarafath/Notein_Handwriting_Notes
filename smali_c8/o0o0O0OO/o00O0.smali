.class public final Lo0o0O0OO/o00O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final OooO00o:Ljava/util/HashMap;

.field public final OooO0O0:Ljava/util/HashSet;

.field public final OooO0OO:Ljava/util/ArrayList;

.field public final OooO0Oo:Z

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Z


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;Ljava/util/ArrayList;ZLandroid/graphics/RectF;Ljava/lang/Integer;)V
    .registers 15

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x2

    iput-object v0, v5, Lo0o0O0OO/o00O0;->OooO00o:Ljava/util/HashMap;

    const/4 v7, 0x6

    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x3

    iput-object v0, v5, Lo0o0O0OO/o00O0;->OooO0O0:Ljava/util/HashSet;

    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    iput-object v0, v5, Lo0o0O0OO/o00O0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v7, 0x6

    iput-boolean p4, v5, Lo0o0O0OO/o00O0;->OooO0Oo:Z

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v7

    move p1, v7

    iput-boolean p1, v5, Lo0o0O0OO/o00O0;->OooO0o0:Z

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    const/4 v7, 0x0

    move p4, v7

    move v0, p4

    :goto_34
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v1, v7

    if-ge v0, v1, :cond_7b

    const/4 v7, 0x6

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x6

    iget-object v2, v5, Lo0o0O0OO/o00O0;->OooO00o:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getVisible()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_66

    const/4 v7, 0x6

    iget-object v2, v5, Lo0o0O0OO/o00O0;->OooO0O0:Ljava/util/HashSet;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_66
    const/4 v7, 0x3

    if-nez p1, :cond_76

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_76

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    :cond_76
    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x4

    goto :goto_34

    :cond_7b
    iput-object p1, v5, Lo0o0O0OO/o00O0;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz p6, :cond_94

    const/4 v7, 0x3

    iget-object p1, v5, Lo0o0O0OO/o00O0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v7, 0x2

    new-instance p3, Lo0o0O0OO/oo00o;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p4, v7

    const/4 p6, 0x1

    const/4 v7, 0x3

    invoke-direct {p3, p2, p4, p5, p6}, Lo0o0O0OO/oo00o;-><init>(Lo0o0O0OO/o0O00oO0;ILandroid/graphics/RectF;Z)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_94
    const/4 v7, 0x2

    invoke-virtual {p2}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p3, v7

    :goto_a3
    iget-object p6, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast p6, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p6, v7

    if-gt p3, p6, :cond_c1

    const/4 v7, 0x2

    iget-object p6, v5, Lo0o0O0OO/o00O0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v7, 0x2

    new-instance v0, Lo0o0O0OO/oo00o;

    const/4 v7, 0x6

    invoke-direct {v0, p2, p3, p5, p4}, Lo0o0O0OO/oo00o;-><init>(Lo0o0O0OO/o0O00oO0;ILandroid/graphics/RectF;Z)V

    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    const/4 v7, 0x4

    goto :goto_a3

    :cond_c1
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


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)I
    .registers 15

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o00O0;->OooO00o:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x7

    if-eqz v1, :cond_23

    const/4 v5, 0x5

    if-eqz v0, :cond_23

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_23

    const/4 v4, 0x6

    return v0

    :cond_23
    const/4 v5, 0x5

    const-string v5, "none"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_39

    const/4 v4, 0x4

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_39

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_39
    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4d

    const/4 v4, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_4d

    const/4 v4, 0x4

    const/4 v5, -0x1

    move p1, v5

    return p1

    :cond_4d
    const/4 v5, 0x7

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Long;->compare(JJ)I

    move-result v5

    move p1, v5

    if-eqz p1, :cond_57

    const/4 v4, 0x7

    return p1

    :cond_57
    const/4 v5, 0x6

    invoke-virtual {p2, p8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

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

    nop

    nop
.end method

.method public final get()Ljava/lang/Object;
    .registers 12

    new-instance v0, Ljava/util/TreeSet;

    const/4 v9, 0x3

    new-instance v1, Lo0o0O0OO/o00O00OO;

    const/4 v9, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, p0, v2}, Lo0o0O0OO/o00O00OO;-><init>(Lo0o0O0OO/o00O0;I)V

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v8, 0x5

    iget-object v1, p0, Lo0o0O0OO/o00O0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_18
    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_d7

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo0o0O0OO/oo00o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_ce

    const/4 v10, 0x5

    iget-object v3, v2, Lo0o0O0OO/oo00o;->OooO00o:Lo0oOoOo/ooooO0O0;

    const/4 v8, 0x2

    invoke-virtual {v3}, Lo0oOoOo/ooooO0O0;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v7

    :cond_45
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_18

    const/4 v8, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LoOO000O0/OooO0o;

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_c4

    const/4 v8, 0x2

    invoke-interface {v4}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v5

    if-eqz v5, :cond_90

    const/4 v8, 0x1

    iget-object v5, p0, Lo0o0O0OO/o00O0;->OooO0O0:Ljava/util/HashSet;

    const/4 v10, 0x7

    invoke-interface {v4}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_45

    const/4 v8, 0x4

    iget-boolean v5, p0, Lo0o0O0OO/o00O0;->OooO0Oo:Z

    const/4 v8, 0x5

    if-nez v5, :cond_90

    const/4 v10, 0x6

    invoke-interface {v4}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    iget-object v6, p0, Lo0o0O0OO/o00O0;->OooO0o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_90

    const/4 v9, 0x2

    goto :goto_45

    :cond_90
    const/4 v10, 0x1

    iget-object v5, v2, Lo0o0O0OO/oo00o;->OooO0OO:Landroid/graphics/RectF;

    const/4 v10, 0x1

    if-eqz v5, :cond_a8

    const/4 v8, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v7

    invoke-interface {v4, v6}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v7

    move-object v6, v7

    invoke-static {v5, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_a8

    const/4 v9, 0x2

    goto :goto_45

    :cond_a8
    const/4 v9, 0x5

    iget v5, v2, Lo0o0O0OO/oo00o;->OooO0Oo:F

    iget-boolean v6, p0, Lo0o0O0OO/o00O0;->OooO0o0:Z

    const/4 v9, 0x2

    invoke-interface {v4, v5, v6}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v8, 0x3

    iget v5, v2, Lo0o0O0OO/oo00o;->OooO0o0:F

    const/4 v10, 0x5

    neg-float v5, v5

    const/4 v10, 0x3

    iget v6, v2, Lo0o0O0OO/oo00o;->OooO0o:F

    const/4 v9, 0x3

    neg-float v6, v6

    const/4 v10, 0x5

    invoke-interface {v4, v5, v6}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v8, 0x5

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c4
    const/4 v9, 0x6

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v8, 0x2

    throw v0

    nop

    :cond_ce
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v8, 0x5

    throw v0

    nop

    :cond_d7
    const/4 v10, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x6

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
