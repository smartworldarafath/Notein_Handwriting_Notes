.class public final Lo0o0O0OO/oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:F

.field public final OooO00o:Lo0o0O0OO/o0O00oO0;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Landroidx/core/util/Pair;

.field public final OooO0Oo:Lo0o0O0OO/oO00o000;

.field public final OooO0o:J

.field public final OooO0o0:Ljava/util/ArrayList;

.field public final OooO0oO:J

.field public final OooO0oo:F

.field public final OooOO0:F

.field public final OooOO0O:Z

.field public final OooOO0o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Landroid/graphics/RectF;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object v0, p0, Lo0o0O0OO/oO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x7

    iput-object v0, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    invoke-virtual {v0, p2}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v3

    move-object p2, v3

    iput-object p2, p0, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p2, v3

    const/4 v3, 0x0

    move v0, v3

    :cond_29
    const/4 v3, 0x7

    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_48

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/orion/penkit/models/LayerInfo;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_29

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_2a

    :cond_48
    iput-object v0, p0, Lo0o0O0OO/oO0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object p2, p0, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x4

    iget-object p2, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    :goto_59
    iget-object v0, p0, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v3, 0x4

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v0, v3

    if-gt p2, v0, :cond_7e

    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/oO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x2

    new-instance v1, Lo0o0O0OO/oOo000o0;

    const/4 v3, 0x2

    iget-object v2, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x4

    invoke-direct {v1, v2, p2}, Lo0o0O0OO/oOo000o0;-><init>(Lo0o0O0OO/o0O00oO0;I)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x5

    goto :goto_59

    :cond_7e
    const/4 v3, 0x6

    iget-object p2, p1, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    const/4 v3, 0x1

    iget-wide v0, p2, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    iput-wide v0, p0, Lo0o0O0OO/oO0;->OooO0o:J

    const/4 v3, 0x2

    iget-object p2, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    iget-wide v0, p2, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v3, 0x7

    iput-wide v0, p0, Lo0o0O0OO/oO0;->OooO0oO:J

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result p2

    iput p2, p0, Lo0o0O0OO/oO0;->OooO0oo:F

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result p2

    iput p2, p0, Lo0o0O0OO/oO0;->OooO:F

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v3

    move p2, v3

    iput p2, p0, Lo0o0O0OO/oO0;->OooOO0:F

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v3

    move p2, v3

    iput-boolean p2, p0, Lo0o0O0OO/oO0;->OooOO0O:Z

    const/4 v3, 0x4

    iget-object p2, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x2

    invoke-static {p2}, Lo0o0O0OO/oO0;->OooO0OO(Lo0o0O0OO/o0O00oO0;)Ljava/util/ArrayList;

    move-result-object v3

    move-object p2, v3

    iput-object p2, p0, Lo0o0O0OO/oO0;->OooOO0o:Ljava/util/ArrayList;

    const/4 v3, 0x4

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Oooo0oo:Lo0o0O0OO/o00OO00O;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0o0O0OO/o00OO00O;->Oooo000:Lo0O0Oo/Oooo0;

    const/4 v3, 0x2

    iget-object p2, p1, Lo0O0Oo/Oooo0;->OooO0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x3

    iget v0, p1, Lo0O0Oo/Oooo0;->OooO0O0:I

    const/4 v3, 0x4

    new-instance v1, Lo0o0O0OO/oO00o000;

    const/4 v3, 0x1

    invoke-direct {v1, p1, p2, v0}, Lo0o0O0OO/oO00o000;-><init>(Lo0O0Oo/Oooo0;Ljava/lang/String;I)V

    const/4 v3, 0x2

    iput-object v1, p0, Lo0o0O0OO/oO0;->OooO0Oo:Lo0o0O0OO/oO00o000;

    const/4 v3, 0x4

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

