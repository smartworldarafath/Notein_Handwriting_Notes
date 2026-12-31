.class public final Lo0oo0OoO/oOOO0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOOOOo0O;


# instance fields
.field public final Oooo0O0:Lai/onnxruntime/OrtEnvironment;

.field public final Oooo0OO:Lai/onnxruntime/OrtSession;

.field public final Oooo0o:Lai/onnxruntime/OrtSession;

.field public final Oooo0o0:Lai/onnxruntime/OrtSession;

.field public final Oooo0oO:Lo0oo0OoO/oOOo0000;


# direct methods
.method public constructor <init>(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtSession;Lai/onnxruntime/OrtSession;Lai/onnxruntime/OrtSession;Lo0oo0OoO/oOOo0000;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOOO0OOO;->Oooo0O0:Lai/onnxruntime/OrtEnvironment;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oo0OoO/oOOO0OOO;->Oooo0OO:Lai/onnxruntime/OrtSession;

    iput-object p3, v0, Lo0oo0OoO/oOOO0OOO;->Oooo0o0:Lai/onnxruntime/OrtSession;

    const/4 v3, 0x3

    iput-object p4, v0, Lo0oo0OoO/oOOO0OOO;->Oooo0o:Lai/onnxruntime/OrtSession;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oo0OoO/oOOO0OOO;->Oooo0oO:Lo0oo0OoO/oOOo0000;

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
.end method

.method public static OooO00o(Lai/onnxruntime/OnnxTensor;)I
    .registers 12

    move-object v7, p0

    invoke-virtual {v7}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v10

    move-object v0, v10

    array-length v1, v0

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v2, v9

    if-ne v1, v2, :cond_6c

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v1, v9

    aget-wide v1, v0, v1

    const/4 v9, 0x4

    const-wide/16 v3, 0x0

    const/4 v9, 0x2

    cmp-long v3, v1, v3

    const/4 v10, 0x5

    if-lez v3, :cond_6c

    const/4 v9, 0x3

    long-to-int v0, v1

    const/4 v10, 0x4

    invoke-virtual {v7}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    move v1, v9

    if-lt v1, v0, :cond_59

    const/4 v9, 0x4

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v2, v10

    sub-int/2addr v1, v0

    const/4 v9, 0x2

    add-int/2addr v1, v2

    const/4 v9, 0x4

    const/4 v2, 0x0

    const/4 v10, 0x4

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    move v3, v10

    move v4, v3

    move v3, v2

    :goto_3f
    if-ge v2, v0, :cond_57

    const/4 v10, 0x5

    add-int v5, v1, v2

    const/4 v9, 0x4

    invoke-virtual {v7, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v10

    move v5, v10

    cmpl-float v6, v5, v4

    const/4 v9, 0x1

    if-lez v6, :cond_52

    const/4 v9, 0x6

    move v3, v2

    move v4, v5

    :cond_52
    const/4 v9, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x7

    goto :goto_3f

    :cond_57
    const/4 v10, 0x4

    return v3

    :cond_59
    const/4 v9, 0x6

    const-string v9, "Logits buffer smaller than vocab: total="

    move-object v7, v9

    const-string v9, " vocab="

    move-object v2, v9

    invoke-static {v1, v0, v7, v2}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :goto_69
    const/4 v10, 0x0

    move v7, v10

    return v7

    :cond_6c
    const/4 v9, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Unexpected logits shape="

    move-object v0, v9

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_69

    nop

    nop

    nop

    nop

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

.method public static OooOOO(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)Lai/onnxruntime/OnnxTensor;
    .registers 6

    invoke-virtual {p0, p1}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    move-object p0, v2

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    instance-of v1, p0, Lai/onnxruntime/OnnxTensor;

    const/4 v3, 0x5

    if-eqz v1, :cond_15

    move-object v0, p0

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    const/4 v3, 0x2

    :cond_15
    if-eqz v0, :cond_19

    const/4 v3, 0x6

    return-object v0

    :cond_19
    const/4 v3, 0x7

    const-string v2, "Missing ONNX tensor output \'"

    move-object p0, v2

    const-string v2, "\'"

    move-object v0, v2

    invoke-static {p0, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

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
.end method


# virtual methods
.method public final OooO0oO([FLo0oo0OO0/o00OOOOo;)Ljava/lang/String;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "input_ids"

    iget-object v3, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0oO:Lo0oo0OoO/oOOo0000;

    const-string v4, "encoder_hidden_states"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1f800

    array-length v6, v0

    const/4 v7, 0x5

    const/4 v7, 0x0

    if-ne v6, v5, :cond_159

    invoke-virtual/range {p2 .. p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sget-object v5, Lo0oo0OoO/oOOOoo00;->OooOO0:[J

    iget-object v6, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0O0:Lai/onnxruntime/OrtEnvironment;

    invoke-static {v6, v0, v5}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v5

    :try_start_24
    iget-object v0, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0OO:Lai/onnxruntime/OrtSession;

    const-string v8, "pixel_values"

    invoke-static {v8, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo0oo0OoO/oOOOoo00;->OooOO0o:Ljava/util/Set;

    invoke-virtual {v0, v8, v9}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v8
    :try_end_35
    .catchall {:try_start_24 .. :try_end_35} :catchall_138

    :try_start_35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lo0oo0OoO/oOOO0OOO;->OooOOO(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)Lai/onnxruntime/OnnxTensor;

    move-result-object v0
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_12e

    :try_start_3c
    iget v9, v3, Lo0oo0OoO/oOOo0000;->OooO00o:I

    int-to-long v9, v9

    const/4 v11, 0x4

    const/4 v11, 0x1

    new-array v12, v11, [J

    const/4 v13, 0x5

    const/4 v13, 0x0

    aput-wide v9, v12, v13

    invoke-static {v12}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    move-result-object v9

    sget-object v10, Lo0oo0OoO/oOOOoo00;->OooOO0O:[J

    invoke-static {v6, v9, v10}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_54
    .catchall {:try_start_3c .. :try_end_54} :catchall_13b

    :try_start_54
    iget-object v10, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0o0:Lai/onnxruntime/OrtSession;

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v2, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v4, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14}, [LoOOo0000/OooOo00;

    move-result-object v12

    invoke-static {v12}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v12

    sget-object v14, Lo0oo0OoO/oOOOoo00;->OooOOo0:LoOOo000O/o00Oo0;

    invoke-virtual {v10, v12, v14}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v10
    :try_end_6e
    .catchall {:try_start_54 .. :try_end_6e} :catchall_13f

    :try_start_6e
    invoke-static {v7, v9}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_13b

    :try_start_71
    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0x583d

    const/16 v12, 0x40

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v13

    :goto_7b
    const/16 v14, 0x55e9

    const/16 v14, 0x200

    if-ge v12, v14, :cond_122

    invoke-virtual/range {p2 .. p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_11a

    const-string v14, "logits"

    invoke-static {v10, v14}, Lo0oo0OoO/oOOO0OOO;->OooOOO(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)Lai/onnxruntime/OnnxTensor;

    move-result-object v14

    invoke-static {v14}, Lo0oo0OoO/oOOO0OOO;->OooO00o(Lai/onnxruntime/OnnxTensor;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v15, v3, Lo0oo0OoO/oOOo0000;->OooO0O0:I

    if-eq v14, v15, :cond_122

    const/16 v15, 0x4ebd

    const/16 v15, 0x1ff

    if-ne v12, v15, :cond_a3

    goto/16 :goto_122

    :cond_a3
    int-to-long v14, v14

    move/from16 p1, v13

    new-array v13, v11, [J

    aput-wide v14, v13, p1

    invoke-static {v13}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    move-result-object v13

    sget-object v14, Lo0oo0OoO/oOOOoo00;->OooOO0O:[J

    invoke-static {v6, v13, v14}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b7
    .catchall {:try_start_71 .. :try_end_b7} :catchall_111

    :try_start_b7
    new-instance v14, Ljava/util/HashMap;

    const/16 v15, 0xb83

    const/16 v15, 0x12

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, p1

    :goto_c8
    const/16 v11, 0x7f71

    const/16 v11, 0x8

    if-ge v15, v11, :cond_f4

    sget-object v11, Lo0oo0OoO/oOOOoo00;->OooOOO0:[Ljava/lang/String;

    aget-object v11, v11, v15

    sget-object v16, Lo0oo0OoO/oOOOoo00;->OooOOOO:[Ljava/lang/String;

    aget-object v7, v16, v15

    invoke-static {v10, v7}, Lo0oo0OoO/oOOO0OOO;->OooOOO(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)Lai/onnxruntime/OnnxTensor;

    move-result-object v7

    invoke-virtual {v14, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lo0oo0OoO/oOOOoo00;->OooOOO:[Ljava/lang/String;

    aget-object v7, v7, v15

    sget-object v11, Lo0oo0OoO/oOOOoo00;->OooOOOo:[Ljava/lang/String;

    aget-object v11, v11, v15

    invoke-static {v10, v11}, Lo0oo0OoO/oOOO0OOO;->OooOOO(Lai/onnxruntime/OrtSession$Result;Ljava/lang/String;)Lai/onnxruntime/OnnxTensor;

    move-result-object v11

    invoke-virtual {v14, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x5

    const/4 v7, 0x0

    goto :goto_c8

    :catchall_f1
    move-exception v0

    move-object v2, v0

    goto :goto_114

    :cond_f4
    iget-object v7, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0o:Lai/onnxruntime/OrtSession;

    sget-object v11, Lo0oo0OoO/oOOOoo00;->OooOOo0:LoOOo000O/o00Oo0;

    invoke-virtual {v7, v14, v11}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v7
    :try_end_fc
    .catchall {:try_start_b7 .. :try_end_fc} :catchall_f1

    const/4 v11, 0x3

    const/4 v11, 0x0

    :try_start_fe
    invoke-static {v11, v13}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_111

    :try_start_101
    invoke-virtual {v10}, Lai/onnxruntime/OrtSession$Result;->close()V
    :try_end_104
    .catchall {:try_start_101 .. :try_end_104} :catchall_10f

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, p1

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x1

    goto/16 :goto_7b

    :catchall_10f
    move-exception v0

    goto :goto_147

    :catchall_111
    move-exception v0

    move-object v7, v10

    goto :goto_147

    :goto_114
    :try_start_114
    throw v2
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception v0

    :try_start_116
    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0

    :cond_11a
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_122
    :goto_122
    invoke-virtual {v3, v9}, Lo0oo0OoO/oOOo0000;->OooO00o(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0
    :try_end_126
    .catchall {:try_start_116 .. :try_end_126} :catchall_111

    if-eqz v10, :cond_12b

    :try_start_128
    invoke-virtual {v10}, Lai/onnxruntime/OrtSession$Result;->close()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12e

    :cond_12b
    const/4 v11, 0x5

    const/4 v11, 0x0

    goto :goto_131

    :catchall_12e
    move-exception v0

    move-object v2, v0

    goto :goto_14d

    :goto_131
    :try_start_131
    invoke-static {v11, v8}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_138

    invoke-static {v11, v5}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    return-object v0

    :catchall_138
    move-exception v0

    move-object v2, v0

    goto :goto_153

    :catchall_13b
    move-exception v0

    const/4 v7, 0x4

    const/4 v7, 0x0

    goto :goto_147

    :catchall_13f
    move-exception v0

    move-object v2, v0

    :try_start_141
    throw v2
    :try_end_142
    .catchall {:try_start_141 .. :try_end_142} :catchall_142

    :catchall_142
    move-exception v0

    :try_start_143
    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0
    :try_end_147
    .catchall {:try_start_143 .. :try_end_147} :catchall_13b

    :goto_147
    if-eqz v7, :cond_14c

    :try_start_149
    invoke-virtual {v7}, Lai/onnxruntime/OrtSession$Result;->close()V

    :cond_14c
    throw v0
    :try_end_14d
    .catchall {:try_start_149 .. :try_end_14d} :catchall_12e

    :goto_14d
    :try_start_14d
    throw v2
    :try_end_14e
    .catchall {:try_start_14d .. :try_end_14e} :catchall_14e

    :catchall_14e
    move-exception v0

    :try_start_14f
    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0
    :try_end_153
    .catchall {:try_start_14f .. :try_end_153} :catchall_138

    :goto_153
    :try_start_153
    throw v2
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_154

    :catchall_154
    move-exception v0

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    throw v0

    :cond_159
    array-length v0, v0

    const-string v2, "Unexpected pixelTensor length="

    const-string v3, ", expected=129024"

    invoke-static {v0, v2, v3}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/16 v17, 0x638a

    const/16 v17, 0x0

    return-object v17

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final close()V
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x5

    iget-object v0, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0o:Lai/onnxruntime/OrtSession;

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_7

    :catchall_7
    :try_start_7
    const/4 v3, 0x3

    iget-object v0, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0o0:Lai/onnxruntime/OrtSession;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_e

    :catchall_e
    :try_start_e
    iget-object v0, v1, Lo0oo0OoO/oOOO0OOO;->Oooo0OO:Lai/onnxruntime/OrtSession;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_14

    :catchall_14
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
