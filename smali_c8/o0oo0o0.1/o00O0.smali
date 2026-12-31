.class public final synthetic Lo0oo0o0/o00O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo0oO0/o0O000o0;

.field public final synthetic Oooo0o0:LoO000oO0/OooO0o;


# direct methods
.method public synthetic constructor <init>(Lo0oo0oO0/o0O000o0;LoO000oO0/OooO0o;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oo0o0/o00O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o0/o00O0;->Oooo0OO:Lo0oo0oO0/o0O000o0;

    iput-object p2, v0, Lo0oo0o0/o00O0;->Oooo0o0:LoO000oO0/OooO0o;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    iget v0, p0, Lo0oo0o0/o00O0;->Oooo0O0:I

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v1, v12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x3

    const/4 v12, 0x3

    move v4, v12

    const/4 v12, 0x1

    move v5, v12

    iget-object v6, p0, Lo0oo0o0/o00O0;->Oooo0o0:LoO000oO0/OooO0o;

    const/4 v12, 0x4

    iget-object v7, p0, Lo0oo0o0/o00O0;->Oooo0OO:Lo0oo0oO0/o0O000o0;

    const/4 v12, 0x6

    check-cast p1, Lai/onnxruntime/OnnxTensor;

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_e4

    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v12

    move-object v0, v12

    aget-wide v8, v0, v5

    long-to-int v8, v8

    const/4 v12, 0x1

    iget-object v9, v7, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v12, 0x2

    iget-object v7, v7, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    aget-wide v10, v9, v4

    long-to-double v9, v10

    const/4 v12, 0x5

    cmpg-double v4, v9, v2

    const/4 v12, 0x5

    if-gez v4, :cond_3a

    const/4 v12, 0x3

    goto :goto_3c

    :cond_3a
    const/4 v12, 0x1

    move-wide v2, v9

    :goto_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v4, v12

    new-array v9, v4, [I

    const/4 v12, 0x1

    :goto_44
    if-ge v1, v4, :cond_6c

    const/4 v12, 0x7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v10, v12

    mul-int/2addr v10, v8

    const/4 v12, 0x5

    int-to-double v10, v10

    const/4 v12, 0x4

    div-double/2addr v10, v2

    const/4 v12, 0x4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    const/4 v12, 0x2

    invoke-static {v10, v5, v8}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v12

    move v10, v12

    aput v10, v9, v1

    const/4 v12, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x7

    goto :goto_44

    :cond_6c
    const/4 v12, 0x7

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p1, v0, v9}, LoO000oO0/OooO0o;->o000000(Ljava/nio/FloatBuffer;[J[I)Ljava/util/ArrayList;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :pswitch_7b
    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v12

    move-object v0, v12

    aget-wide v8, v0, v5

    const/4 v12, 0x4

    long-to-int v8, v8

    const/4 v12, 0x6

    iget-object v9, v7, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v12, 0x6

    iget-object v7, v7, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x2

    aget-wide v10, v9, v4

    const/4 v12, 0x7

    long-to-double v9, v10

    const/4 v12, 0x1

    cmpg-double v4, v9, v2

    const/4 v12, 0x4

    if-gez v4, :cond_a0

    const/4 v12, 0x7

    goto :goto_a2

    :cond_a0
    const/4 v12, 0x5

    move-wide v2, v9

    :goto_a2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v4, v12

    new-array v9, v4, [I

    const/4 v12, 0x1

    :goto_aa
    if-ge v1, v4, :cond_d1

    const/4 v12, 0x3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v10, v12

    mul-int/2addr v10, v8

    const/4 v12, 0x6

    int-to-double v10, v10

    const/4 v12, 0x7

    div-double/2addr v10, v2

    const/4 v12, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    const/4 v12, 0x1

    invoke-static {v10, v5, v8}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v12

    move v10, v12

    aput v10, v9, v1

    const/4 v12, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x4

    goto :goto_aa

    :cond_d1
    const/4 v12, 0x4

    sget-object v1, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v12, 0x5

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p1, v0, v9}, LoO000oO0/OooO0o;->o000000(Ljava/nio/FloatBuffer;[J[I)Ljava/util/ArrayList;

    move-result-object v12

    move-object p1, v12

    return-object p1

    nop

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_7b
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

    nop
.end method
