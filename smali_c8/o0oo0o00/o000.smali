.class public final Lo0oo0o00/o000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lo000o0o0/o0000OO0;

    const/4 v4, 0x4

    const/16 v4, 0x1a

    move v1, v4

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v4, 0x7

    new-instance v1, LoOOo0000/o000oOoO;

    const/4 v4, 0x7

    invoke-direct {v1, v0}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x4

    iput-object v1, v2, Lo0oo0o00/o000;->OooO00o:LoOOo0000/o000oOoO;

    const/4 v4, 0x2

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
.end method

.method public static OooO0O0(Lo0OoOo00/oo0o0Oo;)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;
    .registers 25

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    monitor-enter p0

    :try_start_d
    iget-object v0, v1, Lo0OoOo00/oo0o0Oo;->OooO0o0:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_1e3

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-eqz v4, :cond_28

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_26
    move v4, v6

    goto :goto_58

    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0OoOo00/o0OO00O;

    invoke-virtual {v7}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v7

    move v8, v6

    :goto_3d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_2c

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_55

    const/16 v10, 0x64c1

    const/16 v10, 0x2e80

    if-ge v9, v10, :cond_55

    move v4, v5

    goto :goto_58

    :cond_55
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :goto_58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v0, v6

    :goto_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    const/4 v10, 0x0

    const/4 v10, 0x0

    if-ltz v0, :cond_1c4

    check-cast v8, Lo0OoOo00/o0OO00O;

    if-lez v0, :cond_b8

    if-eqz v4, :cond_b8

    invoke-static {v2}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;->getBounds()Landroid/graphics/RectF;

    move-result-object v10

    :cond_7f
    iget-object v0, v8, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v10, :cond_97

    if-eqz v0, :cond_97

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v10, Landroid/graphics/RectF;->right:F

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v13, v0, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_95
    move-object v14, v11

    goto :goto_9d

    :cond_97
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    goto :goto_95

    :goto_9d
    const/16 v0, 0x4914

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v12, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    const-string v13, " "

    const/16 v16, 0x7923

    const/16 v16, 0x4

    const/16 v17, 0x2ae2

    const/16 v17, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;ZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b8
    :try_start_b8
    monitor-enter v8
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_c0

    :try_start_b9
    iget-object v0, v8, Lo0OoOo00/o0OO00O;->OooO0o0:Ljava/util/List;
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_bd

    :try_start_bb
    monitor-exit v8
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_c0

    goto :goto_c7

    :catchall_bd
    move-exception v0

    :try_start_be
    monitor-exit v8
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    :try_start_bf
    throw v0
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_c0

    :catchall_c0
    move-exception v0

    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_c7
    sget-object v10, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    instance-of v11, v0, LoOOo0000/OooOo;

    if-eqz v11, :cond_ce

    move-object v0, v10

    :cond_ce
    check-cast v0, Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13d

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    const-string v12, ""

    new-instance v15, Lo0oo0Oo/o00oOoo;

    const/4 v0, 0x7

    const/4 v0, 0x7

    invoke-direct {v15, v0}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v16, 0x1265

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ff
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_137

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0OoOo00/o0O0O00;

    invoke-virtual {v8}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v8, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/RectF;

    if-eqz v8, :cond_123

    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_121
    move-object v13, v10

    goto :goto_127

    :cond_123
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    goto :goto_121

    :goto_127
    new-instance v11, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x4

    const/16 v16, 0xdd

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;ZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_137
    move-object/from16 v23, v3

    move/from16 v21, v5

    goto/16 :goto_1bb

    :cond_13d
    iget-object v0, v8, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/RectF;

    if-eqz v0, :cond_149

    invoke-direct {v10, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_14c

    :cond_149
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    :goto_14c
    invoke-virtual {v8}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    if-ge v8, v5, :cond_15b

    move v8, v5

    :cond_15b
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v11

    int-to-float v8, v8

    div-float/2addr v11, v8

    move v8, v6

    move v12, v8

    :goto_163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_137

    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    new-instance v15, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    new-instance v14, Landroid/graphics/RectF;

    move/from16 v21, v5

    iget v5, v10, Landroid/graphics/RectF;->left:F

    int-to-float v6, v12

    mul-float/2addr v6, v11

    add-float/2addr v6, v5

    move-object/from16 v22, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v23, v3

    int-to-float v3, v12

    mul-float/2addr v3, v11

    add-float/2addr v3, v5

    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v14, v6, v0, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v19, 0x7367

    const/16 v19, 0x4

    const/16 v20, 0x4930

    const/16 v20, 0x0

    const/16 v18, 0x7065

    const/16 v18, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v20}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;ZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v8, v0

    move/from16 v5, v21

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    const/4 v6, 0x6

    const/4 v6, 0x0

    goto :goto_163

    :goto_1bb
    move v0, v9

    move/from16 v5, v21

    move-object/from16 v3, v23

    const/4 v6, 0x0

    const/4 v6, 0x0

    goto/16 :goto_5d

    :cond_1c4
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v10

    :cond_1c8
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    if-eqz v1, :cond_1da

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1dd

    :cond_1da
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    :goto_1dd
    new-instance v1, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    invoke-direct {v1, v0, v3, v2}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;)V

    return-object v1

    :catchall_1e3
    move-exception v0

    :try_start_1e4
    monitor-exit p0
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e3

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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Landroid/graphics/Bitmap;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "MlKitTextDataSource"

    instance-of v4, v0, Lo0oo0o00/o0000OO0;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lo0oo0o00/o0000OO0;

    iget v5, v4, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo0oo0o00/o0000OO0;

    invoke-direct {v4, v1, v0}, Lo0oo0o00/o0000OO0;-><init>(Lo0oo0o00/o000;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v0, v4, Lo0oo0o00/o0000OO0;->Oooo0o0:Ljava/lang/Object;

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v6, v4, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4e

    if-ne v6, v8, :cond_48

    iget-object v2, v4, Lo0oo0o00/o0000OO0;->Oooo0OO:Landroid/graphics/Bitmap;

    iget-object v4, v4, Lo0oo0o00/o0000OO0;->Oooo0O0:Landroid/graphics/Bitmap;

    :try_start_33
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_41
    .catchall {:try_start_33 .. :try_end_36} :catchall_3c

    move-object v6, v2

    move-object v2, v4

    move-object/from16 p2, v7

    goto/16 :goto_bd

    :catchall_3c
    move-exception v0

    move-object v6, v2

    move-object v2, v4

    goto/16 :goto_156

    :catch_41
    move-exception v0

    move-object v6, v2

    move-object v2, v4

    :goto_44
    move-object/from16 p2, v7

    goto/16 :goto_144

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :cond_4e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v0, :cond_61

    :cond_5d
    move-object/from16 p2, v7

    goto/16 :goto_15c

    :cond_61
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v6, :cond_6b

    move-object v6, v2

    goto :goto_70

    :cond_6b
    invoke-virtual {v2, v6, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v6, v0

    :goto_70
    :try_start_70
    iget-object v0, v1, Lo0oo0o00/o000;->OooO00o:LoOOo0000/o000oOoO;

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0OoOo00/o000000O;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v10, Lo0OoOO/o000O0o;

    invoke-direct {v10, v6}, Lo0OoOO/o000O0o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v17

    const-string v11, "vision-common"

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_common/zzms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;

    move-result-object v11
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_93} :catch_141
    .catchall {:try_start_70 .. :try_end_93} :catchall_130

    const/4 v12, 0x1

    const/4 v12, 0x1

    move-object/from16 v18, v10

    move-object v10, v11

    const/4 v11, 0x4

    const/4 v11, -0x1

    move-object/from16 v19, v18

    const/16 v18, 0xb7f

    const/16 v18, 0x0

    move-object/from16 p2, v7

    move-object/from16 v7, v19

    :try_start_a4
    invoke-static/range {v10 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmu;->zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;IIJIIII)V

    check-cast v0, Lo0OoOo0o/o0O00o0;

    invoke-virtual {v0, v7}, Lo0OoOo0o/o0O00o0;->OooOOO(Lo0OoOO/o000O0o;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lo0oo0o00/o0000OO0;->Oooo0O0:Landroid/graphics/Bitmap;

    iput-object v6, v4, Lo0oo0o00/o0000OO0;->Oooo0OO:Landroid/graphics/Bitmap;

    iput v8, v4, Lo0oo0o00/o0000OO0;->Oooo0oO:I

    invoke-static {v0, v4}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_bd

    return-object v5

    :cond_bd
    :goto_bd
    check-cast v0, Lo0OoOo00/o000000;

    iget-object v0, v0, Lo0OoOo00/o000000;->OooO00o:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lo0oo0Oo/o00oOoo;

    const/4 v5, 0x6

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    new-instance v5, Lo0oo0Oo/o00oOoo;

    const/4 v7, 0x4

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v7, 0x6

    const/4 v7, 0x2

    new-array v7, v7, [Lkotlin/jvm/functions/Function1;

    aput-object v4, v7, v9

    aput-object v5, v7, v8

    invoke-static {v7}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v4

    invoke-static {v4, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0OoOo00/o000OOo;

    monitor-enter v5
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_100} :catch_132
    .catchall {:try_start_a4 .. :try_end_100} :catchall_130

    :try_start_100
    iget-object v7, v5, Lo0OoOo00/o000OOo;->OooO0o0:Ljava/util/List;
    :try_end_102
    .catchall {:try_start_100 .. :try_end_102} :catchall_138

    :try_start_102
    monitor-exit v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0x2c62

    const/16 v8, 0xa

    invoke-static {v7, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_119
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_134

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0OoOo00/oo0o0Oo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo0oo0o00/o000;->OooO0O0(Lo0OoOo00/oo0o0Oo;)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :catchall_130
    move-exception v0

    goto :goto_156

    :catch_132
    move-exception v0

    goto :goto_144

    :cond_134
    invoke-static {v4, v5}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_137} :catch_132
    .catchall {:try_start_102 .. :try_end_137} :catchall_130

    goto :goto_f3

    :catchall_138
    move-exception v0

    :try_start_139
    monitor-exit v5
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    :try_start_13a
    throw v0
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13b} :catch_132
    .catchall {:try_start_13a .. :try_end_13b} :catchall_130

    :cond_13b
    if-eq v6, v2, :cond_140

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_140
    return-object v4

    :catch_141
    move-exception v0

    goto/16 :goto_44

    :goto_144
    :try_start_144
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "recognize failed"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_150
    .catchall {:try_start_144 .. :try_end_150} :catchall_130

    if-eq v6, v2, :cond_155

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_155
    return-object p2

    :goto_156
    if-eq v6, v2, :cond_15b

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15b
    throw v0

    :goto_15c
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "recognize: bitmap width or height is 0"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
