.class public final Lo0o0O0OO/oO000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/editor/model/PagePart;

.field public final OooO0O0:Landroid/graphics/RectF;

.field public OooO0OO:Z

.field public OooO0Oo:J

.field public OooO0o:J

.field public OooO0o0:Z

.field public volatile OooO0oO:Z


# direct methods
.method public constructor <init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v2, 0x3

    new-instance p1, Landroid/graphics/RectF;

    const/4 v1, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v1, 0x5

    iput-boolean p3, p0, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v1, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lo0o0O0OO/oO000Oo;->OooO0Oo:J

    const/4 v1, 0x1

    iput-boolean p4, p0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v1, 0x7

    iput-wide p5, p0, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final OooO00o()Landroid/graphics/RectF;
    .registers 6

    move-object v2, p0

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, v2, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v4, 0x1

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

.method public final OooO0O0(Lo0o0O0OO/oO000Oo;)V
    .registers 11

    iget-object v0, p0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x2

    iget-object v0, v0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v1, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x6

    iget-object v2, p1, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    iget-object v1, v1, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_17

    const/4 v8, 0x2

    return-void

    :cond_17
    const/4 v8, 0x7

    iget-object v0, p0, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_28

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v8, 0x2

    goto :goto_36

    :cond_28
    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_35

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v8, 0x5

    :cond_35
    const/4 v8, 0x1

    :goto_36
    iget-boolean v0, p0, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v0, :cond_48

    const/4 v8, 0x6

    iget-boolean v0, p1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_48

    const/4 v8, 0x3

    move v0, v1

    goto :goto_4a

    :cond_48
    const/4 v8, 0x6

    move v0, v2

    :goto_4a
    iput-boolean v0, p0, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v8, 0x4

    iget-wide v3, p0, Lo0o0O0OO/oO000Oo;->OooO0Oo:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lo0o0O0OO/oO000Oo;->OooO0Oo:J

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lo0o0O0OO/oO000Oo;->OooO0Oo:J

    const/4 v8, 0x1

    iget-boolean v0, p0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v8, 0x2

    if-nez v0, :cond_69

    const/4 v8, 0x6

    iget-boolean v0, p1, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v8, 0x4

    if-eqz v0, :cond_67

    const/4 v8, 0x6

    goto :goto_6a

    :cond_67
    const/4 v8, 0x2

    move v1, v2

    :cond_69
    const/4 v8, 0x2

    :goto_6a
    iput-boolean v1, p0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v8, 0x5

    iget-wide v0, p0, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v8, 0x6

    iget-wide v2, p1, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v8, 0x5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v8, 0x5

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v6, 0x1

    move v0, v6

    if-ne p0, p1, :cond_6

    const/4 v6, 0x4

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lo0o0O0OO/oO000Oo;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_52

    const/4 v6, 0x3

    check-cast p1, Lo0o0O0OO/oO000Oo;

    const/4 v6, 0x6

    iget-object v1, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-object v3, p0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v6, 0x1

    iget v4, v3, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v6, 0x2

    iget v5, v1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v6, 0x2

    if-ne v4, v5, :cond_52

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_52

    const/4 v6, 0x2

    iget-object v1, p0, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_52

    const/4 v6, 0x7

    iget-boolean v1, p0, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v6, 0x7

    iget-boolean v3, p1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v6, 0x5

    if-ne v1, v3, :cond_52

    const/4 v6, 0x6

    iget-boolean v1, p0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v6, 0x3

    iget-boolean p1, p1, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v6, 0x5

    if-ne v1, p1, :cond_52

    return v0

    :cond_52
    const/4 v6, 0x7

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
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x6

    iget v1, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v2, p0, Lo0o0O0OO/oO000Oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    iget-boolean v3, p0, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v6, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v3, v5

    iget-boolean v4, p0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v4, v5

    filled-new-array {v1, v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v5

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
.end method
