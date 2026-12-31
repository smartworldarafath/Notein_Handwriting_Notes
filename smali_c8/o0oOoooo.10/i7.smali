.class public final Lo0oOoooo/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoooo/v6;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

.field public final OooO0OO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo0oOoooo/v6;Lcom/orion/notein/domain/mapper/ImageMapper;Landroid/content/Context;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v3, 0x4

    iput-object p3, v0, Lo0oOoooo/i7;->OooO0OO:Landroid/content/Context;

    const/4 v2, 0x4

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
.end method

.method public static final OooO00o(Lo0oOoooo/i7;II)Landroid/graphics/Bitmap;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x4

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    const/4 v10, 0x7

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x1

    iget-object p0, p0, Lo0oOoooo/i7;->OooO0OO:Landroid/content/Context;

    const/4 v9, 0x6

    const v2, 0x7f0800fc

    const/4 v10, 0x4

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_31

    const/4 v10, 0x5

    invoke-virtual {v2, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v9, 0x7

    :cond_31
    const/4 v9, 0x5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v9, 0x5

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v10, 0x4

    const/high16 v7, -0x1000000

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x5

    const/16 v7, 0xff

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v10, 0x7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move-object v4, v7

    const/4 v7, 0x2

    move v5, v7

    const/high16 v7, 0x41600000    # 14.0f

    move v6, v7

    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    move v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v10, 0x6

    const/4 v4, 0x1

    const/4 v9, 0x6

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v10, 0x5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v10, 0x7

    const v3, 0x7f1406e4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    int-to-float p1, p1

    sub-float/2addr p1, v4

    const/high16 v7, 0x40000000    # 2.0f

    move v3, v7

    div-float/2addr p1, v3

    const/4 v8, 0x2

    int-to-float p2, p2

    const/4 v10, 0x6

    div-float/2addr p2, v3

    const/4 v8, 0x5

    invoke-virtual {v1, p0, p1, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x4

    return-object v0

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

.method public static synthetic OooO0OO(Lo0oOoooo/i7;Ljava/util/List;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0, p3}, Lo0oOoooo/i7;->OooO0O0(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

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

.method public static synthetic OooO0o(Lo0oOoooo/i7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    const/4 v6, 0x0

    move v4, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lo0oOoooo/i7;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_12

    const/4 v2, 0x5

    const-string v1, ".svg"

    move-object p3, v1

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    goto :goto_27

    :cond_12
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p3, v1

    const-string v1, ".png"

    move-object v0, v1

    invoke-static {p2, v0, p3}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    move p3, v1

    if-eqz p3, :cond_21

    const/4 v3, 0x3

    goto :goto_27

    :cond_21
    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    :goto_27
    new-instance p3, Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lo0oOoooo/i7;->OooO0oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/domain/models/page/Image;

    const/4 v6, 0x1

    iget-object v2, p0, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/ImageMapper;->toEntity(Lcom/orion/notein/domain/models/page/Image;)Lcom/orion/notein/data/db/entity/ImageEntity;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    const/4 v5, 0x4

    iget-object p1, p0, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/k6;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, p3, v0, v2, v3}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    invoke-virtual {p1, p2, v1, p4}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, p3, :cond_53

    const/4 v6, 0x1

    goto :goto_55

    :cond_53
    const/4 v6, 0x3

    move-object p1, p2

    :goto_55
    if-ne p1, p3, :cond_59

    const/4 v5, 0x2

    return-object p1

    :cond_59
    const/4 v6, 0x2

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p0, p1}, Lo0oOoooo/i7;->OooO0oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_11
    const/4 v4, 0x6

    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_3e

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x1

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_11

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3e
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_5e

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x4

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_44

    :cond_5e
    const/4 v4, 0x5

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

.method public final OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p5, Lo0oOoooo/w6;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lo0oOoooo/w6;

    iget v1, v0, Lo0oOoooo/w6;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoooo/w6;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oOoooo/w6;

    invoke-direct {v0, p0, p5}, Lo0oOoooo/w6;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p5, v0, Lo0oOoooo/w6;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oOoooo/w6;->Oooo0o0:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v2, :cond_26

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2d
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oOoooo/x6;

    const/4 v9, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    invoke-direct/range {v3 .. v9}, Lo0oOoooo/x6;-><init>(Lo0oOoooo/i7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/Continuation;)V

    iput v2, v0, Lo0oOoooo/w6;->Oooo0o0:I

    invoke-static {p5, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p5, p1, :cond_4b

    return-object p1

    :cond_4b
    :goto_4b
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/y6;

    const/4 v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v6, 0x3

    move-object v0, p3

    check-cast v0, Lo0oOoooo/y6;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/y6;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1d

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oOoooo/y6;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_25

    :cond_1d
    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/y6;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p3}, Lo0oOoooo/y6;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_25
    iget-object p3, v0, Lo0oOoooo/y6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/y6;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x2

    if-ne v1, v2, :cond_38

    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_69

    :cond_38
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    const/4 v6, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v0, Lo0oOoooo/y6;->Oooo0o0:I

    const/4 v6, 0x3

    iget-object p3, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v6, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOo;

    const/16 v6, 0xc

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p3, p1, :cond_68

    const/4 v6, 0x2

    return-object p1

    :cond_68
    const/4 v6, 0x6

    :goto_69
    check-cast p3, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v6, 0x1

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0oo(Ljava/lang/String;)Ljava/io/File;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoooo/i7;->OooO0OO:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    const-string v6, "images"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_26

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_2a

    const/4 v5, 0x6

    :cond_26
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_2a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_43

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_41

    const/4 v6, 0x5

    goto :goto_44

    :cond_41
    const/4 v5, 0x1

    return-object v1

    :cond_43
    const/4 v5, 0x7

    :goto_44
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/z6;

    const/4 v7, 0x5

    if-eqz v0, :cond_1b

    const/4 v6, 0x5

    move-object v0, p3

    check-cast v0, Lo0oOoooo/z6;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/z6;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0oOoooo/z6;->Oooo0o0:I

    const/4 v7, 0x3

    goto :goto_22

    :cond_1b
    const/4 v7, 0x2

    new-instance v0, Lo0oOoooo/z6;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p3}, Lo0oOoooo/z6;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p3, v0, Lo0oOoooo/z6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/z6;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x1

    if-ne v1, v2, :cond_35

    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_65

    :cond_35
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_40
    const/4 v6, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput v2, v0, Lo0oOoooo/z6;->Oooo0o0:I

    const/4 v7, 0x1

    iget-object p3, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v7, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/t6;

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p2, v3, v2}, Lo0oOoooo/t6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    invoke-virtual {p3, p1, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p3, p1, :cond_64

    const/4 v6, 0x6

    return-object p1

    :cond_64
    const/4 v6, 0x7

    :goto_65
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v7, 0xa

    move p2, v7

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x6

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_96

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/ImageEntity;

    iget-object v0, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v6, 0x6

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_96
    const/4 v7, 0x1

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
.end method

.method public final OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v5, p0

    instance-of v0, p2, Lo0oOoooo/a7;

    if-eqz v0, :cond_1b

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo0oOoooo/a7;

    const/4 v7, 0x3

    iget v1, v0, Lo0oOoooo/a7;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0oOoooo/a7;->Oooo0o0:I

    const/4 v7, 0x4

    goto :goto_22

    :cond_1b
    const/4 v7, 0x2

    new-instance v0, Lo0oOoooo/a7;

    invoke-direct {v0, v5, p2}, Lo0oOoooo/a7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x3

    :goto_22
    iget-object p2, v0, Lo0oOoooo/a7;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0oOoooo/a7;->Oooo0o0:I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_3f

    const/4 v7, 0x3

    if-ne v1, v2, :cond_35

    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_65

    :cond_35
    const/4 v7, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_3f
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput v2, v0, Lo0oOoooo/a7;->Oooo0o0:I

    const/4 v7, 0x2

    iget-object p2, v5, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v7, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LOooo00O/o000Oo0;

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x6

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v1, v2, v3, v4}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

    invoke-virtual {p2, p1, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p2, p1, :cond_64

    const/4 v7, 0x7

    return-object p1

    :cond_64
    const/4 v7, 0x6

    :goto_65
    check-cast p2, Ljava/lang/Iterable;

    const/4 v7, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move v0, v7

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v0, v7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_7b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_96

    const/4 v7, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v7, 0x6

    iget-object v1, v5, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_96
    const/4 v7, 0x6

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
.end method

.method public final OooOO0o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/b7;

    const/4 v6, 0x4

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p3

    check-cast v0, Lo0oOoooo/b7;

    iget v1, v0, Lo0oOoooo/b7;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lo0oOoooo/b7;->Oooo0o0:I

    const/4 v7, 0x7

    goto :goto_24

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lo0oOoooo/b7;

    const/4 v7, 0x3

    invoke-direct {v0, v4, p3}, Lo0oOoooo/b7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x4

    :goto_24
    iget-object p3, v0, Lo0oOoooo/b7;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oOoooo/b7;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_41

    const/4 v6, 0x1

    if-ne v1, v2, :cond_36

    const/4 v6, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_67

    :cond_36
    const/4 v6, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x5

    return-object p1

    :cond_41
    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput v2, v0, Lo0oOoooo/b7;->Oooo0o0:I

    const/4 v7, 0x7

    iget-object p3, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v6, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/16 v6, 0xd

    move v2, v6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x7

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p3, p1, :cond_66

    const/4 v6, 0x7

    return-object p1

    :cond_66
    const/4 v6, 0x6

    :goto_67
    check-cast p3, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v7, 0xa

    move p2, v7

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move p2, v7

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_7e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_9a

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v6, 0x5

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_9a
    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0oOoooo/d7;

    const/4 v6, 0x7

    if-eqz v0, :cond_1d

    const/4 v6, 0x5

    move-object v0, p4

    check-cast v0, Lo0oOoooo/d7;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoooo/d7;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoooo/d7;->Oooo0o0:I

    const/4 v6, 0x1

    goto :goto_24

    :cond_1d
    new-instance v0, Lo0oOoooo/d7;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p4}, Lo0oOoooo/d7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_24
    iget-object p4, v0, Lo0oOoooo/d7;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oOoooo/d7;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    if-ne v1, v2, :cond_35

    const/4 v6, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_63

    :cond_35
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lo0oOoooo/d7;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p4, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v6, 0x6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/l6;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, p3, v3, v2}, Lo0oOoooo/l6;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    invoke-virtual {p4, p2, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p4, p1, :cond_62

    const/4 v6, 0x5

    return-object p1

    :cond_62
    const/4 v6, 0x3

    :goto_63
    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p4, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_93

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x2

    iget-object p4, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    invoke-virtual {p4, p3}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_93
    const/4 v6, 0x6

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
.end method

.method public final OooOOO0(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/c7;

    const/4 v6, 0x3

    if-eqz v0, :cond_1d

    const/4 v6, 0x7

    move-object v0, p3

    check-cast v0, Lo0oOoooo/c7;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/c7;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oOoooo/c7;->Oooo0o0:I

    const/4 v6, 0x7

    goto :goto_25

    :cond_1d
    const/4 v6, 0x6

    new-instance v0, Lo0oOoooo/c7;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p3}, Lo0oOoooo/c7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_25
    iget-object p3, v0, Lo0oOoooo/c7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0oOoooo/c7;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x2

    if-ne v1, v2, :cond_38

    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_69

    :cond_38
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput v2, v0, Lo0oOoooo/c7;->Oooo0o0:I

    const/4 v6, 0x3

    iget-object p3, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v6, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/u6;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p2, v3, v2}, Lo0oOoooo/u6;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    invoke-virtual {p3, p1, v1, v0}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p3, p1, :cond_68

    const/4 v6, 0x5

    return-object p1

    :cond_68
    const/4 v6, 0x6

    :goto_69
    check-cast p3, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 p2, 0xa

    const/4 v6, 0x3

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_9a

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x6

    iget-object v0, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/ImageMapper;->toImage(Lcom/orion/notein/data/db/entity/ImageEntity;)Lcom/orion/notein/domain/models/page/Image;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_9a
    const/4 v6, 0x1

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
.end method

