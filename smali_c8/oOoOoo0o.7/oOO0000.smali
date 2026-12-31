.class public final LoOoOoo0o/oOO0000;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# static fields
.field public static OooOO0o:LoO/OooO00o;


# instance fields
.field public final OooOO0:LoOO0oooo/o00OOOOo;

.field public final OooOO0O:F


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoO/OooO00o;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "Serif"

    move-object v1, v2

    invoke-direct {v0, v1}, LoO/OooO00o;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    sput-object v0, LoOoOoo0o/oOO0000;->OooOO0o:LoO/OooO00o;

    const/4 v4, 0x6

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
.end method

.method public constructor <init>(Ljava/lang/String;IFLoO/OooO00o;)V
    .registers 12

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    invoke-direct {v4, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v6, 0x2

    iput p3, v4, LoOoOoo0o/oOO0000;->OooOO0O:F

    const/4 v6, 0x3

    new-instance v0, LoOO0oooo/o00OOOOo;

    const/4 v6, 0x4

    new-instance v1, LoO/OooO00o;

    const/4 v6, 0x6

    iget-object v2, p4, LoO/OooO00o;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    const/4 v6, 0x3

    iget p4, p4, LoO/OooO00o;->Oooo0O0:F

    const/4 v6, 0x4

    invoke-direct {v1, v2, p2, p4}, LoO/OooO00o;-><init>(Landroid/graphics/Typeface;IF)V

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    move-object p2, v6

    iput-object p2, v0, LoOO0oooo/o00OOOOo;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object v1, v0, LoOO0oooo/o00OOOOo;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance p2, Landroid/graphics/Paint;

    const/4 v6, 0x1

    move p4, v6

    invoke-direct {p2, p4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x7

    iget-object p4, v1, LoO/OooO00o;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p4, Landroid/graphics/Typeface;

    const/4 v6, 0x5

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p4, v1, LoO/OooO00o;->Oooo0O0:F

    const/4 v6, 0x3

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x6

    new-instance p4, Landroid/graphics/Rect;

    const/4 v6, 0x7

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    invoke-virtual {p2, p1, v1, v2, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v6, 0x2

    new-instance p1, Lo00Ooo/OooO0OO;

    const/4 v6, 0x4

    iget p2, p4, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x5

    int-to-float p2, p2

    iget v1, p4, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x7

    int-to-float v1, v1

    const/4 v6, 0x6

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v6

    move v2, v6

    int-to-float v2, v2

    const/4 v6, 0x6

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v6

    move p4, v6

    int-to-float p4, p4

    const/4 v6, 0x6

    const/4 v6, 0x3

    move v3, v6

    invoke-direct {p1, v3}, Lo00Ooo/OooO0OO;-><init>(I)V

    const/4 v6, 0x7

    iput p2, p1, Lo00Ooo/OooO0OO;->OooO0O0:F

    const/4 v6, 0x7

    iput v1, p1, Lo00Ooo/OooO0OO;->OooO0OO:F

    const/4 v6, 0x6

    iput v2, p1, Lo00Ooo/OooO0OO;->OooO0Oo:F

    const/4 v6, 0x7

    iput p4, p1, Lo00Ooo/OooO0OO;->OooO0o0:F

    const/4 v6, 0x7

    iput-object p1, v0, LoOO0oooo/o00OOOOo;->OooO0OO:Ljava/lang/Object;

    iput-object v0, v4, LoOoOoo0o/oOO0000;->OooOO0:LoOO0oooo/o00OOOOo;

    const/4 v6, 0x6

    iget-object p1, v0, LoOO0oooo/o00OOOOo;->OooO0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p1, Lo00Ooo/OooO0OO;

    const/4 v6, 0x1

    iget p2, p1, Lo00Ooo/OooO0OO;->OooO0OO:F

    const/4 v6, 0x7

    neg-float p2, p2

    mul-float/2addr p2, p3

    const/4 v6, 0x6

    const/high16 v6, 0x41200000    # 10.0f

    move p4, v6

    div-float/2addr p2, p4

    const/4 v6, 0x4

    iput p2, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x4

    iget v0, p1, Lo00Ooo/OooO0OO;->OooO0o0:F

    const/4 v6, 0x5

    mul-float/2addr v0, p3

    div-float/2addr v0, p4

    sub-float/2addr v0, p2

    const/4 v6, 0x1

    iput v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x1

    iget p2, p1, Lo00Ooo/OooO0OO;->OooO0Oo:F

    const/4 v6, 0x3

    iget p1, p1, Lo00Ooo/OooO0OO;->OooO0O0:F

    const/4 v6, 0x1

    add-float/2addr p2, p1

    const/4 v6, 0x7

    const p1, 0x3ecccccd    # 0.4f

    add-float/2addr p2, p1

    const/4 v6, 0x7

    mul-float/2addr p2, p3

    const/4 v6, 0x4

    div-float/2addr p2, p4

    const/4 v6, 0x4

    iput p2, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    float-to-double v4, v2

    float-to-double v6, v3

    invoke-virtual {v1, v4, v5, v6, v7}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    iget v4, v0, LoOoOoo0o/oOO0000;->OooOO0O:F

    float-to-double v5, v4

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    invoke-virtual {v1, v5, v6, v5, v6}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    iget-object v5, v0, LoOoOoo0o/oOO0000;->OooOO0:LoOO0oooo/o00OOOOo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    iget-object v7, v5, LoOO0oooo/o00OOOOo;->OooO0O0:Ljava/lang/Object;

    check-cast v7, LoO/OooO00o;

    const/4 v8, 0x0

    const/4 v8, 0x0

    if-eq v7, v6, :cond_2b

    const/4 v9, 0x2

    const/4 v9, 0x1

    goto :goto_2c

    :cond_2b
    move v9, v8

    :goto_2c
    if-eqz v9, :cond_30

    iput-object v7, v1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    :cond_30
    iget-object v5, v5, LoOO0oooo/o00OOOOo;->OooO00o:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, [C

    array-length v13, v11

    iget-object v5, v1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    iget-object v7, v1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    if-eqz v7, :cond_4a

    iget-object v7, v7, LoO/OooO00o;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v7, v1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    iget v7, v7, LoO/OooO00o;->Oooo0O0:F

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_4a
    iget-object v10, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    int-to-float v14, v8

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v15, v14

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    if-eqz v9, :cond_59

    iput-object v6, v1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    :cond_59
    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-virtual {v1, v4, v5, v4, v5}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    neg-float v2, v2

    float-to-double v4, v2

    neg-float v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v4, v5, v2, v3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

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

.method public final OooO0Oo()I
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