.method public static OooO0OO(Lo0o0O0OO/o0O00oO0;)Ljava/util/ArrayList;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v5}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_52

    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/penkit/models/LayerInfo;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getVisible()Z

    move-result v8

    move v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getActivated()Z

    move-result v7

    move v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_52
    const/4 v7, 0x1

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

    nop

    nop

    nop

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
.method public final OooO00o(Lcom/orion/editor/PDFView;J)Z
    .registers 10

    iget-object v0, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lo0o0O0OO/oO0O0OoO;

    const/4 v5, 0x3

    if-eqz v0, :cond_3b

    const/4 v5, 0x6

    iget-wide v0, p0, Lo0o0O0OO/oO0;->OooO0oO:J

    const/4 v5, 0x1

    iget-object v2, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x6

    iget-wide v2, v2, Lo0o0O0OO/o0O00oO0;->OooO0Oo:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x6

    if-nez v0, :cond_9b

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_9b

    const/4 v5, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget-object v1, p0, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v5, 0x4

    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3b

    const/4 v5, 0x1

    goto :goto_9c

    :cond_3b
    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/oO0;->OooO0O0(Lcom/orion/editor/PDFView;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_9b

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo0O0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_9b

    const/4 v5, 0x7

    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->o0ooOoO:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_9b

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    const/4 v5, 0x1

    iget-wide v0, v0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    const/4 v5, 0x4

    cmp-long p2, p2, v0

    const/4 v5, 0x1

    if-nez p2, :cond_9b

    const/4 v5, 0x6

    iget p2, p0, Lo0o0O0OO/oO0;->OooO0oo:F

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result p3

    cmpl-float p2, p2, p3

    const/4 v5, 0x3

    if-nez p2, :cond_9b

    const/4 v5, 0x1

    iget p2, p0, Lo0o0O0OO/oO0;->OooO:F

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result p3

    cmpl-float p2, p2, p3

    const/4 v5, 0x5

    if-nez p2, :cond_9b

    const/4 v5, 0x2

    iget p2, p0, Lo0o0O0OO/oO0;->OooOO0:F

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v4

    move p1, v4

    cmpl-float p1, p2, p1

    const/4 v5, 0x3

    if-nez p1, :cond_9b

    const/4 v5, 0x1

    iget-object p1, p0, Lo0o0O0OO/oO0;->OooOO0o:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iget-object p2, p0, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x6

    invoke-static {p2}, Lo0o0O0OO/oO0;->OooO0OO(Lo0o0O0OO/o0O00oO0;)Ljava/util/ArrayList;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9b

    const/4 v5, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_9b
    const/4 v5, 0x1

    :goto_9c
    const/4 v4, 0x0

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
.end method

.method public final OooO0O0(Lcom/orion/editor/PDFView;)Z
    .registers 11

    move-object v6, p0

    iget-object v0, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v1, v6, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    if-ne v0, v1, :cond_e0

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_e0

    const/4 v8, 0x3

    iget-object p1, v6, Lo0o0O0OO/oO0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    if-nez p1, :cond_1d

    const/4 v8, 0x1

    goto/16 :goto_e1

    :cond_1d
    const/4 v8, 0x1

    iget-object p1, v6, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    move v0, v2

    :cond_2c
    const/4 v8, 0x7

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_51

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/penkit/models/LayerInfo;

    const/4 v8, 0x7

    iget-object v4, v6, Lo0o0O0OO/oO0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_2c

    const/4 v8, 0x6

    move v0, v3

    goto :goto_2d

    :cond_51
    const/4 v8, 0x4

    if-eqz v0, :cond_e0

    const/4 v8, 0x6

    iget-object p1, v6, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v8, 0x1

    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    iget-object v0, v6, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    iget v0, v0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v8, 0x2

    if-lt p1, v0, :cond_6d

    const/4 v8, 0x6

    goto :goto_e1

    :cond_6d
    iget-object p1, v6, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v8, 0x6

    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    :goto_7b
    iget-object v0, v6, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v8, 0x1

    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v0, v8

    if-gt p1, v0, :cond_df

    const/4 v8, 0x1

    iget-object v0, v6, Lo0o0O0OO/oO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v8, 0x1

    iget-object v1, v6, Lo0o0O0OO/oO0;->OooO0OO:Landroidx/core/util/Pair;

    const/4 v8, 0x7

    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v1, Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v8

    sub-int v1, p1, v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo0o0O0OO/oOo000o0;

    const/4 v8, 0x4

    iget-object v1, v6, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    move-result-object v1

    iget-object v4, v0, Lo0o0O0OO/oOo000o0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v5, v6, Lo0o0O0OO/oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    invoke-virtual {v5, p1}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e0

    const/4 v8, 0x6

    iget-object v0, v0, Lo0o0O0OO/oOo000o0;->OooO0Oo:Lo0o0Oo0/o00Ooo;

    const/4 v8, 0x2

    iget v4, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x5

    iget v5, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v8, 0x4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_e0

    const/4 v8, 0x4

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x4

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v8, 0x2

    cmpl-float v0, v0, v1

    const/4 v8, 0x6

    if-eqz v0, :cond_db

    goto :goto_e1

    :cond_db
    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    goto :goto_7b

    :cond_df
    return v3

    :cond_e0
    const/4 v8, 0x2

    :goto_e1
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
.end method
