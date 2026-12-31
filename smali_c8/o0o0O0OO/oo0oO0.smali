.class public final Lo0o0O0OO/oo0oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0o0O0OO/o0O00oO0;

.field public final OooO0O0:Lcom/orion/editor/PDFView;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x7

    iput-object p1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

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

    nop

    nop

    nop
.end method

.method public static OooO0Oo(FFFF)F
    .registers 8

    sub-float v0, p3, p2

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-gtz v2, :cond_c

    const/4 v3, 0x5

    return v1

    :cond_c
    const/4 v3, 0x2

    sub-float v2, p1, p0

    const/4 v3, 0x2

    cmpl-float v0, v2, v0

    const/4 v3, 0x1

    if-lez v0, :cond_19

    const/4 v3, 0x3

    sub-float/2addr p2, p0

    const/4 v3, 0x7

    return p2

    :cond_19
    const/4 v3, 0x7

    cmpg-float v0, p0, p2

    const/4 v3, 0x7

    if-gez v0, :cond_22

    sub-float/2addr p2, p0

    const/4 v3, 0x2

    return p2

    :cond_22
    const/4 v3, 0x2

    cmpl-float p0, p1, p3

    const/4 v3, 0x5

    if-lez p0, :cond_2c

    const/4 v3, 0x4

    sub-float/2addr p3, p1

    const/4 v3, 0x2

    return p3

    :cond_2c
    const/4 v3, 0x2

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Ljava/util/List;Ljava/util/List;)Lcom/orion/penkit/models/DrawResult;
    .registers 15

    new-instance v0, Lcom/orion/penkit/models/DrawResult;

    const/4 v12, 0x7

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOO000O0/OooO0OO;->OooO0O0:Lcom/orion/penkit/models/DrawRecord;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v12, 0x1

    new-instance v8, Landroid/graphics/Point;

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v1, v12

    invoke-direct {v8, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v12, 0x1

    new-instance v9, Landroid/graphics/RectF;

    const/4 v12, 0x3

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v10, v12

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x2

    move v1, v12

    const/4 v12, 0x0

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v11}, Lcom/orion/penkit/models/DrawResult;-><init>(ILoOO000O0/OooO0o;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLandroid/graphics/Point;Landroid/graphics/RectF;ZLcom/orion/penkit/models/DrawResult;)V

    const/4 v12, 0x4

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
.end method


# virtual methods
.method public final OooO()V
    .registers 13

    iget-object v0, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoO()Lcom/orion/penkit/models/LayerInfo;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_60

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LayerInfo;->getVisible()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_60

    const/4 v11, 0x7

    iget-object v0, p0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInvisibleLayerUpdateListener()Lo0o0O0OO/oO0OOo0o;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_60

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInvisibleLayerUpdateListener()Lo0o0O0OO/oO0OOo0o;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LoO00oO0o/oOO0000;

    const/4 v11, 0x7

    iget-object v1, v0, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_60

    const/4 v11, 0x7

    const v2, 0x7f140d15

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f140d37

    const/4 v11, 0x7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo0oOoOOo/oOO0O0O;

    const/4 v11, 0x3

    const/4 v10, 0x4

    move v0, v10

    invoke-direct {v6, v0}, Lo0oOoOOo/oOO0O0O;-><init>(I)V

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v8, v10

    const/16 v10, 0xec

    move v9, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v5, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v7, v10

    invoke-static/range {v1 .. v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0OoO0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lo0oOoOOo/oOO0O0O;Ljava/lang/String;LoO00oO0o/oOO0;I)V

    const/4 v11, 0x5

    :cond_60
    const/4 v11, 0x2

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
.end method