.method public final OooOOOO(Ljava/lang/String;Landroid/net/Uri;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/f7;

    const/4 v6, 0x5

    if-eqz v0, :cond_19

    move-object v0, p3

    check-cast v0, Lo0oOoooo/f7;

    iget v1, v0, Lo0oOoooo/f7;->Oooo0o:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_19

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoooo/f7;->Oooo0o:I

    const/4 v6, 0x3

    goto :goto_21

    :cond_19
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/f7;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p3}, Lo0oOoooo/f7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x3

    :goto_21
    iget-object p3, v0, Lo0oOoooo/f7;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoooo/f7;->Oooo0o:I

    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    if-eqz v1, :cond_42

    const/4 v7, 0x4

    if-ne v1, v2, :cond_39

    const/4 v7, 0x4

    iget-object p1, v0, Lo0oOoooo/f7;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_6d

    :cond_39
    const/4 v7, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v3

    :cond_42
    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-eqz p2, :cond_87

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oOoooo/f7;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iput v2, v0, Lo0oOoooo/f7;->Oooo0o:I

    const/4 v6, 0x4

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x5

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x6

    new-instance v1, LOoooO00/Oooo0;

    const/4 v6, 0x4

    const/16 v7, 0x10

    move v2, v7

    invoke-direct {v1, v4, p2, v3, v2}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x4

    invoke-static {p3, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p3, p2, :cond_6c

    const/4 v6, 0x7

    return-object p2

    :cond_6c
    const/4 v6, 0x3

    :goto_6d
    check-cast p3, Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_80

    const/4 v6, 0x4

    const-string p2, ".svg"

    const/4 v6, 0x1

    invoke-static {p1, p2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :cond_80
    const/4 v6, 0x6

    if-nez v3, :cond_85

    const/4 v7, 0x2

    goto :goto_88

    :cond_85
    const/4 v6, 0x3

    return-object v3

    :cond_87
    const/4 v7, 0x4

    :goto_88
    const/4 v6, 0x0

    move p2, v6

    const-string p3, ".png"

    const/4 v6, 0x2

    invoke-static {p1, p3, p2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_95

    return-object p1

    :cond_95
    const/4 v7, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOo(Ljava/lang/String;IILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oOoooo/g7;

    const/4 v9, 0x1

    if-eqz v0, :cond_1c

    const/4 v9, 0x2

    move-object v0, p4

    check-cast v0, Lo0oOoooo/g7;

    const/4 v9, 0x3

    iget v1, v0, Lo0oOoooo/g7;->Oooo0o0:I

    const/4 v9, 0x2

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oOoooo/g7;->Oooo0o0:I

    const/4 v9, 0x2

    goto :goto_24

    :cond_1c
    const/4 v9, 0x5

    new-instance v0, Lo0oOoooo/g7;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p4}, Lo0oOoooo/g7;-><init>(Lo0oOoooo/i7;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_24
    iget-object p4, v0, Lo0oOoooo/g7;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    iget v1, v0, Lo0oOoooo/g7;->Oooo0o0:I

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_42

    const/4 v9, 0x6

    if-ne v1, v2, :cond_37

    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_68

    :cond_37
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_42
    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x4

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x6

    new-instance v3, Lo0oOoooo/h7;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v8, v9

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v8}, Lo0oOoooo/h7;-><init>(Lo0oOoooo/i7;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    iput v2, v0, Lo0oOoooo/g7;->Oooo0o0:I

    const/4 v9, 0x6

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p4, p1, :cond_68

    const/4 v9, 0x5

    return-object p1

    :cond_68
    :goto_68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo0(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_33

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/domain/models/page/Image;

    const/4 v7, 0x6

    iget-object v2, v4, Lo0oOoooo/i7;->OooO0O0:Lcom/orion/notein/domain/mapper/ImageMapper;

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/ImageMapper;->toEntity(Lcom/orion/notein/domain/models/page/Image;)Lcom/orion/notein/data/db/entity/ImageEntity;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    const/4 v7, 0x6

    iget-object p2, v4, Lo0oOoooo/i7;->OooO00o:Lo0oOoooo/v6;

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x5

    move v3, v6

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    invoke-virtual {p2, p1, v1, p3}, Lo0oOoooo/v6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, p3, :cond_53

    const/4 v6, 0x5

    goto :goto_54

    :cond_53
    move-object p1, p2

    :goto_54
    if-ne p1, p3, :cond_57

    return-object p1

    :cond_57
    const/4 v7, 0x4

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
.end method
