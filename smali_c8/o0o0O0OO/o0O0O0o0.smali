.class public final synthetic Lo0o0O0OO/o0O0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO00o:Lo0o0O0OO/oo0oO0;

.field public final synthetic OooO0O0:Lo0o0O0OO/oO0O0O00;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:F

.field public final synthetic OooO0o0:Landroid/graphics/Point;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Landroid/graphics/RectF;

.field public final synthetic OooOO0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oo0oO0;Lo0o0O0OO/oO0O0O00;ILjava/lang/String;Landroid/graphics/Point;FZLandroid/graphics/RectF;FLjava/lang/String;)V
    .registers 14

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0O0o0;->OooO00o:Lo0o0O0OO/oo0oO0;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0o0O0OO/o0O0O0o0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v2, 0x2

    iput p3, v0, Lo0o0O0OO/o0O0O0o0;->OooO0OO:I

    const/4 v2, 0x3

    iput-object p4, v0, Lo0o0O0OO/o0O0O0o0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0o0O0OO/o0O0O0o0;->OooO0o0:Landroid/graphics/Point;

    const/4 v2, 0x2

    iput p6, v0, Lo0o0O0OO/o0O0O0o0;->OooO0o:F

    const/4 v2, 0x5

    iput-boolean p7, v0, Lo0o0O0OO/o0O0O0o0;->OooO0oO:Z

    const/4 v2, 0x4

    iput-object p8, v0, Lo0o0O0OO/o0O0O0o0;->OooO0oo:Landroid/graphics/RectF;

    const/4 v2, 0x4

    iput p9, v0, Lo0o0O0OO/o0O0O0o0;->OooO:F

    const/4 v2, 0x5

    iput-object p10, v0, Lo0o0O0OO/o0O0O0o0;->OooOO0:Ljava/lang/String;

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

    nop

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
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0O0OO/o0O0O0o0;->OooO00o:Lo0o0O0OO/oo0oO0;

    iget-object v4, v0, Lo0o0O0OO/o0O0O0o0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    iget v2, v0, Lo0o0O0OO/o0O0O0o0;->OooO0OO:I

    iget-object v3, v0, Lo0o0O0OO/o0O0O0o0;->OooO0Oo:Ljava/lang/String;

    iget-object v5, v0, Lo0o0O0OO/o0O0O0o0;->OooO0o0:Landroid/graphics/Point;

    iget v6, v0, Lo0o0O0OO/o0O0O0o0;->OooO0o:F

    iget-boolean v7, v0, Lo0o0O0OO/o0O0O0o0;->OooO0oO:Z

    iget-object v8, v0, Lo0o0O0OO/o0O0O0o0;->OooO0oo:Landroid/graphics/RectF;

    iget v9, v0, Lo0o0O0OO/o0O0O0o0;->OooO:F

    iget-object v10, v0, Lo0o0O0OO/o0O0O0o0;->OooOO0:Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lo0o0O0OO/o0O0ooO;

    move-object/from16 v12, p2

    check-cast v12, Lo0o0O0OO/oOO00O;

    invoke-virtual {v1}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v13

    if-eqz v13, :cond_e5

    iget-object v13, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v13, v4}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v13

    if-nez v13, :cond_2e

    goto/16 :goto_e5

    :cond_2e
    iget-object v13, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget v13, v13, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    if-ge v2, v13, :cond_e5

    iget-object v13, v1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v13, v2}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_e5

    :cond_42
    iget v2, v11, Lo0o0O0OO/o0O0ooO;->OooO00o:I

    const/4 v3, 0x4

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e5

    iget-object v2, v11, Lo0o0O0OO/o0O0ooO;->OooO0O0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_e5

    :cond_52
    iget-object v2, v11, Lo0o0O0OO/o0O0ooO;->OooO0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lo0o0O0OO/o0O0o00O;

    invoke-direct {v3, v6, v7}, Lo0o0O0OO/o0O0o00O;-><init>(FZ)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LoOO000O0/OooO0OO;->OooO0O0(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_7c

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_7a
    move-object v0, v2

    goto :goto_bf

    :cond_7c
    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget v13, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v13

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    iget v14, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v14

    if-eqz v8, :cond_a6

    add-float/2addr v13, v6

    iget v14, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v6

    iget v15, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v14, v15, v0}, Lo0o0O0OO/oo0oO0;->OooO0Oo(FFFF)F

    move-result v0

    add-float/2addr v6, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v5

    iget v13, v8, Landroid/graphics/RectF;->top:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v3, v13, v8}, Lo0o0O0OO/oo0oO0;->OooO0Oo(FFFF)F

    move-result v0

    add-float/2addr v5, v0

    :cond_a6
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lo0o0O0OO/o0O0o0;

    invoke-direct {v2, v6, v5}, Lo0o0O0OO/o0O0o0;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    goto :goto_7a

    :goto_bf
    invoke-static {v0, v9}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_c6

    goto :goto_e5

    :cond_c6
    move-object v2, v1

    new-instance v1, Lo0o0O0OO/o0OO000;

    move v6, v7

    move v7, v9

    move-object v5, v10

    invoke-direct/range {v1 .. v7}, Lo0o0O0OO/o0OO000;-><init>(Lo0o0O0OO/oo0oO0;Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;Ljava/lang/String;ZF)V

    invoke-virtual {v1, v11}, Lo0o0O0OO/o0OO000;->OooO00o(Lo0o0O0OO/o0O0ooO;)Z

    move-result v3

    if-nez v3, :cond_d6

    goto :goto_e5

    :cond_d6
    move-object v7, v1

    move-object v1, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget v4, v11, Lo0o0O0OO/o0O0ooO;->OooO0Oo:I

    iget-object v5, v11, Lo0o0O0OO/o0O0ooO;->OooO0o0:Ljava/lang/String;

    move-object v3, v0

    move-object v6, v12

    invoke-virtual/range {v1 .. v7}, Lo0o0O0OO/oo0oO0;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    move-result v0

    return v0

    :cond_e5
    :goto_e5
    const/4 v0, 0x2

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