.method public final OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    iget-object v0, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoO()Lcom/orion/penkit/models/LayerInfo;

    move-result-object v0

    if-nez p6, :cond_13

    if-nez v0, :cond_13

    :goto_12
    return v1

    :cond_13
    if-nez p6, :cond_1a

    invoke-virtual {v0}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1a
    iget-object v0, p6, Lo0o0O0OO/o0OO000;->OooO0O0:Ljava/lang/String;

    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v4, Lo0o0O0OO/o0O0oo00;

    invoke-direct {v4, p2, v2, v3, v0}, Lo0o0O0OO/o0O0oo00;-><init>(Ljava/util/List;JLjava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oo0oO0;->OooOOo0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    move-result p1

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
.end method

.method public final OooO0O0(Ljava/util/List;Ljava/util/List;)V
    .registers 13

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getInitializedPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_cc

    const/4 v8, 0x2

    new-instance v1, Ljava/util/HashSet;

    const/4 v9, 0x3

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_31

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOO000O0/OooO0o;

    const/4 v8, 0x7

    invoke-interface {v2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_4f

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, LoOO000O0/OooO0o;

    invoke-interface {p2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4f
    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_55
    const/4 v9, 0x1

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_cc

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getPageLayerEditor()Lo0o0OOO0/oo0O;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditorPanel;->Oooo0OO:Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;

    const/4 v9, 0x0

    move v2, v9

    if-eqz v1, :cond_c2

    const/4 v8, 0x3

    iget-object v3, v1, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;->Ooooo0o:LooOOOoo0/oO0OoOO0;

    const/4 v8, 0x2

    if-eqz v3, :cond_b8

    const/4 v9, 0x1

    iget-object v3, v3, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    const/4 v8, 0x1

    iget-object v3, v3, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v3, v9

    :cond_92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    const/4 v9, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    move-object v5, v4

    check-cast v5, LoO0O0O0o/OooO00o;

    iget-object v5, v5, LoO0O0O0o/OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v5, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_92

    move-object v2, v4

    :cond_ac
    const/4 v9, 0x6

    check-cast v2, LoO0O0O0o/OooO00o;

    const/4 v8, 0x3

    if-eqz v2, :cond_55

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Lcom/orion/notein/ui/noteeditor/pagelayereditor/PageLayerEditor;->OooOO0o(LoO0O0O0o/OooO00o;)V

    const/4 v8, 0x1

    goto :goto_56

    :cond_b8
    const/4 v8, 0x7

    const-string v9, "adapter"

    move-object p1, v9

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v2

    nop

    :cond_c2
    const/4 v9, 0x2

    const-string v9, "editor"

    move-object p1, v9

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v2

    nop

    :cond_cc
    const/4 v8, 0x6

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
.end method

.method public final OooO0OO()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x7

    iget v1, v0, Lcom/orion/editor/PDFView;->o00O000:I

    const/4 v5, 0x4

    const/4 v5, 0x3

    move v2, v5

    if-ne v1, v2, :cond_33

    const/4 v5, 0x1

    invoke-virtual {v3}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_15

    const/4 v5, 0x3

    goto :goto_34

    :cond_15
    const/4 v5, 0x1

    iget-object v1, v3, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    iget-object v1, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_26

    const/4 v5, 0x3

    invoke-virtual {v1}, Lo0oOoOo/b;->OooO0oO()Z

    move-result v5

    move v1, v5

    goto :goto_27

    :cond_26
    move v1, v2

    :goto_27
    if-eqz v1, :cond_33

    const/4 v5, 0x6

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oO0Oo;->OooO0o0(ZZ)V

    const/4 v5, 0x2

    :cond_33
    const/4 v5, 0x4

    :goto_34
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

.method public final OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v11, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_e
    const/4 v11, 0x7

    iget-object v0, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v11

    move-object v1, v11

    if-nez v1, :cond_22

    const/4 v11, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    return-object p1

    :cond_22
    const/4 v11, 0x1

    new-instance v2, Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v3, v11

    :goto_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v4, v11

    if-ge v3, v4, :cond_4d

    const/4 v11, 0x4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/orion/penkit/models/LayerInfo;

    const/4 v11, 0x3

    invoke-virtual {v4}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x5

    goto :goto_2c

    :cond_4d
    const/4 v11, 0x4

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v11

    move-object v3, v11

    iget-object v4, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v4, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v4, v11

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v3, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v3, v11

    new-instance v5, Ljava/util/TreeSet;

    const/4 v11, 0x1

    new-instance v6, Lo0o0O0OO/o0O;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v7, v11

    invoke-direct {v6, v2, v7}, Lo0o0O0OO/o0O;-><init>(Ljava/util/HashMap;I)V

    const/4 v11, 0x7

    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    move-object v2, v11

    new-instance v6, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/4 v11, 0x4

    const/16 v11, 0xf

    move v7, v11

    invoke-direct {v6, v7}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {v2, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v11

    move-object v2, v11

    new-instance v6, Lai/onnxruntime/OooO00o;

    const/4 v11, 0x7

    const/16 v11, 0x8

    move v7, v11

    invoke-direct {v6, v7}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v11, 0x2

    invoke-interface {v2, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v11

    move-object v2, v11

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-virtual {v2, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    move-object v1, v11

    new-instance v6, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/4 v11, 0x1

    const/16 v11, 0xe

    move v7, v11

    invoke-direct {v6, v7}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    const/4 v11, 0x5

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lai/onnxruntime/OooO00o;

    const/4 v11, 0x4

    const/16 v11, 0x8

    move v7, v11

    invoke-direct {v6, v7}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v11, 0x2

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v11

    move-object v1, v11

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v11

    move-object v6, v11

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/Set;

    const/4 v11, 0x7

    :goto_da
    if-gt v4, v3, :cond_12e

    const/4 v11, 0x1

    invoke-virtual {v0, v4}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v11

    move-object v6, v11

    const/4 v11, 0x1

    move v7, v11

    invoke-virtual {v0, v7, v4}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v11

    move v7, v11

    invoke-virtual {v0, v4}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v11

    move-object v8, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v9, v11

    invoke-interface {p2, v9}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    move-object v9, v11

    new-instance v10, Lo0o0O0OO/o0oOo0O0;

    const/4 v11, 0x7

    invoke-direct {v10, v1, p1, v2, v6}, Lo0o0O0OO/o0oOo0O0;-><init>(Ljava/util/Set;ZLjava/lang/String;Landroid/graphics/RectF;)V

    const/4 v11, 0x2

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v11

    move-object v6, v11

    new-instance v9, Lo0o0O0OO/o0O0o000;

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v10, v11

    invoke-direct {v9, v7, v10, v8, p0}, Lo0o0O0OO/o0O0o000;-><init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V

    const/4 v11, 0x1

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object v11

    move-object v6, v11

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v11

    move-object v7, v11

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/util/List;

    const/4 v11, 0x2

    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x5

    goto :goto_da

    :cond_12e
    const/4 v11, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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
.end method

.method public final OooO0oO(Lcom/orion/penkit/models/DrawResult;Ljava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/oO0;)Ljava/util/List;
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    if-eqz v3, :cond_15

    iget-object v4, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v3, v4}, Lo0o0O0OO/oO0;->OooO0O0(Lcom/orion/editor/PDFView;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_15
    iget-object v4, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v4

    sget-object v5, Lo0o0O0OO/oO000O0;->Oooo0O0:Lo0o0O0OO/oO000O0;

    if-eq v4, v5, :cond_455

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v4

    if-eqz v4, :cond_455

    iget-object v4, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/orion/penkit/models/DrawResult;->getBounds(F)Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_33

    goto/16 :goto_455

    :cond_33
    iget-object v4, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v5, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v9, v6

    move v8, v7

    :cond_45
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/penkit/models/LayerInfo;

    if-nez v8, :cond_62

    invoke-virtual {v10}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v12, "paper_theme"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_60

    goto :goto_62

    :cond_60
    move v8, v7

    goto :goto_63

    :cond_62
    :goto_62
    const/4 v8, 0x1

    :goto_63
    if-nez v3, :cond_6c

    invoke-virtual {v10}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v11

    if-eqz v11, :cond_45

    goto :goto_78

    :cond_6c
    invoke-virtual {v10}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lo0o0O0OO/oO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    :goto_78
    move-object v9, v10

    goto :goto_45

    :cond_7a
    const/4 v5, 0x2

    const/4 v5, 0x2

    if-eqz v8, :cond_80

    if-nez v9, :cond_d4

    :cond_80
    if-nez v8, :cond_d3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f140d78

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d006c

    invoke-virtual {v9, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f08039c

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const v10, 0x7f0a0833

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    const/4 v8, -0x1

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/widget/Toast;

    invoke-direct {v8, v4}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v9, 0x6c0e

    const/16 v9, 0x30

    div-int/2addr v4, v5

    invoke-virtual {v8, v9, v7, v4}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v8}, Landroid/widget/Toast;->show()V

    :cond_d3
    move-object v9, v6

    :cond_d4
    if-nez v9, :cond_d9

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_d9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v8}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v8

    if-eqz p3, :cond_f7

    iget-object v10, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v10}, Lcom/orion/editor/PDFView;->getStrokeCommittedListener()Lo0o0O0OO/oO0Oo0oo;

    move-result-object v10

    if-eqz v10, :cond_f7

    invoke-virtual {v1}, Lcom/orion/penkit/models/DrawResult;->getFromPixelEraser()Z

    move-result v10

    if-nez v10, :cond_f7

    const/4 v10, 0x6

    const/4 v10, 0x1

    goto :goto_f8

    :cond_f7
    move v10, v7

    :goto_f8
    if-nez v3, :cond_109

    iget-object v12, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v13

    invoke-virtual {v1, v13}, Lcom/orion/penkit/models/DrawResult;->getBounds(F)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v12, v13}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v12

    goto :goto_10b

    :cond_109
    iget-object v12, v3, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    :goto_10b
    iget-object v13, v12, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object v15, v6

    move v14, v7

    :goto_115
    iget-object v6, v12, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v13, v6, :cond_40e

    iget-object v6, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6, v13}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    iget-object v11, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v11, v13}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v11

    iget-object v7, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v7, v5, v13}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v7

    if-nez v3, :cond_13d

    move-object v5, v1

    move-object/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v32, v12

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_1a5

    :cond_13d
    const/high16 v20, 0x3f800000    # 1.0f

    iget-object v5, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v1, v3, Lo0o0O0OO/oO0;->OooO0o0:Ljava/util/ArrayList;

    move-object/from16 v16, v5

    iget-object v5, v3, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    iget-object v5, v5, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v5, v13, v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0o0O0OO/oOo000o0;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/DrawResult;->deepCopy()Lcom/orion/penkit/models/DrawResult;

    move-result-object v5

    move-object/from16 v30, v9

    iget-object v9, v1, Lo0o0O0OO/oOo000o0;->OooO0O0:Landroidx/core/util/Pair;

    iget-object v9, v9, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move/from16 v31, v10

    iget-object v10, v1, Lo0o0O0OO/oOo000o0;->OooO0O0:Landroidx/core/util/Pair;

    iget-object v10, v10, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget v1, v1, Lo0o0O0OO/oOo000o0;->OooO0OO:F

    move-object/from16 v32, v12

    iget-boolean v12, v3, Lo0o0O0OO/oO0;->OooOO0O:Z

    invoke-virtual {v5, v9, v10, v1, v12}, Lcom/orion/penkit/models/DrawResult;->transform(FFFZ)V

    iget-object v1, v3, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    const/4 v9, 0x2

    invoke-virtual {v1, v9, v13}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    invoke-virtual {v1, v13}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v1

    iget-object v12, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    neg-float v12, v12

    mul-float/2addr v12, v10

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v10

    div-float v10, v20, v10

    invoke-virtual/range {v16 .. v16}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v9

    invoke-virtual {v5, v12, v1, v10, v9}, Lcom/orion/penkit/models/DrawResult;->transform(FFFZ)V

    :goto_1a5
    invoke-virtual/range {v30 .. v30}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/orion/penkit/models/DrawResult;->deepCopy()Lcom/orion/penkit/models/DrawResult;

    move-result-object v9

    iget-object v10, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v12, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v9, v10, v12, v7, v8}, Lcom/orion/penkit/models/DrawResult;->transform(FFFZ)V

    invoke-virtual {v9, v1}, Lcom/orion/penkit/models/DrawResult;->updateItemLayer(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v10, Lo0o0O0OO/o0O0O0O;

    const/4 v12, 0x6

    const/4 v12, 0x0

    invoke-direct {v10, v0, v6, v12}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    invoke-interface {v1, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v9, v1}, Lcom/orion/penkit/models/DrawResult;->setNewItemList(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v31, :cond_233

    if-nez v14, :cond_233

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_233

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOO000O0/OooO0o;

    instance-of v10, v6, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v10, :cond_207

    check-cast v6, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v6}, Lcom/orion/penkit/models/DrawRecord;->getColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_205
    move-object v15, v6

    goto :goto_22d

    :cond_207
    instance-of v10, v6, Lcom/orion/penkit/models/ShapeInfo;

    if-eqz v10, :cond_216

    check-cast v6, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v6}, Lcom/orion/penkit/models/ShapeInfo;->getColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_205

    :cond_216
    instance-of v10, v6, Lcom/orion/penkit/models/InkStrokeInfo;

    if-eqz v10, :cond_22b

    check-cast v6, Lcom/orion/penkit/models/InkStrokeInfo;

    invoke-virtual {v6}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v6

    iget-object v6, v6, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    invoke-virtual {v6}, Lo000o0o0/OooOOO;->OooO0O0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_205

    :cond_22b
    const/4 v15, 0x4

    const/4 v15, 0x0

    :goto_22d
    if-eqz v15, :cond_232

    const/4 v14, 0x2

    const/4 v14, 0x1

    goto :goto_233

    :cond_232
    move v14, v12

    :cond_233
    :goto_233
    move v6, v14

    move-object v10, v15

    invoke-virtual/range {v30 .. v30}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v14

    if-eqz p3, :cond_28e

    move-object/from16 v15, p2

    const/4 v12, 0x2

    const/4 v12, 0x1

    invoke-virtual {v0, v13, v9, v12, v15}, Lo0o0O0OO/oo0oO0;->OooOOO0(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

    iget-object v9, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v9, v13}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_250
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoOO000O0/OooO0o;

    instance-of v12, v14, Lcom/orion/penkit/models/DrawRecord;

    if-nez v12, :cond_269

    instance-of v12, v14, Lcom/orion/penkit/models/InkStrokeInfo;

    if-eqz v12, :cond_265

    goto :goto_269

    :cond_265
    move-object/from16 v22, v1

    move-object v15, v9

    goto :goto_283

    :cond_269
    :goto_269
    new-instance v12, Lo0o0O0oO/oO0O0O0o;

    move-object/from16 v22, v1

    invoke-interface {v14}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v19

    const/16 v18, 0x4880

    const/16 v18, -0x1

    move-object v15, v9

    move-object v14, v12

    move/from16 v16, v13

    invoke-direct/range {v14 .. v19}, Lo0o0O0oO/oO0O0O0o;-><init>(Ljava/lang/String;ILjava/lang/String;ILoOO000O0/OooO0o;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_283
    move-object v9, v15

    move-object/from16 v1, v22

    const/4 v12, 0x2

    const/4 v12, 0x1

    move-object/from16 v15, p2

    goto :goto_250

    :cond_28b
    move-object/from16 v22, v1

    goto :goto_29b

    :cond_28e
    move-object/from16 v22, v1

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/orion/penkit/models/DrawResult;->getRemoveItemList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v1, v9, v13}, Lo0o0O0OO/oo0oO0;->OooOOO(Ljava/util/List;Ljava/util/List;I)V

    :goto_29b
    invoke-virtual/range {v30 .. v30}, Lcom/orion/penkit/models/LayerInfo;->getVisible()Z

    move-result v1

    if-eqz v1, :cond_3f1

    new-instance v15, Landroid/graphics/RectF;

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    invoke-virtual {v5, v9}, Lcom/orion/penkit/models/DrawResult;->getBounds(F)Landroid/graphics/RectF;

    move-result-object v9

    invoke-direct {v15, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v12, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v14, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v9, v12, v14}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v12, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v14, v12, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    invoke-virtual {v1, v9, v13}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v14, v3, v13}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v24

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/DrawResult;->getNeedClear()Z

    move-result v3

    if-nez v3, :cond_2f0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v14, Lcom/orion/notein/richeditor/effects/OooO00o;

    move-object/from16 v21, v4

    const/16 v4, 0xc

    invoke-direct {v14, v4}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v3, v14}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_2ee

    goto :goto_2f2

    :cond_2ee
    const/4 v3, 0x0

    goto :goto_2f4

    :cond_2f0
    move-object/from16 v21, v4

    :goto_2f2
    const/4 v3, 0x6

    const/4 v3, 0x1

    :goto_2f4
    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/DrawResult;->getNeedClear()Z

    move-result v4

    if-eqz v4, :cond_32a

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/DrawResult;->getRemoveItemList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v14, 0x34fd

    const/16 v14, 0xd

    invoke-direct {v7, v14}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v7

    instance-of v7, v7, LoOO00O00/o0ooOOo;

    if-eqz v7, :cond_322

    if-eqz v4, :cond_322

    move/from16 v4, v20

    invoke-virtual {v5, v4}, Lcom/orion/penkit/models/DrawResult;->getDirtyRect(F)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_322
    move/from16 v16, v3

    :goto_324
    move/from16 v33, v6

    move-wide/from16 v3, v24

    goto/16 :goto_3b8

    :cond_32a
    move/from16 v4, v20

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v12

    iget-object v14, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v4, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v16, v3

    iget-object v3, v12, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v12}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v17

    if-nez v17, :cond_34b

    goto :goto_324

    :cond_34b
    move/from16 v33, v6

    new-instance v6, Landroid/graphics/RectF;

    if-nez v3, :cond_356

    move/from16 v29, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_35e

    :cond_356
    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v17

    move/from16 v29, v7

    move/from16 v7, v17

    :goto_35e
    invoke-virtual {v5, v7}, Lcom/orion/penkit/models/DrawResult;->getBounds(F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v6, v14, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3, v13}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v5

    invoke-virtual {v3, v13}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v26

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v16, :cond_386

    invoke-virtual {v3, v6, v13}, Lo0o0O0OO/o0O00oO0;->o000000O(Landroid/graphics/RectF;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_386

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_386

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_386
    iget-object v3, v12, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    invoke-virtual {v3}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    move/from16 v28, v4

    new-instance v4, Lo0o0O0OO/o0OO00o0;

    invoke-direct {v4, v12, v13, v6, v5}, Lo0o0O0OO/o0OO00o0;-><init>(Lo0o0O0OO/o0OOO00;ILandroid/graphics/RectF;Lo0o0Oo0/o00Ooo;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v22, Lo0o0O0OO/o0OO0;

    move-object/from16 v23, v12

    move/from16 v27, v14

    invoke-direct/range {v22 .. v29}, Lo0o0O0OO/o0OO0;-><init>(Lo0o0O0OO/o0OOO00;JLo0o0Oo0/o00Ooo;FFF)V

    move-object/from16 v5, v22

    move-wide/from16 v3, v24

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_3b8
    if-eqz v2, :cond_3c1

    invoke-virtual {v1, v9, v13}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v2, v13, v3, v4, v5}, Lo0o0O0OO/oOO00O;->OooO00o(IJLandroid/graphics/RectF;)V

    :cond_3c1
    if-eqz v16, :cond_3f5

    iget-object v5, v11, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v11, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/orion/penkit/models/DrawResult;->getNeedClear()Z

    move-result v18

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v5

    invoke-virtual {v5, v13, v3, v4, v15}, Lo0o0O0OO/o0OOO00;->OooOO0o(IJLandroid/graphics/RectF;)V

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v14

    const/16 v17, 0x63b6

    const/16 v17, 0x0

    move-wide/from16 v19, v3

    move/from16 v16, v13

    invoke-virtual/range {v14 .. v20}, Lo0o0O0OO/o0OOO00;->OooOO0(Landroid/graphics/RectF;IZZJ)V

    goto :goto_3f7

    :cond_3f1
    move-object/from16 v21, v4

    move/from16 v33, v6

    :cond_3f5
    move/from16 v16, v13

    :goto_3f7
    add-int/lit8 v13, v16, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object v15, v10

    move-object/from16 v4, v21

    move-object/from16 v9, v30

    move/from16 v10, v31

    move-object/from16 v12, v32

    move/from16 v14, v33

    const/4 v5, 0x6

    const/4 v5, 0x2

    const/4 v7, 0x2

    const/4 v7, 0x0

    goto/16 :goto_115

    :cond_40e
    move-object/from16 v21, v4

    if-eqz v14, :cond_44a

    if-eqz v15, :cond_44a

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getStrokeCommittedListener()Lo0o0O0OO/oO0Oo0oo;

    move-result-object v1

    iget-object v2, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    if-eqz v2, :cond_42b

    iget-object v2, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_42b
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lo0ooo0o0/o00O0000;

    iget-object v3, v1, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, LoO000/o0000O0;

    iget-object v1, v1, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, LoO00oO0o/l3;

    if-eqz v3, :cond_440

    check-cast v3, Lo0ooO0oo/oO000OOo;

    invoke-virtual {v3, v2}, Lo0ooO0oo/oO000OOo;->OooO00o(I)V

    :cond_440
    iget-boolean v2, v1, LoO00oO0o/l3;->o0000ooO:Z

    if-nez v2, :cond_445

    goto :goto_44a

    :cond_445
    iget-object v1, v1, LoO00oO0o/l3;->o000O:Lcom/orion/notein/domain/models/event/BrushUsageAccumulator;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/event/BrushUsageAccumulator;->onEngineItemCommitted()V

    :cond_44a
    :goto_44a
    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000OOo0()V

    iget-object v1, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    return-object v21

    :cond_455
    :goto_455
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oo()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x3

    if-ne v1, v2, :cond_1b

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1b

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_1b
    const/4 v5, 0x4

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

    nop

    nop

    nop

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

.method public final OooOO0(Landroid/graphics/RectF;I)V
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_53

    const/4 v4, 0x3

    if-ltz p2, :cond_53

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x5

    iget v0, v0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    if-lt p2, v0, :cond_10

    const/4 v4, 0x1

    goto :goto_54

    :cond_10
    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1, p2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v4

    move v0, v4

    new-instance v1, Landroid/graphics/RectF;

    const/4 v4, 0x5

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x5

    const/high16 v4, -0x40000000    # -2.0f

    move p1, v4

    invoke-virtual {v1, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v4, 0x4

    iget p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x3

    mul-float/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x4

    iget p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x7

    mul-float/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x4

    iget p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x7

    mul-float/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x7

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x2

    mul-float/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x3

    iget-object p1, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1, p2}, Lo0o0O0OO/o0OOO00;->OooO(Landroid/graphics/RectF;I)V

    :cond_53
    const/4 v4, 0x6

    :goto_54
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

.method public final OooOO0O(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Ljava/lang/String;I)V
    .registers 17

    iget-object v0, p0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    iget-object v0, v0, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x7

    const/4 v8, 0x0

    if-nez v1, :cond_1b

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string p2, "PDFRenderManager"

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p2, "PDF file is null, cannot render page to bitmap."

    new-array p3, v8, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1b
    or-int/lit8 v7, p5, 0x10

    iget-object v0, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    iget-object v9, v1, Lo0o0O0OO/o0O00oO0;->OooOOoo:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v10, "NoteFile"

    if-eqz p1, :cond_91

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2c
    new-instance v5, Lo0o0O0OO/o0O00o00;

    invoke-direct {v5, p2, v0, v1}, Lo0o0O0OO/o0O00o00;-><init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    invoke-virtual {v1, p3, p2}, Lo0o0O0OO/o0O00oO0;->o0000OOO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    iget-boolean p3, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v4, p3, v0}, Lo0o0O0OO/o0O00oO0;->o000O0O0(ILandroid/graphics/RectF;ZZ)Z

    and-int/lit8 p3, v7, 0x1

    if-eqz p3, :cond_41

    move p3, v0

    goto :goto_42

    :cond_41
    move p3, v8

    :goto_42
    if-eqz p3, :cond_50

    invoke-virtual {v1, p2}, Lo0o0O0OO/o0O00oO0;->OooOo0(I)I

    move-result p3

    if-gez p3, :cond_4b

    goto :goto_50

    :cond_4b
    iget-object v2, v1, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v2, p1, p3, v4, v8}, Lo0oOoOo/b;->OoooOoO(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Z)V

    :cond_50
    :goto_50
    and-int/lit8 p3, v7, 0x2

    if-nez p3, :cond_5a

    and-int/lit8 p3, v7, 0x4

    if-eqz p3, :cond_59

    goto :goto_5a

    :cond_59
    move v0, v8

    :cond_5a
    :goto_5a
    if-eqz v0, :cond_6c

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lo0o0O0OO/o0O00oO0;->o000OooO(Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Lo0o0O0OO/o0O00o00;Ljava/lang/String;I)V
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_62} :catch_69
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_62} :catch_66
    .catchall {:try_start_2c .. :try_end_62} :catchall_63

    goto :goto_6c

    :catchall_63
    move-exception v0

    move-object p1, v0

    goto :goto_89

    :catch_66
    move-exception v0

    move-object p1, v0

    goto :goto_74

    :catch_69
    move-exception v0

    move-object p1, v0

    goto :goto_88

    :cond_6c
    :goto_6c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_74
    :try_start_74
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p3, "renderPageToBitmap failed"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_74 .. :try_end_80} :catchall_63

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_88
    :try_start_88
    throw p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_63

    :goto_89
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :cond_91
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p2, "renderPageToBitmap: Invalid input parameters"

    new-array p3, v8, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final OooOO0o(Ljava/util/List;ZZ)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_e5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_11

    const/4 v10, 0x5

    goto/16 :goto_e6

    :cond_11
    const/4 v10, 0x2

    sget-object v0, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    iget-object v1, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x1

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    move v2, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_28

    goto/16 :goto_e6

    :cond_28
    const/4 v10, 0x7

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v2, v10

    iget-object v3, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v3, Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v3, v10

    :goto_39
    iget-object v4, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v4, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v4, v10

    if-gt v3, v4, :cond_d5

    invoke-virtual {v1, v3}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v10, 0x2

    invoke-virtual {v1, v5, v3}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    move v5, v10

    invoke-virtual {v1, v3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    move-object v7, v10

    new-instance v8, Lo0o0O0OO/o0O0OOOo;

    const/4 v10, 0x4

    const/4 v10, 0x3

    move v9, v10

    invoke-direct {v8, v5, v9, v4, p0}, Lo0o0O0OO/o0O0OOOo;-><init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V

    const/4 v10, 0x7

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v10

    move-object v5, v10

    new-instance v7, Lo0o0O0OO/o0O0O0O;

    const/4 v10, 0x4

    const/4 v10, 0x6

    move v8, v10

    invoke-direct {v7, p0, v6, v8}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    const/4 v10, 0x6

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    move-object v5, v10

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    move-object v6, v10

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_8c

    const/4 v10, 0x5

    goto :goto_d0

    :cond_8c
    const/4 v10, 0x3

    if-eqz p2, :cond_97

    const/4 v10, 0x5

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x3

    invoke-virtual {p0, v5, v6, v3}, Lo0o0O0OO/oo0oO0;->OooOOO(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_9d

    :cond_97
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x4

    invoke-virtual {p0, v6, v5, v3}, Lo0o0O0OO/oo0oO0;->OooOOO(Ljava/util/List;Ljava/util/List;I)V

    :goto_9d
    new-instance v5, Landroid/graphics/RectF;

    const/4 v10, 0x3

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x1

    iget-object v6, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v6, Ljava/lang/Float;

    const/4 v10, 0x7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v6, v10

    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v4, Ljava/lang/Float;

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v4, v10

    invoke-virtual {v5, v6, v4}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v10, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4, v5, v3}, Lo0o0O0OO/o0OOO00;->OooOOO0(Landroid/graphics/RectF;I)V

    const/4 v10, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4, v5, v3}, Lo0o0O0OO/o0OOO00;->OooO(Landroid/graphics/RectF;I)V

    const/4 v10, 0x3

    :goto_d0
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x2

    goto/16 :goto_39

    :cond_d5
    const/4 v10, 0x4

    if-eqz p3, :cond_dd

    const/4 v10, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o000OOo0()V

    const/4 v10, 0x4

    :cond_dd
    const/4 v10, 0x5

    iget-object p1, p0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v10, 0x5

    :cond_e5
    const/4 v10, 0x4

    :goto_e6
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
.end method

