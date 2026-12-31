.class public final synthetic Lo0oOoo/oO0O0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lo0oOoo/oOo0o0oO;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:F


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oOo0o0oO;Ljava/lang/String;FFFF)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0O0O0o;->Oooo0O0:Lo0oOoo/oOo0o0oO;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oOoo/oO0O0O0o;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x2

    iput p3, v0, Lo0oOoo/oO0O0O0o;->Oooo0o0:F

    const/4 v3, 0x7

    iput p4, v0, Lo0oOoo/oO0O0O0o;->Oooo0o:F

    const/4 v2, 0x2

    iput p5, v0, Lo0oOoo/oO0O0O0o;->Oooo0oO:F

    const/4 v2, 0x5

    iput p6, v0, Lo0oOoo/oO0O0O0o;->Oooo0oo:F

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 48

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O0O0o;->Oooo0o0:F

    iget v2, v1, Lo0oOoo/oO0O0O0o;->Oooo0o:F

    iget v3, v1, Lo0oOoo/oO0O0O0o;->Oooo0oO:F

    iget v4, v1, Lo0oOoo/oO0O0O0o;->Oooo0oo:F

    move-object/from16 v5, p1

    check-cast v5, Lo00O0OOo/OooO0O0;

    iget-object v6, v1, Lo0oOoo/oO0O0O0o;->Oooo0O0:Lo0oOoo/oOo0o0oO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "select * from ShapeEntity where page_id = ? and `left` <= ? and `top` <= ? and `right` >= ? and `bottom` >= ?"

    invoke-interface {v5, v7}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    iget-object v7, v1, Lo0oOoo/oO0O0O0o;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v7, :cond_25

    :try_start_1e
    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_28

    :catchall_22
    move-exception v0

    goto/16 :goto_209

    :cond_25
    invoke-interface {v5, v8, v7}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_28
    const/4 v7, 0x4

    const/4 v7, 0x2

    float-to-double v9, v0

    invoke-interface {v5, v9, v10, v7}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x2

    const/4 v0, 0x3

    float-to-double v9, v2

    invoke-interface {v5, v9, v10, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x7

    const/4 v0, 0x4

    float-to-double v2, v3

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v0, 0x2

    const/4 v0, 0x5

    float-to-double v2, v4

    invoke-interface {v5, v2, v3, v0}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v5, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "color"

    invoke-static {v5, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "width"

    invoke-static {v5, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v7, "points"

    invoke-static {v5, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v9, "type"

    invoke-static {v5, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "blend_mode"

    invoke-static {v5, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "layer_id"

    invoke-static {v5, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "tape_like"

    invoke-static {v5, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "style"

    invoke-static {v5, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "opacity_of_fill_color"

    invoke-static {v5, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "creation_time"

    invoke-static {v5, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v8, "left"

    invoke-static {v5, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v1, "top"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "right"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "bottom"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "tape_pattern"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "line_style"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "local_transform_json"

    invoke-static {v5, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c3
    invoke-interface {v5}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v22

    if-eqz v22, :cond_205

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_d4

    move-object/from16 v25, v23

    goto :goto_da

    :cond_d4
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v22

    :goto_da
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_e7

    move-object/from16 v26, v23

    move/from16 v22, v0

    move-object/from16 v45, v1

    goto :goto_f1

    :cond_e7
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v26, v22

    move-object/from16 v45, v1

    move/from16 v22, v0

    :goto_f1
    invoke-interface {v5, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v27, v0

    invoke-interface {v5, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_108

    move-object/from16 v1, v23

    :goto_105
    move/from16 v28, v0

    goto :goto_10d

    :cond_108
    invoke-interface {v5, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_105

    :goto_10d
    iget-object v0, v6, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ShapeConverter;->stringToPoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v5, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v30, v0

    invoke-interface {v5, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_12a

    move-object/from16 v32, v23

    :goto_127
    move/from16 v31, v0

    goto :goto_131

    :cond_12a
    invoke-interface {v5, v11}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_127

    :goto_131
    invoke-interface {v5, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_13d

    const/16 v33, 0x3d2a

    const/16 v33, 0x1

    goto :goto_141

    :cond_13d
    const/4 v0, 0x2

    const/4 v0, 0x0

    move/from16 v33, v0

    :goto_141
    invoke-interface {v5, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v34, v0

    invoke-interface {v5, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v5, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15e

    move/from16 v35, v0

    move-object/from16 v38, v23

    :goto_15b
    move/from16 v0, v16

    goto :goto_16c

    :cond_15e
    move/from16 v35, v0

    invoke-interface {v5, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_15b

    :goto_16c
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_179

    move/from16 v16, v2

    move-object/from16 v39, v23

    :goto_176
    move/from16 v1, v17

    goto :goto_187

    :cond_179
    move/from16 v16, v2

    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_176

    :goto_187
    invoke-interface {v5, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_194

    move/from16 v17, v3

    move-object/from16 v40, v23

    :goto_191
    move/from16 v2, v18

    goto :goto_1a2

    :cond_194
    move/from16 v17, v3

    invoke-interface {v5, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v40, v2

    goto :goto_191

    :goto_1a2
    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b2

    move v3, v0

    move/from16 v18, v1

    move-object/from16 v41, v23

    :goto_1ad
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_1c1

    :cond_1b2
    move v3, v0

    move/from16 v18, v1

    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_1ad

    :goto_1c1
    invoke-interface {v5, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v42, v1

    move/from16 v2, v20

    move/from16 v20, v0

    invoke-interface {v5, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v21

    invoke-interface {v5, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1dc

    :goto_1d9
    move-object/from16 v44, v23

    goto :goto_1e1

    :cond_1dc
    invoke-interface {v5, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1d9

    :goto_1e1
    new-instance v24, Lcom/orion/notein/data/db/entity/ShapeEntity;

    move/from16 v43, v0

    invoke-direct/range {v24 .. v44}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v0, v24

    move/from16 v21, v1

    move-object/from16 v1, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f1
    .catchall {:try_start_1e .. :try_end_1f1} :catchall_22

    move/from16 v0, v20

    move/from16 v20, v2

    move/from16 v2, v16

    move/from16 v16, v3

    move/from16 v3, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v0

    move/from16 v0, v22

    goto/16 :goto_c3

    :cond_205
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_209
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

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
.end method
