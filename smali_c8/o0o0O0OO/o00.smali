.class public final Lo0o0O0OO/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/Object;

.field public volatile OooO00o:Lo0o0OoO0/o0oOO;

.field public final OooO0O0:Ljava/util/PriorityQueue;

.field public final OooO0OO:Ljava/util/PriorityQueue;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public final OooO0o:Ljava/util/HashMap;

.field public OooO0o0:Lo00oO00O/o0000Ooo;

.field public final OooO0oO:Ljava/util/HashMap;

.field public final OooO0oo:Ljava/lang/Object;

.field public final OooOO0:Lo0Oo00o/OooOo00;

.field public final OooOO0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile OooOO0o:LOooo0oo/o0O0O0Oo;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    sget-object v0, Lo0o0OoO0/oo00oO;->OooO00o:Lo0o0OoO0/o00Oo00;

    const/4 v6, 0x4

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO00o:Lo0o0OoO0/o0oOO;

    const/4 v5, 0x5

    new-instance v0, Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    new-instance v0, Landroidx/viewpager2/widget/OooO00o;

    const/16 v6, 0xe

    move v1, v6

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v6, 0x4

    new-instance v1, Lo0Oo00o/OooOo00;

    const/4 v5, 0x3

    const/16 v6, 0x16

    move v2, v6

    invoke-direct {v1, v2}, Lo0Oo00o/OooOo00;-><init>(I)V

    const/4 v6, 0x5

    iput-object v1, v3, Lo0o0O0OO/o00;->OooOO0:Lo0Oo00o/OooOo00;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x2

    const/16 v6, 0x8c

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v6, 0x7

    iput-object v1, v3, Lo0o0O0OO/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x4

    new-instance v1, Ljava/util/PriorityQueue;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/4 v5, 0x1

    iput-object v1, v3, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v6, 0x3

    new-instance v1, Ljava/util/PriorityQueue;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v3, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x2

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v6, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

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
.end method

.method public static OooOO0O(Lcom/orion/editor/model/PagePart;Ljava/util/PriorityQueue;)Lcom/orion/editor/model/PagePart;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_6
    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/editor/model/PagePart;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Lcom/orion/editor/model/PagePart;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    return-object v0

    :cond_20
    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, v5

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
.end method

.method public static OooOO0o(Lo0o0OoO0/o0oOOo;Ljava/util/Collection;)Lcom/orion/editor/model/PagePart;
    .registers 8

    move-object v2, p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_6
    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_23

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x3

    iget-object v1, v0, Lcom/orion/editor/model/PagePart;->OooO0o0:Lo0o0OoO0/o0oOOo;

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Lo0o0OoO0/o0oOOo;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    return-object v0

    :cond_23
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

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
.end method

.method public static OooOOO0(Lcom/orion/editor/model/PagePart;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    iget v1, v3, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v6

    move-object v2, v6

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v6

    move-object v2, v6

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v5

    move-object v2, v5

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v5

    move-object v3, v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Landroid/graphics/RectF;I)Z
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v8, 0x4

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x1

    new-instance v2, Lo0o0OoO0/o0oOOo;

    const/4 v7, 0x5

    invoke-direct {v2, p1, p2}, Lo0o0OoO0/o0oOOo;-><init>(Landroid/graphics/RectF;I)V

    const/4 v7, 0x3

    invoke-static {v2, v1}, Lo0o0O0OO/o00;->OooOO0o(Lo0o0OoO0/o0oOOo;Ljava/util/Collection;)Lcom/orion/editor/model/PagePart;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_27

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_27

    const/4 v8, 0x3

    monitor-exit v0

    const/4 v7, 0x1

    return v2

    :catchall_25
    move-exception p1

    goto :goto_86

    :cond_27
    const/4 v8, 0x1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_25

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v8, 0x6

    monitor-enter v1

    :try_start_2d
    const/4 v7, 0x2

    iget-object v0, v5, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_3b
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_7d

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lo0o0O0OO/o000OOo0;

    iget-boolean v4, v3, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v8, 0x2

    if-nez v4, :cond_3b

    const/4 v8, 0x7

    iget-object v4, v3, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x2

    if-eqz v4, :cond_3b

    const/4 v8, 0x4

    iget-object v4, v4, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_3b

    const/4 v8, 0x1

    iget-object v3, v3, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x6

    iget v4, v3, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x2

    if-ne v4, p2, :cond_3b

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_3b

    const/4 v7, 0x1

    monitor-exit v1

    const/4 v7, 0x7

    return v2

    :catchall_7b
    move-exception p1

    goto :goto_83

    :cond_7d
    const/4 v7, 0x2

    monitor-exit v1

    const/4 v8, 0x2

    const/4 v7, 0x0

    move p1, v7

    return p1

    :goto_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_2d .. :try_end_84} :catchall_7b

    throw p1

    nop

    :goto_86
    :try_start_86
    const/4 v8, 0x3

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_86 .. :try_end_88} :catchall_25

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

    nop

    nop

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

