.class public final Lcom/orion/notein/data/db/entity/GlyphEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "withChunkMappingFrom",
        "Lcom/orion/notein/data/db/entity/GlyphEntity;",
        "source",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final withChunkMappingFrom(Lcom/orion/notein/data/db/entity/GlyphEntity;Lcom/orion/notein/data/db/entity/GlyphEntity;)Lcom/orion/notein/data/db/entity/GlyphEntity;
    .registers 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz p1, :cond_57

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v21

    const/16 v22, 0x168c

    const/16 v22, 0x3fff

    const/16 v23, 0x53d4

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x6f05

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v23}, Lcom/orion/notein/data/db/entity/GlyphEntity;->copy$default(Lcom/orion/notein/data/db/entity/GlyphEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/GlyphEntity;

    move-result-object v0

    return-object v0

    :cond_57
    if-eqz p1, :cond_ad

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_63

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v0

    :cond_63
    move-object/from16 v20, v0

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_77

    :cond_72
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_74
    move/from16 v21, v0

    goto :goto_7a

    :cond_77
    :goto_77
    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_74

    :goto_7a
    const v22, 0x1ffff

    const/16 v23, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7bf8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x81d

    const/16 v18, 0x0

    const/16 v19, 0x6a9b

    const/16 v19, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v23}, Lcom/orion/notein/data/db/entity/GlyphEntity;->copy$default(Lcom/orion/notein/data/db/entity/GlyphEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/GlyphEntity;

    move-result-object v0

    return-object v0

    :cond_ad
    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
