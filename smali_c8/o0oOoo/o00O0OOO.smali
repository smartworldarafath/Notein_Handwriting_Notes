.class public final synthetic Lo0oOoo/o00O0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0oOoo/o00O0OOO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    iput p2, v0, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    const/4 v3, 0x6

    iput p3, v0, Lo0oOoo/o00O0OOO;->Oooo0o:I

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_452

    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "SELECT * FROM PageGridModificationRecordEntity WHERE page_id = ? and page_grid_x = ? and page_grid_y = ?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-nez v4, :cond_21

    :try_start_1b
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_24

    :catchall_1f
    move-exception v0

    goto :goto_74

    :cond_21
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_24
    const/4 v4, 0x7

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "page_id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_grid_x"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "page_grid_y"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "last_modification_time"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    if-eqz v6, :cond_70

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_57

    :goto_55
    move-object v9, v7

    goto :goto_5c

    :cond_57
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_55

    :goto_5c
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v10, v6

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v11, v6

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    new-instance v8, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    invoke-direct/range {v8 .. v13}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;-><init>(Ljava/lang/String;IIJ)V
    :try_end_6f
    .catchall {:try_start_1b .. :try_end_6f} :catchall_1f

    move-object v7, v8

    :cond_70
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_74
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_78
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "SELECT * FROM HandwritingLineCacheEntity WHERE page_id = ? AND page_grid_x = ? AND page_grid_y = ? ORDER BY line_top"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-nez v4, :cond_93

    :try_start_8c
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_96

    :catchall_90
    move-exception v0

    goto/16 :goto_140

    :cond_93
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_96
    const/4 v4, 0x7

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x7

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "page_id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_grid_x"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "page_grid_y"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "line_hash"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "line_top"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "text"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "element_json"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "creation_time"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_d7
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v11

    if-eqz v11, :cond_13c

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_e6

    const/4 v14, 0x5

    const/4 v14, 0x0

    goto :goto_eb

    :cond_e6
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_eb
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v15, v12

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10e

    const/16 v19, 0x5733

    const/16 v19, 0x0

    goto :goto_114

    :cond_10e
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_114
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_11f

    const/16 v20, 0x637c

    const/16 v20, 0x0

    goto :goto_125

    :cond_11f
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_125
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v21

    new-instance v13, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    move/from16 v18, v4

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v22}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;-><init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_137
    .catchall {:try_start_8c .. :try_end_137} :catchall_90

    move/from16 v4, v23

    move/from16 v5, v24

    goto :goto_d7

    :cond_13c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_140
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_144
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "DELETE FROM HandwritingLineCacheEntity WHERE page_id = ? AND page_grid_x = ? AND page_grid_y = ?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-nez v4, :cond_15e

    :try_start_158
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_161

    :catchall_15c
    move-exception v0

    goto :goto_176

    :cond_15e
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_161
    const/4 v4, 0x7

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_170
    .catchall {:try_start_158 .. :try_end_170} :catchall_15c

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    :goto_173
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_176
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17a
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "DELETE FROM HandwritingGridCompletionEntity WHERE page_id=? AND page_grid_x=? AND page_grid_y=?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v4, :cond_193

    :try_start_18d
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_196

    :catchall_191
    move-exception v0

    goto :goto_1a9

    :cond_193
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_196
    const/4 v4, 0x2

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x4

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1a5
    .catchall {:try_start_18d .. :try_end_1a5} :catchall_191

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_173

    :goto_1a9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1ad
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "DELETE FROM HandWritingTextCacheEntity WHERE page_id = ? and page_grid_x = ? and page_grid_y = ?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    iget-object v5, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v6, 0x1

    if-nez v5, :cond_1c7

    :try_start_1c1
    invoke-interface {v4, v6}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1ca

    :catchall_1c5
    move-exception v0

    goto :goto_1e4

    :cond_1c7
    invoke-interface {v4, v6, v5}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1ca
    const/4 v5, 0x3

    const/4 v5, 0x2

    int-to-long v6, v0

    invoke-interface {v4, v5, v6, v7}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x3

    int-to-long v5, v2

    invoke-interface {v4, v0, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-interface {v4}, Lo00O0OOo/OooO0o;->OooooOo()Z

    invoke-static {v3}, Lcom/bumptech/glide/OooO0OO;->OooOoOO(Lo00O0OOo/OooO0O0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1e0
    .catchall {:try_start_1c1 .. :try_end_1e0} :catchall_1c5

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1e4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1e8
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "SELECT * FROM HandWritingTextCacheEntity WHERE page_id = ? and page_grid_x = ? and page_grid_y = ?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x1

    if-nez v4, :cond_203

    :try_start_1fc
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_206

    :catchall_200
    move-exception v0

    goto/16 :goto_28b

    :cond_203
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_206
    const/4 v4, 0x3

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x6

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "page_id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_grid_x"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "page_grid_y"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "trajectory_hash"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "text"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "elements_json"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    const/4 v10, 0x4

    const/4 v10, 0x0

    if-eqz v9, :cond_287

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_24c

    move-object v12, v10

    goto :goto_251

    :cond_24c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_251
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v15, v4

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v16

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26d

    move-object/from16 v18, v10

    goto :goto_273

    :cond_26d
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_273
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27c

    :goto_279
    move-object/from16 v19, v10

    goto :goto_281

    :cond_27c
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_279

    :goto_281
    new-instance v11, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    invoke-direct/range {v11 .. v19}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;-><init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_286
    .catchall {:try_start_1fc .. :try_end_286} :catchall_200

    move-object v10, v11

    :cond_287
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_28b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_28f
    iget v0, v1, Lo0oOoo/o00O0OOO;->Oooo0o0:I

    iget v2, v1, Lo0oOoo/o00O0OOO;->Oooo0o:I

    move-object/from16 v3, p1

    check-cast v3, Lo00O0OOo/OooO0O0;

    const-string v4, "SELECT * FROM BeautifySourceStrokeEntity WHERE chunk_id = ? AND chunk_row = ? AND chunk_col = ?"

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v4, v1, Lo0oOoo/o00O0OOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x1

    if-nez v4, :cond_2aa

    :try_start_2a3
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2ad

    :catchall_2a7
    move-exception v0

    goto/16 :goto_44d

    :cond_2aa
    invoke-interface {v3, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2ad
    const/4 v4, 0x4

    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x0

    const/4 v0, 0x3

    int-to-long v4, v2

    invoke-interface {v3, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v2, "page_id"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "layer_id"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "record_json"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ink_stroke_json"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ink_stroke_blob"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "left"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "top"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "right"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottom"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "chunk_id"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "chunk_row"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "chunk_col"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v1, "archived_time"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "restore_unit_id"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "restore_reason"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_32a
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v18

    if-eqz v18, :cond_449

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    const/16 v19, 0x46fc

    const/16 v19, 0x0

    if-eqz v18, :cond_33d

    move-object/from16 v21, v19

    goto :goto_343

    :cond_33d
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    :goto_343
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_34c

    move-object/from16 v22, v19

    goto :goto_352

    :cond_34c
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    :goto_352
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_35b

    move-object/from16 v23, v19

    goto :goto_361

    :cond_35b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    :goto_361
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_36e

    move-object/from16 v26, v19

    goto :goto_374

    :cond_36e
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    :goto_374
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_37d

    move-object/from16 v27, v19

    goto :goto_383

    :cond_37d
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    :goto_383
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_38c

    move-object/from16 v28, v19

    goto :goto_392

    :cond_38c
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->getBlob(I)[B

    move-result-object v18

    move-object/from16 v28, v18

    :goto_392
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_39f

    move/from16 v18, v4

    move/from16 v40, v5

    move-object/from16 v29, v19

    goto :goto_3ae

    :cond_39f
    move/from16 v18, v4

    move/from16 v40, v5

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_3ae
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3b7

    move-object/from16 v30, v19

    goto :goto_3c2

    :cond_3b7
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_3c2
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3cb

    move-object/from16 v31, v19

    goto :goto_3d6

    :cond_3cb
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_3d6
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3df

    move-object/from16 v32, v19

    goto :goto_3ea

    :cond_3df
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_3ea
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3f3

    move-object/from16 v33, v19

    goto :goto_3f9

    :cond_3f3
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3f9
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v34, v4

    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, p1

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    move/from16 p1, v0

    move/from16 v0, v16

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_41c

    move-object/from16 v38, v19

    :goto_417
    move/from16 v16, v0

    move/from16 v0, v17

    goto :goto_423

    :cond_41c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v38, v16

    goto :goto_417

    :goto_423
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_42c

    :goto_429
    move-object/from16 v39, v19

    goto :goto_431

    :cond_42c
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_429

    :goto_431
    new-instance v20, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move/from16 v35, v4

    invoke-direct/range {v20 .. v39}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43d
    .catchall {:try_start_2a3 .. :try_end_43d} :catchall_2a7

    move/from16 v17, v0

    move/from16 v4, v18

    move/from16 v0, p1

    move/from16 p1, v5

    move/from16 v5, v40

    goto/16 :goto_32a

    :cond_449
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_44d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_452
    .packed-switch 0x0
        :pswitch_28f
        :pswitch_1e8
        :pswitch_1ad
        :pswitch_17a
        :pswitch_144
        :pswitch_78
    .end packed-switch

    nop

    nop

    nop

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