.method public final OooO00o()Lo0o0OoO0/o0o0Oo;
    .registers 10

    move-object v6, p0

    new-instance v0, Lo0o0O0OO/o000O;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v6, v1}, Lo0o0O0OO/o000O;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    iget-object v1, v6, Lo0o0O0OO/o00;->OooOO0o:LOooo0oo/o0O0O0Oo;

    const/4 v8, 0x3

    if-nez v1, :cond_21

    const/4 v8, 0x6

    new-instance v1, LoOO0ooOo/o0000O0;

    const/4 v8, 0x3

    new-instance v2, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v8, 0x2

    const/16 v8, 0x8

    move v3, v8

    invoke-direct {v2, v3}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    invoke-direct {v1, v2, v0}, LoOO0ooOo/o0000O0;-><init>(Ljava/util/function/Supplier;Lo0o0O0OO/o000O;)V

    const/4 v8, 0x7

    goto :goto_44

    :cond_21
    const/4 v8, 0x6

    iget-object v1, v6, Lo0o0O0OO/o00;->OooOO0o:LOooo0oo/o0O0O0Oo;

    const/4 v8, 0x4

    iget-object v2, v1, LOooo0oo/o0O0O0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v2, Lcom/orion/editor/PDFView;

    const/4 v8, 0x7

    iget-object v1, v1, LOooo0oo/o0O0O0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, Lo0o0O0OO/o00;

    const/4 v8, 0x1

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    new-instance v3, LoOO0ooOo/o0000O0;

    const/4 v8, 0x3

    new-instance v4, Lo0o0O0OO/o00O00o0;

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v5, v8

    invoke-direct {v4, v2, v0, v1, v5}, Lo0o0O0OO/o00O00o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-direct {v3, v4, v0}, LoOO0ooOo/o0000O0;-><init>(Ljava/util/function/Supplier;Lo0o0O0OO/o000O;)V

    const/4 v8, 0x3

    move-object v1, v3

    :goto_44
    iget-object v0, v6, Lo0o0O0OO/o00;->OooO00o:Lo0o0OoO0/o0oOO;

    const/4 v8, 0x6

    check-cast v0, Lo0o0OoO0/o00Oo00;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, Landroid/util/SparseArray;

    const/4 v8, 0x7

    if-nez v0, :cond_67

    const/4 v8, 0x7

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, Ljava/util/function/Supplier;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/util/SparseArray;

    const/4 v8, 0x7

    iput-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    :cond_67
    const/4 v8, 0x1

    iget-object v0, v1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Landroid/util/SparseArray;

    const/4 v8, 0x2

    iget-object v2, v1, LoOO0ooOo/o0000O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v2, Ljava/util/Collection;

    const/4 v8, 0x5

    if-nez v2, :cond_88

    const/4 v8, 0x1

    iget-object v2, v1, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v2, Lo0o0O0OO/o000O;

    const/4 v8, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/o000O;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    const/4 v8, 0x3

    iput-object v2, v1, LoOO0ooOo/o0000O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x7

    :cond_88
    const/4 v8, 0x7

    iget-object v1, v1, LoOO0ooOo/o0000O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v2, v8

    :goto_90
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v8

    move v3, v8

    if-ge v2, v3, :cond_b5

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/graphics/RectF;

    const/4 v8, 0x1

    invoke-static {v3}, Lo0o0OoO0/o00OOOOo;->OooO0OO(Landroid/graphics/RectF;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_b0

    const/4 v8, 0x1

    new-instance v2, Lo0o0OoO0/o00OOOOo;

    const/4 v8, 0x4

    invoke-direct {v2, v0, v1}, Lo0o0OoO0/o00OOOOo;-><init>(Landroid/util/SparseArray;Ljava/util/Collection;)V

    const/4 v8, 0x2

    return-object v2

    :cond_b0
    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_90

    :cond_b5
    const/4 v8, 0x2

    sget-object v0, Lo0o0OoO0/o00OOO0O;->Oooo0O0:Lo0o0OoO0/o00OOO0O;

    const/4 v8, 0x1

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
.end method

.method public final OooO0O0(Ljava/util/List;)V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    invoke-virtual {v4, v1}, Lo0o0O0OO/o00;->OooOOOo(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5e

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x2

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v6, 0x1

    invoke-static {v1, v2}, Lo0o0O0OO/o00;->OooOO0O(Lcom/orion/editor/model/PagePart;Ljava/util/PriorityQueue;)Lcom/orion/editor/model/PagePart;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_3c

    const/4 v6, 0x3

    iget-object v3, v4, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v6, 0x2

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x6

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_66

    :cond_3c
    :goto_3c
    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v6, 0x3

    invoke-static {v1, v2}, Lo0o0O0OO/o00;->OooOO0O(Lcom/orion/editor/model/PagePart;Ljava/util/PriorityQueue;)Lcom/orion/editor/model/PagePart;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_51

    const/4 v6, 0x4

    iget-object v3, v4, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v6, 0x7

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x7

    :cond_51
    const-string v6, "active"

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5e
    const/4 v6, 0x2

    invoke-virtual {v4}, Lo0o0O0OO/o00;->OooOo0O()V

    const/4 v6, 0x2

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_5 .. :try_end_67} :catchall_3a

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
.end method

.method public final OooO0OO(Ljava/util/ArrayList;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v1, v7

    invoke-virtual {v4, v1}, Lo0o0O0OO/o00;->OooOOOo(I)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_60

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x6

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v6, 0x1

    invoke-static {v1, v2}, Lo0o0O0OO/o00;->OooOO0O(Lcom/orion/editor/model/PagePart;Ljava/util/PriorityQueue;)Lcom/orion/editor/model/PagePart;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_3b

    const/4 v6, 0x2

    iget-object v3, v4, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x7

    goto :goto_3c

    :catchall_39
    move-exception p1

    goto :goto_67

    :cond_3b
    const/4 v7, 0x5

    :goto_3c
    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v7, 0x4

    invoke-static {v1, v2}, Lo0o0O0OO/o00;->OooOO0O(Lcom/orion/editor/model/PagePart;Ljava/util/PriorityQueue;)Lcom/orion/editor/model/PagePart;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_51

    const/4 v6, 0x5

    iget-object v3, v4, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v7, 0x3

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x2

    :cond_51
    const/4 v7, 0x6

    const-string v7, "passive"

    move-object v2, v7

    invoke-virtual {v1, v2}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_60
    invoke-virtual {v4}, Lo0o0O0OO/o00;->OooOo0O()V

    const/4 v6, 0x3

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_5 .. :try_end_68} :catchall_39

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/util/List;)V
    .registers 11

    move-object v6, p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x3

    return-void

    :cond_9
    const/4 v8, 0x6

    iget-object v0, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x4

    monitor-enter v0

    :try_start_e
    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x4

    iget v2, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x5

    new-instance v5, Lo0o0OoO0/o0oOOo;

    const/4 v8, 0x6

    invoke-direct {v5, v3, v2}, Lo0o0OoO0/o0oOOo;-><init>(Landroid/graphics/RectF;I)V

    const/4 v8, 0x3

    invoke-static {v5, v4}, Lo0o0O0OO/o00;->OooOO0o(Lo0o0OoO0/o0oOOo;Ljava/util/Collection;)Lcom/orion/editor/model/PagePart;

    move-result-object v8

    move-object v2, v8

    if-ne v2, v1, :cond_3e

    const/4 v8, 0x3

    goto :goto_14

    :cond_3e
    const/4 v8, 0x1

    if-eqz v2, :cond_50

    const/4 v8, 0x1

    iget-object v3, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v8, 0x2

    goto :goto_51

    :catchall_4d
    move-exception p1

    goto/16 :goto_ef

    :cond_50
    const/4 v8, 0x1

    :goto_51
    const-string v8, "thumbnail"

    move-object v2, v8

    invoke-virtual {v1, v2}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v2, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5f
    const/4 v8, 0x3

    :goto_60
    iget-object p1, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p1, v8

    const/16 v8, 0x19

    move v1, v8

    if-le p1, v1, :cond_eb

    const/4 v8, 0x6

    iget-object p1, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_76
    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x5

    iget-object v2, v6, Lo0o0O0OO/o00;->OooO0o0:Lo00oO00O/o0000Ooo;

    const/4 v8, 0x5

    if-eqz v2, :cond_d9

    const/4 v8, 0x3

    iget-boolean v3, v2, Lo00oO00O/o0000Ooo;->Oooo0OO:Z

    const/4 v8, 0x1

    if-eqz v3, :cond_bf

    const/4 v8, 0x1

    iget-object v2, v2, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v2, Ljava/util/Map;

    const/4 v8, 0x4

    iget v3, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v8, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/graphics/RectF;

    const/4 v8, 0x1

    if-eqz v2, :cond_bb

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_bb

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v2, v8

    goto :goto_d3

    :cond_bb
    const/4 v8, 0x3

    const/4 v8, 0x0

    move v2, v8

    goto :goto_d3

    :cond_bf
    const/4 v8, 0x4

    iget-object v2, v2, Lo00oO00O/o0000Ooo;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v2, Ljava/util/Set;

    const/4 v8, 0x2

    iget v3, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    :goto_d3
    if-nez v2, :cond_76

    const/4 v8, 0x4

    goto :goto_da

    :cond_d7
    const/4 v8, 0x0

    move v1, v8

    :cond_d9
    const/4 v8, 0x2

    :goto_da
    if-nez v1, :cond_de

    const/4 v8, 0x6

    goto :goto_ec

    :cond_de
    const/4 v8, 0x7

    iget-object p1, v6, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v8, 0x4

    goto/16 :goto_60

    :cond_eb
    const/4 v8, 0x6

    :goto_ec
    monitor-exit v0

    const/4 v8, 0x1

    return-void

    :goto_ef
    monitor-exit v0
    :try_end_f0
    .catchall {:try_start_e .. :try_end_f0} :catchall_4d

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(Ljava/util/List;)V
    .registers 10

    move-object v4, p0

    if-eqz p1, :cond_50

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x6

    goto :goto_51

    :cond_c
    const/4 v6, 0x6

    iget-object v0, v4, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_11
    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4a

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lo0o0O0OO/o000OOo0;

    const/4 v7, 0x4

    if-eqz v1, :cond_17

    const/4 v7, 0x1

    iget-object v2, v1, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x5

    if-eqz v2, :cond_17

    const/4 v7, 0x1

    iget-boolean v3, v1, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    if-nez v3, :cond_17

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    iput-boolean v2, v1, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    goto :goto_17

    :catchall_48
    move-exception p1

    goto :goto_4d

    :cond_4a
    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_11 .. :try_end_4e} :catchall_48

    throw p1

    nop

    :cond_50
    const/4 v7, 0x5

    :goto_51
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

