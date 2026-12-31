.class public final synthetic Lo0o0O0OO/o000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o000O;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o000O;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 13

    move-object v9, p0

    iget v0, v9, Lo0o0O0OO/o000O;->OooO00o:I

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_10a

    const/4 v11, 0x7

    iget-object v0, v9, Lo0o0O0OO/o000O;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, LoOO000O0/OooO0o;

    const/4 v11, 0x6

    invoke-interface {v0}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v0, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :pswitch_19
    const/4 v11, 0x6

    iget-object v0, v9, Lo0o0O0OO/o000O;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, Lo0o0O0OO/o00O0;

    const/4 v11, 0x3

    new-instance v1, Ljava/util/TreeSet;

    const/4 v11, 0x1

    new-instance v2, Lo0o0O0OO/o00O00OO;

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v3, v11

    invoke-direct {v2, v0, v3}, Lo0o0O0OO/o00O00OO;-><init>(Lo0o0O0OO/o00O0;I)V

    const/4 v11, 0x3

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v11, 0x2

    iget-object v2, v0, Lo0o0O0OO/o00O0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_ef

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lo0o0O0OO/oo00o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_e5

    const/4 v11, 0x6

    new-instance v4, Landroid/graphics/Matrix;

    const/4 v11, 0x3

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/4 v11, 0x4

    iget v5, v3, Lo0o0O0OO/oo00o;->OooO0Oo:F

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v11, 0x1

    iget v5, v3, Lo0o0O0OO/oo00o;->OooO0o0:F

    const/4 v11, 0x3

    neg-float v5, v5

    const/4 v11, 0x4

    iget v6, v3, Lo0o0O0OO/oo00o;->OooO0o:F

    const/4 v11, 0x3

    neg-float v6, v6

    const/4 v11, 0x5

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v5, v3, Lo0o0O0OO/oo00o;->OooO0O0:Lo0oOoOo/ooooO0O0;

    const/4 v11, 0x7

    invoke-virtual {v5}, Lo0oOoOo/ooooO0O0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v5, v11

    :cond_7d
    const/4 v11, 0x3

    :goto_7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lo0o0OO0/Oooo0;

    const/4 v11, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_db

    const/4 v11, 0x4

    iget-object v7, v0, Lo0o0O0OO/o00O0;->OooO0O0:Ljava/util/HashSet;

    const/4 v11, 0x4

    iget-object v8, v6, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_7d

    const/4 v11, 0x7

    iget-object v7, v6, Lo0o0OO0/Oooo0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v8, v0, Lo0o0O0OO/o00O0;->OooO0o:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b6

    const/4 v11, 0x7

    goto :goto_7e

    :cond_b6
    const/4 v11, 0x5

    iget-object v7, v3, Lo0o0O0OO/oo00o;->OooO0OO:Landroid/graphics/RectF;

    const/4 v11, 0x2

    if-eqz v7, :cond_c8

    const/4 v11, 0x7

    iget-object v8, v6, Lo0o0OO0/Oooo0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-static {v7, v8}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_c8

    const/4 v11, 0x7

    goto :goto_7e

    :cond_c8
    const/4 v11, 0x7

    new-instance v7, Lo0o0O0OO/o00O00o0;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v8, v11

    invoke-direct {v7, v0, v6, v3, v8}, Lo0o0O0OO/o00O00o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x7

    invoke-virtual {v6, v4, v7}, Lo0o0OO0/Oooo0;->OooO0O0(Landroid/graphics/Matrix;Ljava/util/function/Supplier;)Lo0o0OO0/Oooo0;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v1, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_db
    const/4 v11, 0x5

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v11, 0x2

    throw v0

    nop

    :cond_e5
    const/4 v11, 0x5

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v11, 0x2

    throw v0

    nop

    :cond_ef
    const/4 v11, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x3

    return-object v0

    :pswitch_f8
    const/4 v11, 0x6

    iget-object v0, v9, Lo0o0O0OO/o000O;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lo0o0O0OO/o00;

    const/4 v11, 0x3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lo0o0O0OO/o00;->OooO0OO:Ljava/util/PriorityQueue;

    const/4 v11, 0x4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x7

    return-object v1

    nop

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_19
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
.end method
