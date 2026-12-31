.class public final Lo0o0O0OO/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public OooO0O0:J

.field public OooO0OO:Ljava/util/function/Consumer;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    iput-object v0, p0, Lo0o0O0OO/oOO00O;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x7

    const-wide/16 v0, -0x1

    const/4 v2, 0x2

    iput-wide v0, p0, Lo0o0O0OO/oOO00O;->OooO0O0:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lcom/orion/editor/model/PagePart;Lo0o0O0OO/o00O00O;)Z
    .registers 6

    iget v0, p0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x4

    iget v1, p1, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v3, 0x6

    if-ne v0, v1, :cond_1b

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v2

    move-object p0, v2

    iget-object p1, p1, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    invoke-static {p0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_1b

    const/4 v3, 0x5

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_1b
    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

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
.end method


# virtual methods
.method public final OooO00o(IJLandroid/graphics/RectF;)V
    .registers 12

    new-instance v0, Lo0o0O0OO/o00O00O;

    const/4 v5, 0x5

    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_18

    const/4 v6, 0x2

    new-instance p4, Landroid/graphics/RectF;

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v2, v3

    invoke-direct {p4, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x1

    goto :goto_20

    :cond_18
    const/4 v4, 0x5

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v5, 0x3

    move-object p4, v1

    :goto_20
    invoke-direct {v0, p1, p2, p3, p4}, Lo0o0O0OO/o00O00O;-><init>(IJLandroid/graphics/RectF;)V

    const/4 v5, 0x3

    iget-object p1, p0, Lo0o0O0OO/oOO00O;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lo0o0O0OO/oOO00O;->OooO0O0:J

    const/4 v4, 0x6

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lo0o0O0OO/oOO00O;->OooO0O0:J

    const/4 v5, 0x1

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

.method public final OooO0O0(Z)V
    .registers 8

    move-object v2, p0

    iget-boolean v0, v2, Lo0o0O0OO/oOO00O;->OooO0Oo:Z

    const/4 v5, 0x3

    if-nez v0, :cond_1b

    iget-object v0, v2, Lo0o0O0OO/oOO00O;->OooO0OO:Ljava/util/function/Consumer;

    const/4 v4, 0x1

    if-nez v0, :cond_d

    const/4 v4, 0x4

    goto :goto_1c

    :cond_d
    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lo0o0O0OO/oOO00O;->OooO0Oo:Z

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1b
    const/4 v5, 0x3

    :goto_1c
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
.end method

.method public final OooO0Oo(Ljava/util/ArrayList;Ljava/util/function/ToLongFunction;Ljava/util/function/Predicate;)Z
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/oOO00O;->OooO00o:Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :cond_8
    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_8d

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lo0o0O0OO/o00O00O;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_20
    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    if-eqz v4, :cond_4a

    const/4 v10, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x5

    iget-boolean v6, v4, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v10, 0x4

    if-nez v6, :cond_20

    const/4 v10, 0x6

    invoke-interface {p3, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_20

    const/4 v10, 0x3

    invoke-static {v4, v1}, Lo0o0O0OO/oOO00O;->OooO0OO(Lcom/orion/editor/model/PagePart;Lo0o0O0OO/o00O00O;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_20

    const/4 v10, 0x7

    goto :goto_4c

    :cond_4a
    const/4 v10, 0x6

    move v2, v5

    :goto_4c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_51
    const/4 v10, 0x2

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_8

    const/4 v10, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x4

    iget-object v6, v4, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_51

    const/4 v10, 0x2

    invoke-static {v4, v1}, Lo0o0O0OO/oOO00O;->OooO0OO(Lcom/orion/editor/model/PagePart;Lo0o0O0OO/o00O00O;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_52

    :cond_73
    const/4 v10, 0x1

    iget-boolean v6, v4, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v10, 0x7

    if-eqz v6, :cond_7e

    const/4 v10, 0x4

    if-eqz v2, :cond_7e

    const/4 v10, 0x3

    goto :goto_52

    :cond_7e
    const/4 v10, 0x5

    invoke-interface {p2, v4}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v8, v1, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v10, 0x5

    cmp-long v4, v6, v8

    const/4 v10, 0x6

    if-gez v4, :cond_51

    const/4 v10, 0x4

    return v5

    :cond_8d
    const/4 v10, 0x2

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
.end method