.method public final OooO0o0(Ljava/util/List;)V
    .registers 9

    move-object v4, p0

    if-eqz p1, :cond_55

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_d

    const/4 v6, 0x5

    goto :goto_55

    :cond_d
    const/4 v6, 0x2

    iget-object v0, v4, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v6, 0x5

    monitor-enter v0

    :try_start_12
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_18
    const/4 v6, 0x1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4e

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lo0o0O0OO/o000OOo0;

    const/4 v6, 0x6

    if-eqz v1, :cond_18

    const/4 v6, 0x5

    iget-object v2, v1, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x2

    if-eqz v2, :cond_18

    const/4 v6, 0x3

    iget-boolean v3, v1, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v6, 0x1

    if-nez v3, :cond_18

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v1, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    goto :goto_19

    :catchall_4c
    move-exception p1

    goto :goto_52

    :cond_4e
    const/4 v6, 0x5

    monitor-exit v0

    const/4 v6, 0x6

    return-void

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_12 .. :try_end_53} :catchall_4c

    throw p1

    nop

    :cond_55
    :goto_55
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

.method public final OooO0oO()V
    .registers 14

    move-object v10, p0

    iget-object v0, v10, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v12, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v12, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x4

    iget-object v4, v10, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v4, v12

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v4, v12

    :cond_1e
    const/4 v12, 0x3

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v12, 0x6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0o0O0OO/o000OOo0;

    const/4 v12, 0x2

    iget-wide v6, v6, Lo0o0O0OO/o000OOo0;->OooO0O0:J

    sub-long v6, v1, v6

    const/4 v12, 0x4

    const-wide/16 v8, 0x7530

    cmp-long v6, v6, v8

    const/4 v12, 0x1

    if-lez v6, :cond_1e

    const/4 v12, 0x5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0o0O0OO/o000OOo0;

    const/4 v12, 0x1

    iget-boolean v6, v6, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v12, 0x7

    if-nez v6, :cond_1e

    const/4 v12, 0x2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0o0O0OO/o000OOo0;

    const/4 v12, 0x2

    iget-object v6, v6, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v12, 0x1

    if-eqz v6, :cond_1e

    const/4 v12, 0x1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lo0o0O0OO/o000OOo0;

    const/4 v12, 0x1

    iget-object v6, v6, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v12, 0x6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lo0o0O0OO/o000OOo0;

    const/4 v12, 0x6

    const/4 v6, 0x1

    const/4 v12, 0x4

    iput-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v12, 0x7

    goto :goto_1f

    :catchall_86
    move-exception v1

    goto :goto_a7

    :cond_88
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :goto_8d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_a3

    const/4 v12, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v3, v10, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_a3
    const/4 v12, 0x7

    monitor-exit v0

    const/4 v12, 0x2

    return-void

    :goto_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_5 .. :try_end_a8} :catchall_86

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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oo(Ljava/util/ArrayList;)V
    .registers 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_a

    const/4 v10, 0x7

    goto/16 :goto_16e

    :cond_a
    const/4 v9, 0x4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_19
    const/4 v10, 0x4

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_56

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v3, p0, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo0o0O0OO/o000OOo0;

    const/4 v11, 0x3

    if-eqz v2, :cond_19

    const/4 v9, 0x2

    iget-object v3, v2, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x4

    if-eqz v3, :cond_19

    iget-boolean v4, v2, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v11, 0x6

    if-nez v4, :cond_19

    const/4 v10, 0x7

    const/4 v8, 0x1

    move v4, v8

    iput-boolean v4, v2, Lo0o0O0OO/o000OOo0;->OooO0o0:Z

    const/4 v10, 0x5

    iget v2, v3, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_53
    move-exception p1

    goto/16 :goto_16f

    :cond_56
    const/4 v9, 0x1

    monitor-exit v1
    :try_end_58
    .catchall {:try_start_13 .. :try_end_58} :catchall_53

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_154

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/Integer;

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    iget-object v4, p0, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v10, 0x1

    monitor-enter v4

    :try_start_8a
    const/4 v11, 0x2

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v9, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x4

    iget-object v6, p0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v11, 0x5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v4
    :try_end_9b
    .catchall {:try_start_8a .. :try_end_9b} :catchall_14f

    iget-object v5, p0, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v10, 0x6

    monitor-enter v5

    :try_start_9f
    const/4 v10, 0x4

    iget-object v4, p0, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v4, v8

    :cond_ad
    const/4 v11, 0x2

    :goto_ae
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_da

    const/4 v10, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lo0o0O0OO/o000OOo0;

    iget-boolean v7, v6, Lo0o0O0OO/o000OOo0;->OooO0o0:Z

    const/4 v11, 0x5

    if-eqz v7, :cond_ad

    iget-boolean v7, v6, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v11, 0x6

    if-nez v7, :cond_ad

    const/4 v9, 0x1

    iget-object v6, v6, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x5

    if-eqz v6, :cond_ad

    const/4 v10, 0x2

    iget v7, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v10, 0x7

    if-ne v7, v2, :cond_ad

    const/4 v11, 0x2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :catchall_d8
    move-exception p1

    goto :goto_14b

    :cond_da
    monitor-exit v5
    :try_end_db
    .catchall {:try_start_9f .. :try_end_db} :catchall_d8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_e4

    const/4 v10, 0x6

    goto :goto_6b

    :cond_e4
    const/4 v11, 0x6

    iget-object v3, p0, Lo0o0O0OO/o00;->OooO00o:Lo0o0OoO0/o0oOO;

    const/4 v9, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v11, 0x6

    monitor-enter v3

    :try_start_ef
    const/4 v10, 0x3

    iget-object v4, p0, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v4, v8

    :cond_fc
    const/4 v9, 0x7

    :goto_fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_144

    const/4 v11, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v9, 0x6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lo0o0O0OO/o000OOo0;

    const/4 v10, 0x2

    iget-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0o0:Z

    const/4 v10, 0x5

    if-eqz v6, :cond_fc

    const/4 v10, 0x3

    iget-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v10, 0x3

    if-nez v6, :cond_fc

    const/4 v10, 0x1

    iget-object v6, v5, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x6

    if-eqz v6, :cond_fc

    const/4 v11, 0x3

    iget v6, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    if-eq v6, v2, :cond_12d

    const/4 v9, 0x7

    goto :goto_fd

    :cond_12d
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v11, 0x5

    iget-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0Oo:Z
    :try_end_133
    .catchall {:try_start_ef .. :try_end_133} :catchall_13d

    iget-object v5, v5, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    if-eqz v6, :cond_13f

    const/4 v9, 0x4

    :try_start_138
    const/4 v9, 0x3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :catchall_13d
    move-exception p1

    goto :goto_149

    :cond_13f
    const/4 v10, 0x4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_144
    const/4 v10, 0x1

    monitor-exit v3

    const/4 v9, 0x2

    goto/16 :goto_6b

    :goto_149
    monitor-exit v3
    :try_end_14a
    .catchall {:try_start_138 .. :try_end_14a} :catchall_13d

    throw p1

    :goto_14b
    :try_start_14b
    const/4 v10, 0x1

    monitor-exit v5
    :try_end_14d
    .catchall {:try_start_14b .. :try_end_14d} :catchall_d8

    throw p1

    nop

    :catchall_14f
    move-exception p1

    :try_start_150
    const/4 v11, 0x3

    monitor-exit v4
    :try_end_152
    .catchall {:try_start_150 .. :try_end_152} :catchall_14f

    throw p1

    nop

    :cond_154
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_160

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o00;->OooO0O0(Ljava/util/List;)V

    const/4 v9, 0x7

    :cond_160
    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_16d

    const/4 v9, 0x7

    invoke-virtual {p0, v1}, Lo0o0O0OO/o00;->OooO0OO(Ljava/util/ArrayList;)V

    const/4 v10, 0x6

    :cond_16d
    const/4 v11, 0x4

    :goto_16e
    return-void

    :goto_16f
    :try_start_16f
    const/4 v11, 0x5

    monitor-exit v1
    :try_end_171
    .catchall {:try_start_16f .. :try_end_171} :catchall_53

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
.end method

