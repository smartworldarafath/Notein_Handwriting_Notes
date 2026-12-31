.class public final Lo0oo0o00/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0ooO/x0;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0oo0o00/o0000O;)V
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, Lo0oo0o00/o00000O0;->OooO00o:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    const/4 v3, 0x4

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(LoO00Oo00/OooOo;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0oo0o00/o00000O0;->OooO00o:I

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    const/4 v3, 0x6

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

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
.end method

.method public constructor <init>(LoO00Oo00/o0000oo;)V
    .registers 6

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lo0oo0o00/o00000O0;->OooO00o:I

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x7

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    const/4 v3, 0x6

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oo0o00/o00000O0;->OooO00o:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_17c

    const/4 v7, 0x2

    instance-of v0, p1, LoO00Oo00/o0OOO0o;

    const/4 v7, 0x2

    if-eqz v0, :cond_22

    const/4 v8, 0x1

    move-object v0, p1

    check-cast v0, LoO00Oo00/o0OOO0o;

    const/4 v6, 0x3

    iget v1, v0, LoO00Oo00/o0OOO0o;->Oooo0oO:I

    const/4 v6, 0x4

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_22

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    iput v1, v0, LoO00Oo00/o0OOO0o;->Oooo0oO:I

    const/4 v8, 0x3

    goto :goto_2d

    :cond_22
    const/4 v8, 0x5

    new-instance v0, LoO00Oo00/o0OOO0o;

    const/4 v6, 0x7

    check-cast p1, LoOOo00O/o0O0oo00;

    const/4 v6, 0x7

    invoke-direct {v0, p0, p1}, LoO00Oo00/o0OOO0o;-><init>(Lo0oo0o00/o00000O0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x3

    :goto_2d
    iget-object p1, v0, LoO00Oo00/o0OOO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    iget v2, v0, LoO00Oo00/o0OOO0o;->Oooo0oO:I

    const/4 v7, 0x1

    const/4 v5, 0x1

    move v3, v5

    if-eqz v2, :cond_55

    const/4 v8, 0x4

    if-ne v2, v3, :cond_49

    const/4 v7, 0x1

    iget-object v1, v0, LoO00Oo00/o0OOO0o;->Oooo0OO:LoO00Oo00/o0000oo;

    const/4 v6, 0x4

    iget-object v0, v0, LoO00Oo00/o0OOO0o;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_77

    :cond_49
    const/4 v6, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    goto/16 :goto_d4

    :cond_55
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, p0, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast p1, LoO00Oo00/o0000oo;

    const/4 v7, 0x7

    iget-object v2, p1, LoO00Oo00/o0000oo;->OooOOOO:LoOOoooo/h7;

    const/4 v7, 0x7

    iput-object v2, v0, LoO00Oo00/o0OOO0o;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x1

    iput-object p1, v0, LoO00Oo00/o0OOO0o;->Oooo0OO:LoO00Oo00/o0000oo;

    iput v3, v0, LoO00Oo00/o0OOO0o;->Oooo0oO:I

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-ne v0, v1, :cond_74

    const/4 v8, 0x7

    goto :goto_d4

    :cond_74
    const/4 v7, 0x6

    move-object v1, p1

    move-object v0, v2

    :goto_77
    const/4 p1, 0x0

    const/4 v6, 0x6

    :try_start_79
    const/4 v6, 0x6

    iget-object v2, v1, LoO00Oo00/o0000oo;->OooO00o:Lo0oo0o0/o00O0OO0;

    const/4 v7, 0x4

    iget-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v8, 0x4

    if-eqz v3, :cond_87

    const/4 v6, 0x5

    invoke-virtual {v3}, Lai/onnxruntime/OrtSession;->close()V

    const/4 v8, 0x7

    :cond_87
    const/4 v8, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x6

    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0O0:Lai/onnxruntime/OrtSession;

    const/4 v7, 0x4

    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0OO:Ljava/io/File;

    const/4 v7, 0x7

    iget-object v4, v2, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    const/4 v8, 0x5

    if-eqz v4, :cond_99

    const/4 v8, 0x4

    invoke-virtual {v4}, Lai/onnxruntime/OrtSession;->close()V

    :cond_99
    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0o0:Lai/onnxruntime/OrtSession;

    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0o:LoO000oO0/OooO0o;

    const/4 v8, 0x6

    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0oO:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v3, v5

    new-array v3, v3, [I

    const/4 v7, 0x2

    iput-object v3, v2, Lo0oo0o0/o00O0OO0;->OooO0oo:[I

    const/4 v7, 0x6

    iput-object p1, v1, LoO00Oo00/o0000oo;->OooOo00:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v8, 0x1

    iget-object v2, v1, LoO00Oo00/o0000oo;->OooOo0:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v7, 0x5

    if-nez v2, :cond_cc

    const/4 v7, 0x1

    iget-object v2, v1, LoO00Oo00/o0000oo;->OooOOO0:LoOOooo0/p;

    const-string v3, "unknown"

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, LoO00Oo00/o0000oo;->OooOO0O:LoOOooo0/p;

    const/4 v8, 0x5

    sget-object v2, LoO00Oo00/o000oOoO;->Oooo0O0:LoO00Oo00/o000oOoO;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c9
    .catchall {:try_start_79 .. :try_end_c9} :catchall_ca

    goto :goto_cd

    :catchall_ca
    move-exception v1

    goto :goto_d5

    :cond_cc
    const/4 v7, 0x5

    :goto_cd
    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v8, 0x7

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    :goto_d4
    return-object v1

    :goto_d5
    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x3

    throw v1

    nop

    :pswitch_db
    const/4 v6, 0x3

    instance-of v0, p1, LoO00Oo00/OooO;

    const/4 v7, 0x6

    if-eqz v0, :cond_f7

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, LoO00Oo00/OooO;

    const/4 v7, 0x2

    iget v1, v0, LoO00Oo00/OooO;->Oooo0oO:I

    const/4 v8, 0x6

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_f7

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, LoO00Oo00/OooO;->Oooo0oO:I

    const/4 v7, 0x6

    goto :goto_101

    :cond_f7
    const/4 v8, 0x1

    new-instance v0, LoO00Oo00/OooO;

    check-cast p1, LoOOo00O/o0O0oo00;

    const/4 v8, 0x3

    invoke-direct {v0, p0, p1}, LoO00Oo00/OooO;-><init>(Lo0oo0o00/o00000O0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_101
    iget-object p1, v0, LoO00Oo00/OooO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    iget v2, v0, LoO00Oo00/OooO;->Oooo0oO:I

    const/4 v7, 0x1

    const/4 v5, 0x1

    move v3, v5

    if-eqz v2, :cond_128

    const/4 v7, 0x2

    if-ne v2, v3, :cond_11d

    const/4 v6, 0x5

    iget-object v1, v0, LoO00Oo00/OooO;->Oooo0OO:LoO00Oo00/OooOo;

    const/4 v7, 0x1

    iget-object v0, v0, LoO00Oo00/OooO;->Oooo0O0:LoOOoooo/h7;

    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_14b

    :cond_11d
    const/4 v7, 0x7

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v5, 0x0

    move v1, v5

    goto :goto_159

    :cond_128
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object p1, p0, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p1, LoO00Oo00/OooOo;

    const/4 v7, 0x6

    iget-object v2, p1, LoO00Oo00/OooOo;->OooOo:LoOOoooo/h7;

    const/4 v7, 0x3

    iput-object v2, v0, LoO00Oo00/OooO;->Oooo0O0:LoOOoooo/h7;

    const/4 v8, 0x6

    iput-object p1, v0, LoO00Oo00/OooO;->Oooo0OO:LoO00Oo00/OooOo;

    const/4 v6, 0x1

    iput v3, v0, LoO00Oo00/OooO;->Oooo0oO:I

    const/4 v8, 0x6

    invoke-virtual {v2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-ne v0, v1, :cond_148

    const/4 v7, 0x6

    goto :goto_159

    :cond_148
    const/4 v8, 0x7

    move-object v1, p1

    move-object v0, v2

    :goto_14b
    const/4 v5, 0x0

    move p1, v5

    const/4 v5, 0x0

    move v2, v5

    :try_start_14f
    const/4 v7, 0x6

    invoke-static {v1, p1}, LoO00Oo00/OooOo;->OooOo00(LoO00Oo00/OooOo;Z)V
    :try_end_153
    .catchall {:try_start_14f .. :try_end_153} :catchall_15a

    invoke-interface {v0, v2}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_159
    return-object v1

    :catchall_15a
    move-exception p1

    invoke-interface {v0, v2}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x7

    throw p1

    :pswitch_160
    const/4 v8, 0x6

    iget-object v0, p0, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lo0oo0o00/o0000O;

    const/4 v8, 0x1

    check-cast p1, LoOOo00O/o0O0oo00;

    invoke-virtual {v0, p1}, Lo0oo0o00/o0000O;->OooOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_175

    const/4 v6, 0x7

    goto :goto_179

    :cond_175
    const/4 v8, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    :goto_179
    return-object p1

    nop

    nop

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_160
        :pswitch_db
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
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oo0o00/o00000O0;->OooO00o:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x2

    const-string v3, "paddle_ocr"

    move-object v0, v3

    return-object v0

    :pswitch_c
    const/4 v3, 0x1

    const-string v0, "mlkit_ink_beautify"

    const/4 v3, 0x7

    return-object v0

    :pswitch_11
    const/4 v3, 0x5

    const-string v3, "mlkit_ink_index"

    move-object v0, v3

    return-object v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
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

.method public final OooO0Oo()Lcom/orion/notein/domain/models/model/ModelResourceProfile;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oo0o00/o00000O0;->OooO00o:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_70

    const/4 v6, 0x5

    iget-object v0, v3, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LoO00Oo00/o0000oo;

    const/4 v6, 0x4

    iget-object v0, v0, LoO00Oo00/o0000oo;->OooOo00:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v6, 0x3

    if-eqz v0, :cond_2f

    const/4 v6, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const/4 v5, 0x4

    sget-object v2, Lcom/orion/notein/domain/models/model/ModelIds;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelIds;

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Lcom/orion/notein/domain/models/model/ModelIds;->forPaddleModel(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_32

    const-string v6, "ppocr-v6-small"

    move-object v0, v6

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v6

    move-object v0, v6

    goto :goto_33

    :cond_2f
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    :cond_32
    const/4 v5, 0x2

    :goto_33
    return-object v0

    :pswitch_34
    const/4 v6, 0x3

    iget-object v0, v3, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LoO00Oo00/OooOo;

    const/4 v5, 0x7

    invoke-virtual {v0}, LoO00Oo00/OooOo;->OooOo0O()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_4e

    const/4 v6, 0x2

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const/4 v6, 0x7

    const-string v1, "mlkit-digital-ink"

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v0

    goto :goto_50

    :cond_4e
    const/4 v0, 0x0

    const/4 v5, 0x6

    :goto_50
    return-object v0

    :pswitch_51
    const/4 v5, 0x1

    iget-object v0, v3, Lo0oo0o00/o00000O0;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lo0oo0o00/o0000O;

    const/4 v6, 0x6

    invoke-static {v0}, Lo0oo0o00/o0000O;->OooO00o(Lo0oo0o00/o0000O;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_6b

    const/4 v6, 0x5

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const-string v1, "mlkit-digital-ink"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v6

    move-object v0, v6

    goto :goto_6e

    :cond_6b
    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    :goto_6e
    return-object v0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_51
        :pswitch_34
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
