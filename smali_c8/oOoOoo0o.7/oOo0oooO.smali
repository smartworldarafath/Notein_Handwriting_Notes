.class public final LoOoOoo0o/oOo0oooO;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public final Oooo0o:Z

.field public final Oooo0oO:I

.field public Oooo0oo:I

.field public final OoooO0:LoOoOoo0o/oO00OOO;

.field public final OoooO00:LoOoOoo0o/oO00OOO;

.field public OoooO0O:F


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;Z)V
    .registers 12

    xor-int/lit8 v3, p3, 0x1

    const-string v7, "Obfuscation by YRF"

    const/4 v6, 0x2

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LoOoOoo0o/oOo0oooO;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;ZIF)V

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;ZIF)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/oOo0oooO;->Oooo0o:Z

    const/4 v3, 0x3

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, LoOoOoo0o/oOo0oooO;->Oooo0oo:I

    const/4 v3, 0x7

    iput v0, v1, LoOoOoo0o/oOo0oooO;->Oooo:I

    const/4 v3, 0x6

    invoke-static {p4}, LoOoOoo0o/a;->OooO0o(I)V

    iput-object p1, v1, LoOoOoo0o/oOo0oooO;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x1

    iput-object p2, v1, LoOoOoo0o/oOo0oooO;->OoooO0:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    iput-boolean p3, v1, LoOoOoo0o/oOo0oooO;->Oooo0o:Z

    const/4 v3, 0x4

    iput p5, v1, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    const/4 v3, 0x3

    iput p4, v1, LoOoOoo0o/oOo0oooO;->Oooo0oO:I

    const/4 v3, 0x5

    const/4 v3, 0x7

    move p1, v3

    iput p1, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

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


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 16

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v0

    iget-boolean v2, p0, LoOoOoo0o/oOo0oooO;->Oooo0o:Z

    if-eqz v2, :cond_1b

    iget v2, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    iget v3, p0, LoOoOoo0o/oOo0oooO;->Oooo0oO:I

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    goto :goto_1d

    :cond_1b
    iput v0, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    :goto_1d
    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LoOoOoo0o/oOo0oooO;->OoooO00:LoOoOoo0o/oO00OOO;

    if-nez v4, :cond_2b

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_3d

    :cond_2b
    invoke-virtual {p1}, LoOoOoo0o/e;->OooO00o()LoOoOoo0o/e;

    move-result-object v5

    iget v6, p1, LoOoOoo0o/e;->OooO0OO:I

    add-int/lit8 v7, v6, 0x2

    div-int/lit8 v6, v6, 0x6

    mul-int/2addr v6, v2

    sub-int/2addr v7, v6

    iput v7, v5, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v4, v5}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    :goto_3d
    iget-object v5, p0, LoOoOoo0o/oOo0oooO;->OoooO0:LoOoOoo0o/oO00OOO;

    if-nez v5, :cond_47

    new-instance v5, LoOoOoo0o/ooOOO00O;

    invoke-direct {v5, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_5c

    :cond_47
    invoke-virtual {p1}, LoOoOoo0o/e;->OooO00o()LoOoOoo0o/e;

    move-result-object v6

    iget v7, p1, LoOoOoo0o/e;->OooO0OO:I

    div-int/lit8 v8, v7, 0x2

    mul-int/2addr v8, v2

    add-int/lit8 v8, v8, 0x3

    div-int/lit8 v7, v7, 0x6

    mul-int/2addr v7, v2

    sub-int/2addr v8, v7

    iput v8, v6, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v5, v6}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    :goto_5c
    iget v6, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v7, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_6d

    new-instance v6, LoOoOoo0o/oO0OO0O;

    iget v8, p0, LoOoOoo0o/oOo0oooO;->Oooo0oo:I

    invoke-direct {v6, v4, v7, v8}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object v4, v6

    goto :goto_75

    :cond_6d
    new-instance v7, LoOoOoo0o/oO0OO0O;

    iget v8, p0, LoOoOoo0o/oOo0oooO;->Oooo:I

    invoke-direct {v7, v5, v6, v8}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object v5, v7

    :goto_75
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_94

    const-string v7, "num1"

    invoke-static {v7}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v7

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v8

    mul-float/2addr v8, v7

    sget-object v7, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    mul-float/2addr v8, v6

    const-string v7, "denom1"

    invoke-static {v7}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v7

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v9

    mul-float/2addr v9, v7

    mul-float/2addr v9, v6

    goto :goto_c1

    :cond_94
    const-string v7, "denom2"

    invoke-static {v7}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v7

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v8

    mul-float/2addr v8, v7

    sget-object v7, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    mul-float v9, v8, v6

    iget v7, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_b6

    const-string v7, "num2"

    invoke-static {v7}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v7

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v8

    :goto_b3
    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    goto :goto_c1

    :cond_b6
    const-string v7, "num3"

    invoke-static {v7}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v7

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v8

    goto :goto_b3

    :goto_c1
    new-instance v6, LoOoOoo0o/t;

    invoke-direct {v6}, LoOoOoo0o/t;-><init>()V

    invoke-virtual {v6, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v7

    iget v10, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    cmpl-float v11, v10, v3

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v11, :cond_115

    if-ge v1, v2, :cond_db

    mul-float/2addr v12, v10

    goto :goto_dc

    :cond_db
    move v12, v10

    :goto_dc
    div-float/2addr v10, v13

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v0, v8, v0

    add-float v1, v7, v10

    sub-float/2addr v0, v1

    sub-float/2addr v7, v10

    iget v1, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v1, v9

    sub-float/2addr v7, v1

    sub-float v1, v12, v0

    sub-float/2addr v12, v7

    cmpl-float v10, v1, v3

    if-lez v10, :cond_f2

    add-float/2addr v8, v1

    add-float/2addr v0, v1

    :cond_f2
    cmpl-float v1, v12, v3

    if-lez v1, :cond_f8

    add-float/2addr v9, v12

    add-float/2addr v7, v12

    :cond_f8
    new-instance v1, LoOoOoo0o/ooOOO00O;

    invoke-direct {v1, v3, v0, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v6, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v0, LoOoOoo0o/oO0Oo0o0;

    iget v1, p0, LoOoOoo0o/oOo0oooO;->OoooO0O:F

    iget v10, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-direct {v0, v1, v10, v3}, LoOoOoo0o/oO0Oo0o0;-><init>(FFF)V

    invoke-virtual {v6, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v0, LoOoOoo0o/ooOOO00O;

    invoke-direct {v0, v3, v7, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_136

    :cond_115
    if-ge v1, v2, :cond_11b

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    goto :goto_11c

    :cond_11b
    mul-float/2addr v0, v12

    :goto_11c
    iget v1, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v1, v8, v1

    iget v7, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v7, v9

    sub-float/2addr v1, v7

    sub-float/2addr v0, v1

    div-float/2addr v0, v13

    cmpl-float v7, v0, v3

    if-lez v7, :cond_12e

    add-float/2addr v8, v0

    add-float/2addr v9, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    :cond_12e
    new-instance v0, LoOoOoo0o/ooOOO00O;

    invoke-direct {v0, v3, v1, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :goto_136
    invoke-virtual {v6, v5}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v8, v0

    iput v8, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v9, v0

    iput v9, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    new-instance v0, LoOoOoo0o/a;

    const/4 v1, 0x5

    const/4 v1, 0x0

    const v4, 0x3df5c28f    # 0.12f

    invoke-direct {v0, v1, v4, v3}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v0, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    new-instance v0, LoOoOoo0o/oO0OO0O;

    iget v1, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    mul-float/2addr p1, v13

    add-float/2addr p1, v1

    invoke-direct {v0, v6, p1, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