.method public final OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V
    .registers 14

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9

    const/4 v7, 0x4

    goto :goto_6f

    :cond_9
    const/4 v7, 0x1

    iget-object v0, p0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    move v1, v6

    iget-object v2, p0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    move v3, v6

    add-int/2addr v3, v1

    const/4 v7, 0x5

    add-int/2addr v3, p3

    const/4 v7, 0x4

    if-gt v3, p4, :cond_21

    const/4 v7, 0x1

    goto :goto_6f

    :cond_21
    const/4 v7, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v3, v6

    :goto_2f
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    move v4, v6

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    move v5, v6

    add-int/2addr v5, v4

    const/4 v7, 0x7

    add-int/2addr v5, p3

    const/4 v7, 0x7

    if-le v5, p4, :cond_6e

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v4, v6

    if-ge v3, v4, :cond_6e

    const/4 v7, 0x4

    add-int/lit8 v4, v3, 0x1

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/orion/editor/model/PagePart;

    if-nez p5, :cond_5e

    const/4 v7, 0x6

    invoke-interface {p2, v3}, Lo0o0OoO0/o0o0Oo;->OooO00o(Lcom/orion/editor/model/PagePart;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_5e

    const/4 v7, 0x3

    goto :goto_6c

    :cond_5e
    const/4 v7, 0x6

    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_6b

    const/4 v7, 0x7

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x6

    :cond_6b
    const/4 v7, 0x3

    :goto_6c
    move v3, v4

    goto :goto_2f

    :cond_6e
    const/4 v7, 0x2

    :goto_6f
    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO()Ljava/util/ArrayList;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x6

    iget-object v2, v3, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v6, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    iget-object v2, v3, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    const/4 v5, 0x5

    return-object v1

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_19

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
.end method

.method public final OooOOOO()Ljava/util/ArrayList;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    iget-object v2, v4, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x7

    new-instance v2, Landroidx/viewpager2/widget/OooO00o;

    const/4 v7, 0x6

    const/16 v7, 0xd

    move v3, v7

    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    monitor-exit v0

    const/4 v7, 0x7

    return-object v1

    :catchall_20
    move-exception v1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_20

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
.end method

.method public final OooOOOo(I)V
    .registers 16

    iget-object v0, p0, Lo0o0O0OO/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v7, p0, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    monitor-enter v7

    :try_start_9
    iget-object v0, p0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget-object v1, p0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    if-le v0, v5, :cond_4f

    invoke-virtual {p0}, Lo0o0O0OO/o00;->OooO00o()Lo0o0OoO0/o0o0Oo;

    move-result-object v3

    mul-int/lit8 v0, v5, 0x5

    div-int/lit8 v12, v0, 0x3

    iget-object v2, p0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;
    :try_end_23
    .catchall {:try_start_9 .. :try_end_23} :catchall_4c

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    :try_start_27
    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o00;->OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V

    iget-object v2, v1, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o00;->OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V

    iget-object v9, v1, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;
    :try_end_33
    .catchall {:try_start_27 .. :try_end_33} :catchall_4a

    const/4 v13, 0x7

    const/4 v13, 0x1

    move-object v8, v1

    move-object v10, v3

    move v11, v4

    :try_start_38
    invoke-virtual/range {v8 .. v13}, Lo0o0O0OO/o00;->OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_46

    :try_start_3b
    iget-object v9, v1, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_4a

    const/4 v13, 0x6

    const/4 v13, 0x1

    move-object v8, v1

    move-object v10, v3

    move v11, v4

    :try_start_42
    invoke-virtual/range {v8 .. v13}, Lo0o0O0OO/o00;->OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_50

    :catchall_46
    move-exception v0

    move-object v1, v8

    :goto_48
    move-object p1, v0

    goto :goto_6f

    :catchall_4a
    move-exception v0

    goto :goto_48

    :catchall_4c
    move-exception v0

    move-object v1, p0

    goto :goto_48

    :cond_4f
    move-object v1, p0

    :goto_50
    :try_start_50
    monitor-exit v7
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4a

    iget-object p1, v1, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    monitor-enter p1

    :try_start_54
    iget-object v0, v1, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v2, v1, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v0, v2

    div-int/lit8 v5, v5, 0x4

    if-le v0, v5, :cond_6b

    invoke-virtual {p0}, Lo0o0O0OO/o00;->OooO0oO()V

    goto :goto_6b

    :catchall_69
    move-exception v0

    goto :goto_6d

    :cond_6b
    :goto_6b
    monitor-exit p1

    return-void

    :goto_6d
    monitor-exit p1
    :try_end_6e
    .catchall {:try_start_54 .. :try_end_6e} :catchall_69

    throw v0

    :goto_6f
    :try_start_6f
    monitor-exit v7
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_4a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_25

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v5, 0x4

    goto :goto_e

    :catchall_23
    move-exception v1

    goto :goto_54

    :cond_25
    const/4 v5, 0x5

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    const/4 v5, 0x7

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_49

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x7

    goto :goto_34

    :cond_49
    const/4 v6, 0x6

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_5 .. :try_end_55} :catchall_23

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
.end method

