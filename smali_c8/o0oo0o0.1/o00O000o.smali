.class public final Lo0oo0o0/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:LoO00OOoo/o0000O0;


# instance fields
.field public final OooO00o:LoO00Oo00/o0000oo;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LoO00OOoo/o0000O0;

    const-string v6, "Obfuscation by YRF"

    const-string v5, ""

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    move v3, v5

    const/high16 v5, -0x1000000

    move v4, v5

    invoke-direct {v0, v1, v3, v4, v2}, LoO00OOoo/o0000O0;-><init>(Ljava/lang/String;FII)V

    sput-object v0, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v8, 0x3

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
.end method

.method public constructor <init>(LoO00Oo00/o0000oo;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v0, Lo0oo0o0/o00O000o;->OooO00o:LoO00Oo00/o0000oo;

    const/4 v3, 0x3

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
.end method

.method public static OooO00o(Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;I)LoO00OOoo/o0000oo;
    .registers 14

    new-instance v1, Landroid/graphics/Picture;

    const/4 v11, 0x4

    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    move v0, v11

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v2, v11

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_23
    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_68

    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    const/4 v11, 0x3

    new-instance v5, LoO00OOoo/o0000oo;

    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBounds()Landroid/graphics/RectF;

    move-result-object v11

    move-object v7, v11

    new-instance v8, LoO00OOoo/o0000O0;

    const/4 v11, 0x3

    const-string v11, ""

    move-object v0, v11

    const/4 v11, 0x0

    move v2, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v3, v11

    const/high16 v11, -0x1000000

    move v4, v11

    invoke-direct {v8, v0, v3, v4, v2}, LoO00OOoo/o0000O0;-><init>(Ljava/lang/String;FII)V

    const/4 v11, 0x3

    new-instance v9, LoO00OOoo/oo0o0Oo;

    const/4 v11, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBounds()Landroid/graphics/RectF;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getScale()F

    move-result v11

    move p0, v11

    invoke-direct {v9, v1, v0, p0}, LoO00OOoo/oo0o0Oo;-><init>(Landroid/graphics/Picture;Landroid/graphics/RectF;F)V

    const/4 v11, 0x7

    sget-object v6, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x5

    move v10, p1

    invoke-direct/range {v5 .. v10}, LoO00OOoo/o0000oo;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoO00OOoo/o0000O0;LoO00OOoo/oo0o0Oo;I)V

    const/4 v11, 0x2

    return-object v5

    :catchall_68
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    const/4 v11, 0x2

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo0o0/o00O0000;

    if-eqz v0, :cond_1c

    const/4 v6, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0o0/o00O0000;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo0o0/o00O0000;->Oooo0o0:I

    const/4 v7, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0oo0o0/o00O0000;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_24

    :cond_1c
    const/4 v6, 0x2

    new-instance v0, Lo0oo0o0/o00O0000;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0oo0o0/o00O0000;-><init>(Lo0oo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_24
    iget-object p2, v0, Lo0oo0o0/o00O0000;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0o0/o00O0000;->Oooo0o0:I

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_42

    const/4 v7, 0x6

    if-ne v1, v3, :cond_37

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_62

    :cond_37
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_42
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_6c

    const/4 v6, 0x1

    iput v3, v0, Lo0oo0o0/o00O0000;->Oooo0o0:I

    const/4 v7, 0x2

    iget-object p2, v4, Lo0oo0o0/o00O000o;->OooO00o:LoO00Oo00/o0000oo;

    const/4 v7, 0x1

    invoke-virtual {p2, p1, v0}, LoO00Oo00/o0000oo;->OooOo0(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p2, p1, :cond_61

    const/4 v6, 0x3

    return-object p1

    :cond_61
    const/4 v6, 0x2

    :goto_62
    check-cast p2, Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_6c

    move v2, v3

    :cond_6c
    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;Ljava/util/List;Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 14

    instance-of v0, p4, Lo0oo0o0/o0O0ooO;

    const/4 v8, 0x2

    if-eqz v0, :cond_1b

    const/4 v8, 0x4

    move-object v0, p4

    check-cast v0, Lo0oo0o0/o0O0ooO;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo0o0/o0O0ooO;->Oooo0o:I

    const/4 v8, 0x7

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    iput v1, v0, Lo0oo0o0/o0O0ooO;->Oooo0o:I

    const/4 v8, 0x5

    goto :goto_23

    :cond_1b
    const/4 v8, 0x5

    new-instance v0, Lo0oo0o0/o0O0ooO;

    const/4 v8, 0x4

    invoke-direct {v0, p0, p4}, Lo0oo0o0/o0O0ooO;-><init>(Lo0oo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_23
    iget-object p4, v0, Lo0oo0o0/o0O0ooO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo0o0/o0O0ooO;->Oooo0o:I

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_43

    const/4 v8, 0x5

    if-ne v1, v2, :cond_39

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oo0o0/o0O0ooO;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;

    const/4 v8, 0x2

    :try_start_34
    const/4 v8, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catch Lo0oo0o0/o000OO00; {:try_start_34 .. :try_end_38} :catch_e1

    goto :goto_8c

    :cond_39
    const/4 v8, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_43
    const/4 v8, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_52

    const/4 v8, 0x5

    goto/16 :goto_e1

    :cond_52
    const/4 v8, 0x5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v8

    move-object p4, v8

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v8, 0x7

    move p4, v2

    :try_start_5d
    const/4 v8, 0x6

    iget-object v2, p0, Lo0oo0o0/o00O000o;->OooO00o:LoO00Oo00/o0000oo;

    const/4 v8, 0x5

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v8

    move p3, v8

    invoke-static {p1, p3}, Lo0oo0o0/o00O000o;->OooO00o(Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;I)LoO00OOoo/o0000oo;

    move-result-object v8

    move-object v3, v8

    iput-object p1, v0, Lo0oo0o0/o0O0ooO;->Oooo0O0:Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;

    iput p4, v0, Lo0oo0o0/o0O0ooO;->Oooo0o:I

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo000O0oo/o000OOo;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x7

    move v7, v8

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lo000O0oo/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    invoke-virtual {v2, v4, v1, v0}, LoO00Oo00/o0000oo;->OooOooO(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8
    :try_end_84
    .catch Lo0oo0o0/o000OO00; {:try_start_5d .. :try_end_84} :catch_e1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-ne p4, p2, :cond_8b

    const/4 v8, 0x3

    return-object p2

    :cond_8b
    const/4 v8, 0x5

    :goto_8c
    :try_start_8c
    const/4 v8, 0x6

    check-cast p4, LoO00Oo00/o00O0O;
    :try_end_8f
    .catch Lo0oo0o0/o000OO00; {:try_start_8c .. :try_end_8f} :catch_e1

    if-nez p4, :cond_93

    const/4 v8, 0x4

    goto :goto_e1

    :cond_93
    const/4 v8, 0x3

    iget-object p2, p4, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    const/4 v8, 0x6

    check-cast p2, Ljava/lang/Iterable;

    const/4 v8, 0x5

    new-instance p3, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a5
    const/4 v8, 0x5

    :goto_a6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_df

    const/4 v8, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LoO00Oo00/Oooo0;

    const/4 v8, 0x7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    const/16 v1, 0x1fe

    const/4 v8, 0x2

    invoke-static {p4, v0, v1}, LoO00Oo00/o00O0O;->OooO00o(LoO00Oo00/o00O0O;Ljava/util/List;I)LoO00Oo00/o00O0O;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBounds()Landroid/graphics/RectF;

    move-result-object v8

    move-object v1, v8

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingIndexImage;->getBounds()Landroid/graphics/RectF;

    move-result-object v8

    move-object v2, v8

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    invoke-static {v0, v1, v2}, Lo0oo0o0/o00;->OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_a5

    const/4 v8, 0x2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_df
    const/4 v8, 0x3

    return-object p3

    :catch_e1
    :goto_e1
    const/4 v8, 0x0

    move p1, v8

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
