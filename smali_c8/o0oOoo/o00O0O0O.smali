.class public final synthetic Lo0oOoo/o00O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:F

.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00O0O0O;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oOoo/o00O0O0O;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput p3, v0, Lo0oOoo/o00O0O0O;->Oooo0o0:F

    iput p4, v0, Lo0oOoo/o00O0O0O;->Oooo0o:F

    iput p5, v0, Lo0oOoo/o00O0O0O;->Oooo0oO:F

    const/4 v2, 0x2

    iput p6, v0, Lo0oOoo/o00O0O0O;->Oooo0oo:F

    const/4 v2, 0x3

    iput p7, v0, Lo0oOoo/o00O0O0O;->Oooo:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 51

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o00O0O0O;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/o00O0O0O;->Oooo0o:F

    iget v3, v1, Lo0oOoo/o00O0O0O;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/o00O0O0O;->Oooo0oo:F

    iget v5, v1, Lo0oOoo/o00O0O0O;->Oooo:F

    move-object/from16 v6, p1

    check-cast v6, Lo00O0OOo/OooO0O0;

    const-string v7, "\n        SELECT * FROM BeautifiedChunkEntity AS c\n        WHERE page_id = ?\n        AND layer_id = ?\n        AND EXISTS (SELECT 1 FROM GlyphEntity AS g WHERE g.chunk_id = c.id)\n        AND `left` <= ? + ?\n        AND `top` <= ? + ?\n        AND `right` >= ? - ?\n        AND `bottom` >= ? - ?\n    "

    invoke-interface {v6, v7}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    iget-object v7, v1, Lo0oOoo/o00O0O0O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v8, 0x1

    if-nez v7, :cond_23

    :try_start_1c
    invoke-interface {v6, v8}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_26

    :catchall_20
    move-exception v0

    goto/16 :goto_1ee

    :cond_23
    invoke-interface {v6, v8, v7}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_20

    :goto_26
    iget-object v7, v1, Lo0oOoo/o00O0O0O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v9, 0x2

    if-nez v7, :cond_30

    :try_start_2c
    invoke-interface {v6, v9}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_33

    :cond_30
    invoke-interface {v6, v9, v7}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_33
    const/4 v7, 0x3

    const/4 v7, 0x3

    float-to-double v9, v0

    invoke-interface {v6, v9, v10, v7}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    float-to-double v9, v2

    const/4 v0, 0x6

    const/4 v0, 0x4

    invoke-interface {v6, v9, v10, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x2

    const/4 v0, 0x5

    float-to-double v2, v3

    invoke-interface {v6, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x2

    const/4 v0, 0x6

    invoke-interface {v6, v9, v10, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x5

    const/4 v0, 0x7

    float-to-double v2, v4

    invoke-interface {v6, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/16 v0, 0xb27    # 4.001E-42f

    const/16 v0, 0x8

    invoke-interface {v6, v9, v10, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/16 v0, 0x5ab4

    const/16 v0, 0x9

    float-to-double v2, v5

    invoke-interface {v6, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/16 v0, 0xf25

    const/16 v0, 0xa

    invoke-interface {v6, v9, v10, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v6, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v6, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "layer_id"

    invoke-static {v6, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "left"

    invoke-static {v6, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "top"

    invoke-static {v6, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v7, "right"

    invoke-static {v6, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v9, "bottom"

    invoke-static {v6, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "char_size"

    invoke-static {v6, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "char_spacing"

    invoke-static {v6, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "line_height"

    invoke-static {v6, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "line_spacing"

    invoke-static {v6, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "created_at"

    invoke-static {v6, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "updated_at"

    invoke-static {v6, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v8, "grid_origin_x"

    invoke-static {v6, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v1, "grid_origin_y"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "row_count"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "column_count"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "char_states"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "snapped_to_page_grid"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "column_unit"

    invoke-static {v6, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_ef
    invoke-interface {v6}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_1ea

    invoke-interface {v6, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x6df1

    const/16 v23, 0x0

    if-eqz v22, :cond_102

    move-object/from16 v25, v23

    goto :goto_108

    :cond_102
    invoke-interface {v6, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_108
    invoke-interface {v6, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_111

    move-object/from16 v26, v23

    goto :goto_117

    :cond_111
    invoke-interface {v6, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    :goto_117
    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_124

    move-object/from16 v27, v23

    move/from16 v22, v2

    move/from16 v47, v3

    goto :goto_12e

    :cond_124
    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v27, v22

    move/from16 v47, v3

    move/from16 v22, v2

    :goto_12e
    invoke-interface {v6, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v28, v2

    invoke-interface {v6, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v29, v2

    invoke-interface {v6, v7}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v30, v2

    invoke-interface {v6, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v31, v2

    invoke-interface {v6, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v32, v2

    invoke-interface {v6, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v33, v2

    invoke-interface {v6, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v34, v2

    invoke-interface {v6, v13}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v6, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v6, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v38

    move/from16 v35, v2

    invoke-interface {v6, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v48, v5

    move/from16 v3, v16

    move/from16 v16, v4

    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v40, v2

    move/from16 v5, v17

    move/from16 v17, v3

    invoke-interface {v6, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v41, v4

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v6, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v6, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1a7

    :goto_19c
    move/from16 v19, v0

    move/from16 v42, v2

    move/from16 v0, v20

    move-object/from16 v44, v23

    move/from16 v20, v3

    goto :goto_1ac

    :cond_1a7
    invoke-interface {v6, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_19c

    :goto_1ac
    invoke-interface {v6, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1bc

    const/16 v45, 0x38eb

    const/16 v45, 0x1

    :goto_1b7
    move/from16 v43, v4

    move/from16 v2, v21

    goto :goto_1c1

    :cond_1bc
    const/4 v2, 0x6

    const/4 v2, 0x0

    move/from16 v45, v2

    goto :goto_1b7

    :goto_1c1
    invoke-interface {v6, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v24, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move/from16 v46, v3

    invoke-direct/range {v24 .. v46}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFJJFFIILjava/lang/String;ZI)V

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d2
    .catchall {:try_start_2c .. :try_end_1d2} :catchall_20

    move/from16 v21, v2

    move/from16 v4, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v2, v22

    move/from16 v3, v47

    move/from16 v20, v0

    move/from16 v0, v19

    move/from16 v19, v5

    move/from16 v5, v48

    goto/16 :goto_ef

    :cond_1ea
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1ee
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