.method public final OooOOo0()V
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Lo0o0O0OO/o00;->OooOOo()V

    const/4 v7, 0x7

    invoke-virtual {v5}, Lo0o0O0OO/o00;->OooOOoo()V

    const/4 v7, 0x5

    iget-object v0, v5, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x4

    monitor-enter v0

    :try_start_d
    const/4 v7, 0x4

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_1b
    const/4 v7, 0x4

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_44

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo0o0O0OO/o000OOo0;

    const/4 v7, 0x1

    iget-boolean v4, v2, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v7, 0x4

    if-nez v4, :cond_1b

    const/4 v7, 0x5

    iget-object v4, v2, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x4

    if-eqz v4, :cond_1b

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x5

    iput-boolean v3, v2, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v7, 0x2

    goto :goto_1c

    :catchall_42
    move-exception v1

    goto :goto_88

    :cond_44
    const/4 v7, 0x1

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x5

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_59
    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7d

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo0o0O0OO/o000OOo0;

    const/4 v7, 0x5

    iget-boolean v4, v2, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v7, 0x3

    if-nez v4, :cond_59

    const/4 v7, 0x6

    iget-object v4, v2, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x1

    if-eqz v4, :cond_59

    const/4 v7, 0x6

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v7, 0x2

    iput-boolean v3, v2, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v7, 0x6

    goto :goto_59

    :cond_7d
    const/4 v7, 0x4

    iget-object v1, v5, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x7

    monitor-exit v0

    const/4 v7, 0x2

    return-void

    :goto_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_d .. :try_end_89} :catchall_42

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
.end method

