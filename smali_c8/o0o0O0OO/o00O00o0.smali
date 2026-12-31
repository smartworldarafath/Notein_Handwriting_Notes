.class public final synthetic Lo0o0O0OO/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;

.field public final synthetic OooO0OO:Ljava/lang/Object;

.field public final synthetic OooO0Oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/o00O00o0;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O00o0;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0o0O0OO/o00O00o0;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p3, v0, Lo0o0O0OO/o00O00o0;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0o0O0OO/o00O00o0;->OooO00o:I

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_fc

    const/4 v9, 0x7

    iget-object v0, v6, Lo0o0O0OO/o00O00o0;->OooO0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    iget-object v1, v6, Lo0o0O0OO/o00O00o0;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, Lo0o0O0OO/o000O;

    const/4 v9, 0x1

    iget-object v2, v6, Lo0o0O0OO/o00O00o0;->OooO0Oo:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v2, Lo0o0O0OO/o00;

    const/4 v9, 0x5

    sget v3, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v9, 0x3

    if-nez v0, :cond_29

    const/4 v9, 0x5

    new-instance v0, Landroid/util/SparseArray;

    const/4 v9, 0x1

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x1

    goto/16 :goto_ba

    :cond_29
    const/4 v9, 0x4

    invoke-virtual {v1}, Lo0o0O0OO/o000O;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x3

    new-instance v3, Landroid/util/SparseArray;

    const/4 v8, 0x6

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v8, 0x1

    new-instance v4, Ljava/util/HashSet;

    const/4 v9, 0x6

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_60

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x5

    iget v5, v5, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v8, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_60
    const/4 v9, 0x1

    iget-object v1, v2, Lo0o0O0OO/o00;->OooO0oo:Ljava/lang/Object;

    const/4 v9, 0x3

    monitor-enter v1

    :try_start_65
    const/4 v8, 0x3

    new-instance v5, Ljava/util/ArrayList;

    const/4 v9, 0x2

    iget-object v2, v2, Lo0o0O0OO/o00;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v8, 0x2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_70
    .catchall {:try_start_65 .. :try_end_70} :catchall_bb

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x7

    iget v2, v2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v8, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_8f
    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :cond_95
    const/4 v9, 0x6

    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_b8

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v2, v9

    invoke-virtual {v0, v2}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v9

    move-object v4, v9

    if-eqz v4, :cond_95

    const/4 v9, 0x5

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_96

    :cond_b8
    const/4 v8, 0x7

    move-object v0, v3

    :goto_ba
    return-object v0

    :catchall_bb
    move-exception v0

    :try_start_bc
    const/4 v8, 0x5

    monitor-exit v1
    :try_end_be
    .catchall {:try_start_bc .. :try_end_be} :catchall_bb

    throw v0

    nop

    :pswitch_c0
    const/4 v9, 0x3

    iget-object v0, v6, Lo0o0O0OO/o00O00o0;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lo0o0O0OO/o00O0;

    const/4 v8, 0x5

    iget-object v1, v6, Lo0o0O0OO/o00O00o0;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v1, Lo0o0OO0/Oooo0;

    const/4 v8, 0x3

    iget-object v2, v6, Lo0o0O0OO/o00O00o0;->OooO0Oo:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v2, Lo0o0O0OO/oo00o;

    const/4 v8, 0x2

    iget-object v1, v1, Lo0o0OO0/Oooo0;->OooO0oo:Ljava/util/function/Supplier;

    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LoOO000O0/OooO0o;

    const/4 v8, 0x7

    iget v3, v2, Lo0o0O0OO/oo00o;->OooO0Oo:F

    const/4 v8, 0x3

    iget-boolean v0, v0, Lo0o0O0OO/o00O0;->OooO0o0:Z

    const/4 v9, 0x3

    invoke-interface {v1, v3, v0}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v8, 0x2

    iget v0, v2, Lo0o0O0OO/oo00o;->OooO0o0:F

    const/4 v8, 0x3

    neg-float v0, v0

    const/4 v8, 0x4

    iget v2, v2, Lo0o0O0OO/oo00o;->OooO0o:F

    const/4 v9, 0x3

    neg-float v2, v2

    const/4 v9, 0x6

    invoke-interface {v1, v0, v2}, LoOO000O0/OooO0o;->offset(FF)V

    const/4 v9, 0x5

    return-object v1

    nop

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_c0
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
.end method
