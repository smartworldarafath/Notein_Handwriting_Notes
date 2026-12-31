.class public final synthetic Lo0oOoo/oO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oO0O000o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oO0O000o;Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/oO0O000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0O000;->Oooo0OO:Lo0oOoo/oO0O000o;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoo/oO0O000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    return-void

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
    .registers 29

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO0O000;->Oooo0O0:I

    packed-switch v0, :pswitch_data_1f0

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0O000;->Oooo0OO:Lo0oOoo/oO0O000o;

    iget-object v2, v2, Lo0oOoo/oO0O000o;->OooO0OO:Lcom/orion/notein/data/db/entity/PenInfoConverter;

    const-string v3, "select * from PenInfoEntity where note_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0O000;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :try_start_1b
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto/16 :goto_f7

    :cond_22
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_25
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "type"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color_index"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "width_index"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "color_list"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "width_list"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "note_id"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "selected"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "extra"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_60
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_f3

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_71

    const/16 v17, 0x10c1

    const/16 v17, 0x0

    goto :goto_77

    :cond_71
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    :goto_77
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v26, v5

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v19, v4

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_93

    const/4 v5, 0x3

    const/4 v5, 0x0

    goto :goto_97

    :cond_93
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    :goto_97
    invoke-virtual {v2, v5}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToColorList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a4

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_a8

    :cond_a4
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    :goto_a8
    invoke-virtual {v2, v5}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToWidthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b9

    const/16 v23, 0x2667

    const/16 v23, 0x0

    :goto_b6
    move/from16 v20, v4

    goto :goto_c0

    :cond_b9
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v5

    goto :goto_b6

    :goto_c0
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_cc

    const/16 v24, 0x62ca

    const/16 v24, 0x1

    goto :goto_d0

    :cond_cc
    const/4 v4, 0x6

    const/4 v4, 0x0

    move/from16 v24, v4

    :goto_d0
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d9

    const/4 v4, 0x3

    const/4 v4, 0x0

    goto :goto_dd

    :cond_d9
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v4

    :goto_dd
    invoke-virtual {v2, v4}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v25

    new-instance v16, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    move/from16 v18, v14

    invoke-direct/range {v16 .. v25}, Lcom/orion/notein/data/db/entity/PenInfoEntity;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)V

    move-object/from16 v4, v16

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ed
    .catchall {:try_start_1b .. :try_end_ed} :catchall_1f

    move/from16 v5, v26

    const/4 v4, 0x6

    const/4 v4, 0x1

    goto/16 :goto_60

    :cond_f3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_f7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_fb
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v1, Lo0oOoo/oO0O000;->Oooo0OO:Lo0oOoo/oO0O000o;

    iget-object v2, v2, Lo0oOoo/oO0O000o;->OooO0OO:Lcom/orion/notein/data/db/entity/PenInfoConverter;

    const-string v3, "select * from PenInfoEntity where note_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    iget-object v0, v1, Lo0oOoo/oO0O000;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x1

    if-nez v0, :cond_116

    :try_start_10f
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_119

    :catchall_113
    move-exception v0

    goto/16 :goto_1ec

    :cond_116
    invoke-interface {v3, v4, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_119
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v5, "type"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "color_index"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "width_index"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "color_list"

    invoke-static {v3, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "width_list"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "note_id"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "selected"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "extra"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_154
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v14

    if-eqz v14, :cond_1e8

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v14

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_167

    move-object/from16 v17, v15

    :goto_164
    move/from16 p1, v0

    goto :goto_16e

    :cond_167
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_164

    :goto_16e
    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move v14, v5

    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move-object v5, v2

    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_187

    move-object v2, v15

    goto :goto_18b

    :cond_187
    invoke-interface {v3, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_18b
    invoke-virtual {v5, v2}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToColorList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_197

    move-object v2, v15

    goto :goto_19b

    :cond_197
    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    :goto_19b
    invoke-virtual {v5, v2}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToWidthList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1ac

    move-object/from16 v23, v15

    :goto_1a7
    move/from16 v18, v0

    move/from16 v20, v1

    goto :goto_1b3

    :cond_1ac
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_1a7

    :goto_1b3
    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1bf

    const/16 v24, 0x1e37

    const/16 v24, 0x1

    goto :goto_1c3

    :cond_1bf
    const/4 v0, 0x6

    const/4 v0, 0x0

    move/from16 v24, v0

    :goto_1c3
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1ca

    goto :goto_1ce

    :cond_1ca
    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    :goto_1ce
    invoke-virtual {v5, v15}, Lcom/orion/notein/data/db/entity/PenInfoConverter;->stringToExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v25

    new-instance v16, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    move/from16 v19, v4

    invoke-direct/range {v16 .. v25}, Lcom/orion/notein/data/db/entity/PenInfoEntity;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1de
    .catchall {:try_start_10f .. :try_end_1de} :catchall_113

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object v2, v5

    move v5, v14

    const/4 v4, 0x5

    const/4 v4, 0x1

    goto/16 :goto_154

    :cond_1e8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :goto_1ec
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_1f0
    .packed-switch 0x0
        :pswitch_fb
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
.end method
