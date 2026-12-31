.class public final synthetic Lo0oo0o0/oo00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoO000oO0/OooO0o;


# direct methods
.method public synthetic constructor <init>(LoO000oO0/OooO0o;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oo0o0/oo00o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o0/oo00o;->Oooo0OO:LoO000oO0/OooO0o;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oo0o0/oo00o;->Oooo0O0:I

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oo0o0/oo00o;->Oooo0OO:LoO000oO0/OooO0o;

    const/4 v5, 0x6

    check-cast p1, Lai/onnxruntime/OnnxTensor;

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_54

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LoO000oO0/OooO0o;->o000OOo(Ljava/nio/FloatBuffer;[J)LoO00Oo0/OooOO0;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_2f
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LoO000oO0/OooO0o;->o000OOo(Ljava/nio/FloatBuffer;[J)LoO00Oo0/OooOO0;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2f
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
