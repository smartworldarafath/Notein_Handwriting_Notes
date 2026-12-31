.class public final Lo0o0O0OO/o0OO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Z

.field public final OooO0Oo:F

.field public final synthetic OooO0o0:Lo0o0O0OO/oo0oO0;


# direct methods
.method public constructor <init>(Lo0o0O0OO/oo0oO0;Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;Ljava/lang/String;ZF)V
    .registers 11

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    const/4 v3, 0x1

    iput-object p4, v1, Lo0o0O0OO/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

    iput-boolean p5, v1, Lo0o0O0OO/o0OO000;->OooO0OO:Z

    const/4 v3, 0x2

    iput p6, v1, Lo0o0O0OO/o0OO000;->OooO0Oo:F

    const/4 v3, 0x5

    iget-object p4, p1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    if-nez p3, :cond_24

    const/4 v3, 0x2

    new-instance p5, Landroid/graphics/RectF;

    const/4 v3, 0x4

    invoke-direct {p5, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x5

    invoke-virtual {p4, p5}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p2, v3

    goto :goto_31

    :cond_24
    const/4 v3, 0x4

    new-instance p5, Landroid/graphics/RectF;

    const/4 v3, 0x2

    invoke-direct {p5, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x6

    invoke-virtual {p4, p5, p3}, Lo0o0O0OO/o0O00oO0;->Ooooooo(Landroid/graphics/RectF;Lo0o0O0OO/oO0O0O00;)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p2, v3

    :goto_31
    new-instance p4, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iget-object p5, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p5, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p5, v3

    if-ltz p5, :cond_81

    const/4 v3, 0x1

    iget-object p5, p2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p5, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p5, v3

    iget-object p6, p1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x7

    iget p6, p6, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    if-ge p5, p6, :cond_81

    const/4 v3, 0x6

    iget-object p5, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p5, v3

    :goto_63
    iget-object p6, p2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p6, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p6, v3

    if-gt p5, p6, :cond_81

    new-instance p6, Lo0o0O0OO/o0OO000o;

    const/4 v3, 0x2

    iget-object v0, p1, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x1

    invoke-direct {p6, v0, p5, p3}, Lo0o0O0OO/o0OO000o;-><init>(Lo0o0O0OO/o0O00oO0;ILo0o0O0OO/oO0O0O00;)V

    const/4 v3, 0x1

    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    const/4 v3, 0x2

    goto :goto_63

    :cond_81
    const/4 v3, 0x1

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lo0o0O0OO/o0OO000;->OooO00o:Ljava/util/List;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Lo0o0O0OO/o0O0ooO;)Z
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oo0oO0;->OooO0oo()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_123

    const/4 v8, 0x3

    iget-object v0, v6, Lo0o0O0OO/o0OO000;->OooO00o:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_123

    const/4 v8, 0x6

    iget-object v0, v6, Lo0o0O0OO/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    if-nez v0, :cond_21

    const/4 v8, 0x6

    goto/16 :goto_124

    :cond_21
    const/4 v8, 0x4

    iget-object v0, v6, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x2

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    move-object v0, v8

    new-instance v2, Lai/onnxruntime/OooO00o;

    const/4 v8, 0x2

    const/16 v8, 0x8

    move v3, v8

    invoke-direct {v2, v3}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v8, 0x5

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v8

    move-object v0, v8

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Set;

    const/4 v8, 0x5

    iget-object v2, v6, Lo0o0O0OO/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_5a

    const/4 v8, 0x6

    goto/16 :goto_124

    :cond_5a
    const/4 v8, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    iget-object v3, p1, Lo0o0O0OO/o0O0ooO;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x7

    iget v3, p1, Lo0o0O0OO/o0O0ooO;->OooO00o:I

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v4, v8

    if-ne v3, v4, :cond_73

    const/4 v8, 0x2

    iget-object p1, p1, Lo0o0O0OO/o0O0ooO;->OooO0OO:Ljava/util/List;

    const/4 v8, 0x4

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_73
    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_79
    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOO000O0/OooO0o;

    const/4 v8, 0x3

    invoke-interface {v2}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_79

    invoke-interface {v2}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_9a

    const/4 v8, 0x3

    move v3, v1

    goto :goto_a6

    :cond_9a
    invoke-interface {v2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const-string v8, "unspecified"

    move-object v5, v8

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_a6
    if-nez v3, :cond_79

    const/4 v8, 0x6

    invoke-interface {v2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_79

    const/4 v8, 0x2

    goto :goto_124

    :cond_b7
    const/4 v8, 0x1

    iget-object p1, v6, Lo0o0O0OO/o0OO000;->OooO00o:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_c0
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_122

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo0o0O0OO/o0OO000o;

    const/4 v8, 0x5

    iget v2, v0, Lo0o0O0OO/o0OO000o;->OooO00o:I

    const/4 v8, 0x2

    iget-object v3, v6, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x4

    iget-object v3, v3, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    iget v3, v3, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v8, 0x6

    if-ge v2, v3, :cond_123

    const/4 v8, 0x3

    iget-object v2, v0, Lo0o0O0OO/o0OO000o;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, v6, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    iget-object v3, v3, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    iget v5, v0, Lo0o0O0OO/o0OO000o;->OooO00o:I

    const/4 v8, 0x3

    invoke-virtual {v3, v5}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_f9

    const/4 v8, 0x5

    goto :goto_124

    :cond_f9
    const/4 v8, 0x1

    iget-object v2, v6, Lo0o0O0OO/o0OO000;->OooO0o0:Lo0o0O0OO/oo0oO0;

    iget-object v2, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x7

    iget v3, v0, Lo0o0O0OO/o0OO000o;->OooO00o:I

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v8

    move-object v2, v8

    iget-object v0, v0, Lo0o0O0OO/o0OO000o;->OooO0o0:Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x4

    iget v3, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v5, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x2

    cmpl-float v3, v3, v5

    const/4 v8, 0x5

    if-nez v3, :cond_123

    const/4 v8, 0x1

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x7

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x7

    cmpl-float v0, v0, v2

    const/4 v8, 0x5

    if-eqz v0, :cond_c0

    const/4 v8, 0x6

    goto :goto_124

    :cond_122
    return v4

    :cond_123
    const/4 v8, 0x1

    :goto_124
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
.end method