.method public final OooOOO(Ljava/util/List;Ljava/util/List;I)V
    .registers 8

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oo0oO0;->OooO0O0(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/orion/penkit/models/DrawResult;->Companion:Lcom/orion/penkit/models/DrawResult$Companion;

    invoke-virtual {v0}, Lcom/orion/penkit/models/DrawResult$Companion;->empty()Lcom/orion/penkit/models/DrawResult;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Lcom/orion/penkit/models/DrawResult;->setNewItemList(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/orion/penkit/models/DrawResult;->setRemoveItemList(Ljava/util/List;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p1, p2, v0}, Lo0o0O0OO/o0O00oO0;->o00oOoo(Ljava/lang/Integer;Lcom/orion/penkit/models/DrawResult;)V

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

.method public final OooOOO0(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V
    .registers 11

    move-object v2, p0

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getNewItemList()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawResult;->getRemoveItemList()Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Lo0o0O0OO/oo0oO0;->OooO0O0(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x4

    iget-object v0, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, Lo0o0O0OO/o0O00oO0;->o0O0ooO(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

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
.end method

.method public final OooOOOO(Ljava/util/List;Ljava/util/List;ZZLo0o0O0OO/oOO00O;)Z
    .registers 18

    move-object/from16 v0, p5

    invoke-virtual {p0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_25

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    iget-object v3, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_28

    :goto_25
    const/4 p1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_28
    invoke-virtual {v3, v1}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v7, v4

    :goto_35
    iget-object v4, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    if-gt v7, v4, :cond_be

    invoke-virtual {v3, v7}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v7}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v6

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lo0o0O0OO/o0O0OOOo;

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10, v4, p0}, Lo0o0O0OO/o0O0OOOo;-><init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lo0o0O0OO/o0O0OOOo;

    const/4 v11, 0x1

    invoke-direct {v10, v6, v11, v4, p0}, Lo0o0O0OO/o0O0OOOo;-><init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v8, v6, v7}, Lo0o0O0OO/oo0oO0;->OooOOO(Ljava/util/List;Ljava/util/List;I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v8, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6, v8, v4}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v4, v5, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    invoke-virtual {v3, v6, v7}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v10

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v4

    invoke-virtual {v4, v7, v10, v11, v6}, Lo0o0O0OO/o0OOO00;->OooOO0o(IJLandroid/graphics/RectF;)V

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v5

    move v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Lo0o0O0OO/o0OOO00;->OooOO0(Landroid/graphics/RectF;IZZJ)V

    if-eqz v0, :cond_ba

    invoke-virtual {v3, v6, v7}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v7, v10, v11, v4}, Lo0o0O0OO/oOO00O;->OooO00o(IJLandroid/graphics/RectF;)V

    :cond_ba
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_35

    :cond_be
    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 p1, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z
    .registers 16

    invoke-virtual {p0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_11

    :cond_7
    iget-object v1, p0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->OooOoO()Lcom/orion/penkit/models/LayerInfo;

    move-result-object v1

    if-nez p7, :cond_14

    if-nez v1, :cond_14

    :goto_11
    const/4 v1, 0x7

    const/4 v1, 0x0

    return v1

    :cond_14
    if-nez p7, :cond_1b

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_1b
    iget-object v1, p7, Lo0o0O0OO/o0OO000;->OooO0O0:Ljava/lang/String;

    :goto_1d
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lo0o0O0OO/o0O0OO0;

    invoke-direct {v3, p0, v1}, Lo0o0O0OO/o0O0OO0;-><init>(Lo0o0O0OO/oo0oO0;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lo0o0O0OO/o0O0OO0;

    invoke-direct {v4, p0, v1}, Lo0o0O0OO/o0O0OO0;-><init>(Lo0o0O0OO/oo0oO0;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lo0o0O0OO/oo0oO0;->OooOOo0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z

    move-result v1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZLo0o0O0OO/oOO00O;Lo0o0O0OO/o0OO000;)Z
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    iget-object v5, v0, Lo0o0O0OO/oo0oO0;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->OooOOoo()V

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v6

    sget-object v7, Lo0o0O0OO/oO000O0;->Oooo0O0:Lo0o0O0OO/oO000O0;

    if-eq v6, v7, :cond_1d

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v6

    if-nez v6, :cond_23

    :cond_1d
    :goto_1d
    const/16 v23, 0x279d

    const/16 v23, 0x0

    goto/16 :goto_1ab

    :cond_23
    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3f

    const/4 v9, 0x2

    const/4 v9, 0x1

    goto/16 :goto_1aa

    :cond_3f
    sget-object v10, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    iget-object v12, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_4a

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v13

    goto :goto_4c

    :cond_4a
    iget v13, v4, Lo0o0O0OO/o0OO000;->OooO0Oo:F

    :goto_4c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_56

    goto :goto_1d

    :cond_56
    if-nez v4, :cond_9d

    invoke-virtual {v12, v6}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v10

    iget-object v13, v10, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ltz v13, :cond_1d

    iget-object v13, v10, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v10, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v13, v14, :cond_79

    goto :goto_1d

    :cond_79
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v10, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_86
    iget-object v15, v10, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-gt v14, v15, :cond_9f

    new-instance v15, Lo0o0O0OO/o0OO000o;

    const/4 v11, 0x4

    const/4 v11, 0x0

    invoke-direct {v15, v12, v14, v11}, Lo0o0O0OO/o0OO000o;-><init>(Lo0o0O0OO/o0O00oO0;ILo0o0O0OO/oO0O0O00;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_86

    :cond_9d
    iget-object v13, v4, Lo0o0O0OO/o0OO000;->OooO00o:Ljava/util/List;

    :cond_9f
    if-nez v4, :cond_a6

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v10

    goto :goto_a8

    :cond_a6
    iget-boolean v10, v4, Lo0o0O0OO/o0OO000;->OooO0OO:Z

    :goto_a8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x3

    const/4 v13, 0x0

    :goto_ae
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0o0O0OO/o0OO000o;

    iget v15, v14, Lo0o0O0OO/o0OO000o;->OooO00o:I

    iget-object v8, v14, Lo0o0O0OO/o0OO000o;->OooO0OO:Landroidx/core/util/Pair;

    iget v4, v14, Lo0o0O0OO/o0OO000o;->OooO0Oo:F

    iget-object v14, v14, Lo0o0O0OO/o0OO000o;->OooO0o0:Lo0o0Oo0/o00Ooo;

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lo0o0O0OO/oo0OOoo;

    move-object/from16 v24, v11

    const/4 v11, 0x4

    const/4 v11, 0x0

    invoke-direct {v9, v8, v4, v10, v11}, Lo0o0O0OO/oo0OOoo;-><init>(Landroidx/core/util/Pair;FZI)V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v9, Lo0o0O0OO/o0O0O0O;

    const/4 v11, 0x1

    const/4 v11, 0x2

    invoke-direct {v9, v0, v14, v11}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lo0o0O0OO/oo0OOoo;

    move/from16 v16, v13

    const/4 v13, 0x6

    const/4 v13, 0x1

    invoke-direct {v11, v8, v4, v10, v13}, Lo0o0O0OO/oo0OOoo;-><init>(Landroidx/core/util/Pair;FZI)V

    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lo0o0O0OO/o0O0O0O;

    const/4 v13, 0x6

    const/4 v13, 0x3

    invoke-direct {v11, v0, v14, v13}, Lo0o0O0OO/o0O0O0O;-><init>(Lo0o0O0OO/oo0oO0;Lo0o0Oo0/o00Ooo;I)V

    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_125

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_125

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move/from16 v13, v16

    move-object/from16 v11, v24

    goto :goto_ae

    :cond_125
    invoke-static {v7, v9}, Lo0o0O0OO/oo0oO0;->OooO0o(Ljava/util/List;Ljava/util/List;)Lcom/orion/penkit/models/DrawResult;

    move-result-object v7

    if-eqz p5, :cond_131

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-virtual {v0, v15, v7, v9, v2}, Lo0o0O0OO/oo0oO0;->OooOOO0(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

    goto :goto_136

    :cond_131
    const/4 v9, 0x2

    const/4 v9, 0x1

    invoke-virtual {v0, v15, v7, v9, v2}, Lo0o0O0OO/oo0oO0;->OooOOO0(ILcom/orion/penkit/models/DrawResult;ZLjava/lang/String;)V

    :goto_136
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v9, v8, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v8, v8, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7, v9, v8}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-eqz p7, :cond_15a

    invoke-virtual {v12, v9, v15}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v8

    mul-float/2addr v8, v4

    invoke-static {v7, v8}, Lcom/bumptech/glide/OooO0o;->OooOooO(Landroid/graphics/RectF;F)V

    :cond_15a
    if-eq v1, v9, :cond_18e

    invoke-virtual {v12, v7, v15}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v8, v5, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    invoke-virtual {v8, v4, v15}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v8

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v11

    invoke-virtual {v11, v15, v8, v9, v7}, Lo0o0O0OO/o0OOO00;->OooOO0o(IJLandroid/graphics/RectF;)V

    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v16

    const/4 v11, 0x2

    const/4 v11, 0x3

    if-ne v1, v11, :cond_178

    const/16 v19, 0x1

    goto :goto_17a

    :cond_178
    const/16 v19, 0x0

    :goto_17a
    const/16 v20, 0x621b

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move-wide/from16 v21, v8

    move/from16 v18, v15

    invoke-virtual/range {v16 .. v22}, Lo0o0O0OO/o0OOO00;->OooOO0(Landroid/graphics/RectF;IZZJ)V

    move/from16 v7, v18

    if-eqz v3, :cond_18e

    invoke-virtual {v3, v7, v8, v9, v4}, Lo0o0O0OO/oOO00O;->OooO00o(IJLandroid/graphics/RectF;)V

    :cond_18e
    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p7

    move-object/from16 v11, v24

    const/4 v13, 0x0

    const/4 v13, 0x1

    goto/16 :goto_ae

    :cond_19a
    move/from16 v16, v13

    if-nez v16, :cond_1a0

    goto/16 :goto_1d

    :cond_1a0
    invoke-virtual {v12}, Lo0o0O0OO/o0O00oO0;->o000OOo0()V

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1aa

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo()V

    :cond_1aa
    :goto_1aa
    return v9

    :goto_1ab
    return v23

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
