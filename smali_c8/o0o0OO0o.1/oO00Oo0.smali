.class public abstract Lo0o0OO0o/oO00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Ljava/util/List;)Z
    .registers 9

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-eqz v5, :cond_103

    const-string v7, "Obfuscation by YRF"

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_11

    const/4 v7, 0x1

    goto/16 :goto_104

    :cond_11
    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    const/4 v7, 0x2

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_103

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOO000O0/OooO0o;

    const/4 v7, 0x6

    instance-of v2, v1, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_30

    const/4 v7, 0x6

    goto/16 :goto_102

    :cond_30
    const/4 v7, 0x1

    instance-of v2, v1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v7, 0x2

    if-eqz v2, :cond_5b

    const/4 v7, 0x4

    check-cast v1, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v1}, Lcom/orion/penkit/models/DrawRecord;->isConvertedFromShape()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_42

    const/4 v7, 0x7

    goto :goto_17

    :cond_42
    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/orion/penkit/models/DrawRecord;->getType()I

    move-result v1

    if-eq v1, v3, :cond_101

    const/4 v7, 0x4

    if-eqz v1, :cond_101

    const/4 v7, 0x7

    const/16 v7, 0xa

    move v2, v7

    if-eq v1, v2, :cond_101

    const/4 v7, 0x5

    const/16 v7, 0xc

    move v2, v7

    if-ne v1, v2, :cond_16

    const/4 v7, 0x3

    goto/16 :goto_102

    :cond_5b
    const/4 v7, 0x4

    instance-of v2, v1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v7, 0x6

    if-eqz v2, :cond_16

    const/4 v7, 0x3

    check-cast v1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/InkStrokeInfo;->isConvertedFromShape()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_16

    const/4 v7, 0x3

    invoke-virtual {v1}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_16

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v7

    move-object v2, v7

    iget-object v2, v2, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    const/4 v7, 0x2

    if-nez v2, :cond_81

    const/4 v7, 0x7

    goto :goto_17

    :cond_81
    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v7

    move-object v1, v7

    iget-object v1, v1, Landroidx/ink/strokes/OooOO0;->OooO00o:Lo000o0o0/OooOOO;

    const/4 v7, 0x1

    iget-object v1, v1, Lo000o0o0/OooOOO;->OooO0O0:Lo000o0o0/oo000o;

    if-nez v1, :cond_90

    const/4 v7, 0x4

    goto :goto_17

    :cond_90
    invoke-virtual {v1}, Lo000o0o0/oo000o;->OooO0O0()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_9a

    const/4 v7, 0x2

    goto/16 :goto_17

    :cond_9a
    sget-object v2, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId;->Companion:Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;

    const/4 v7, 0x7

    invoke-virtual {v2, v1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;->isBallPoint(Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_101

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;->isFountain(Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_101

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$InkBrushFamilyId$Companion;->isArtPen(Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x6

    const-string v2, "pencil-unstable"

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x2

    const-string v7, "notein-pencil-v1"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x6

    const-string v7, "notein-pencil-v2"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x6

    const-string v7, "notein-pencil-v3"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x2

    const-string v7, "notein-rainbow-v1"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x6

    const-string v2, "notein-rainbow-v2"

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_101

    const/4 v7, 0x6

    const-string v7, "notein-rainbow-v3"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v7, 0x5

    :cond_101
    const/4 v7, 0x1

    :goto_102
    return v3

    :cond_103
    const/4 v7, 0x5

    :goto_104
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
.end method