.method public final OooOOoo()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x2

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_25

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x6

    goto :goto_e

    :catchall_23
    move-exception v1

    goto :goto_30

    :cond_25
    const/4 v5, 0x2

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x2

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_5 .. :try_end_31} :catchall_23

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
.end method

.method public final OooOo0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v5, 0x4

    monitor-enter v1

    :try_start_b
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2c

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x2

    invoke-virtual {v3, v2}, Lo0o0O0OO/o00;->OooOo00(Lcom/orion/editor/model/PagePart;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_2a
    move-exception p1

    goto :goto_30

    :cond_2c
    const/4 v5, 0x4

    monitor-exit v1

    const/4 v5, 0x6

    return-object v0

    :goto_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_2a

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

    nop

    nop

    nop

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

.method public final OooOo00(Lcom/orion/editor/model/PagePart;)Ljava/lang/String;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v9, 0x4

    invoke-static {p1}, Lo0o0O0OO/o00;->OooOOO0(Lcom/orion/editor/model/PagePart;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v6, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v9, 0x1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_2f

    const/4 v8, 0x7

    iget-object v2, v6, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v9, 0x5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lo0o0O0OO/o000OOo0;

    const/4 v8, 0x6

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x7

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v9, 0x1

    goto :goto_30

    :catchall_2d
    move-exception p1

    goto :goto_48

    :cond_2f
    const/4 v8, 0x5

    :goto_30
    const-string v8, "staging"

    move-object v2, v8

    invoke-virtual {p1, v2}, Lcom/orion/editor/model/PagePart;->OooOOo0(Ljava/lang/String;)V

    const/4 v9, 0x4

    iget-object v2, v6, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    new-instance v3, Lo0o0O0OO/o000OOo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, p1, v4, v5}, Lo0o0O0OO/o000OOo0;-><init>(Lcom/orion/editor/model/PagePart;J)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v8, 0x4

    return-object v1

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_5 .. :try_end_49} :catchall_2d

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
.end method

.method public final OooOo0O()V
    .registers 11

    iget-object v1, p0, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move v0, v8

    iget-object v2, p0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v9, 0x2

    if-nez v0, :cond_c7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x3

    goto/16 :goto_c8

    :cond_16
    const/4 v9, 0x3

    new-instance v0, Landroid/util/SparseArray;

    const/4 v9, 0x3

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :cond_23
    const/4 v9, 0x2

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_77

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v8

    move v5, v8

    iget v6, v4, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x1

    if-nez v5, :cond_40

    const/4 v9, 0x1

    goto :goto_24

    :cond_40
    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v5, v8

    const/4 v7, 0x0

    const/4 v9, 0x1

    cmpg-float v5, v5, v7

    if-lez v5, :cond_23

    const/4 v9, 0x7

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v5, v8

    cmpg-float v5, v5, v7

    const/4 v9, 0x1

    if-gtz v5, :cond_5d

    const/4 v9, 0x4

    goto :goto_24

    :cond_5d
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x3

    if-nez v5, :cond_72

    const/4 v9, 0x5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x6

    :cond_72
    const/4 v9, 0x7

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_77
    const/4 v9, 0x6

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v8

    move v3, v8

    if-nez v3, :cond_80

    goto :goto_c8

    :cond_80
    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :cond_86
    const/4 v9, 0x2

    :goto_87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_c7

    const/4 v9, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x1

    iget v5, v4, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x6

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v5, :cond_86

    const/4 v9, 0x5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_ae

    const/4 v9, 0x4

    goto :goto_87

    :cond_ae
    const/4 v9, 0x7

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v8

    move-object v6, v8

    iget-object v7, p0, Lo0o0O0OO/o00;->OooOO0:Lo0Oo00o/OooOo00;

    const/4 v9, 0x4

    invoke-static {v6, v5, v7}, Lo0o0OoO0/oo00oO;->OooO0O0(Landroid/graphics/RectF;Ljava/util/List;Lo0Oo00o/OooOo00;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_86

    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    goto :goto_87

    :cond_c7
    const/4 v9, 0x3

    :goto_c8
    iget-object v0, p0, Lo0o0O0OO/o00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    move v4, v8

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    move v0, v8

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    move v2, v8

    add-int/2addr v2, v0

    const/4 v9, 0x7

    if-gt v2, v4, :cond_e0

    const/4 v9, 0x2

    return-void

    :cond_e0
    const/4 v9, 0x1

    invoke-virtual {p0}, Lo0o0O0OO/o00;->OooO00o()Lo0o0OoO0/o0o0Oo;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o00;->OooOO0(Ljava/util/PriorityQueue;Lo0o0OoO0/o0o0Oo;IIZ)V

    const/4 v9, 0x1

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
