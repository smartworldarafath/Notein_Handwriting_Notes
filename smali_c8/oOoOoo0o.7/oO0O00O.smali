.class public final LoOoOoo0o/oO0O00O;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:Ljava/util/List;

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:LoOoOoo0o/b;

.field public final Oooo0oo:LoOoOoo0o/b;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/b;Ljava/util/List;LoOoOoo0o/b;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, LoOoOoo0o/oO0O00O;->Oooo0oO:LoOoOoo0o/b;

    const/4 v4, 0x3

    iput-object v0, v1, LoOoOoo0o/oO0O00O;->Oooo0oo:LoOoOoo0o/b;

    if-nez p1, :cond_1b

    const/4 v4, 0x1

    new-instance p1, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x3

    invoke-direct {p1}, LoOoOoo0o/oOOo0O00;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v1, LoOoOoo0o/oO0O00O;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    goto :goto_1f

    :cond_1b
    const/4 v3, 0x3

    iput-object p1, v1, LoOoOoo0o/oO0O00O;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x3

    :goto_1f
    const-string p1, "normaldot"

    const/4 v4, 0x1

    if-eqz p2, :cond_2f

    const/4 v4, 0x2

    iget-object v0, p2, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_33

    :cond_2f
    const/4 v3, 0x5

    iput-object p2, v1, LoOoOoo0o/oO0O00O;->Oooo0oO:LoOoOoo0o/b;

    const/4 v3, 0x5

    :cond_33
    const/4 v3, 0x7

    if-eqz p4, :cond_42

    const/4 v4, 0x7

    iget-object p2, p4, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_46

    const/4 v4, 0x5

    :cond_42
    const/4 v4, 0x2

    iput-object p4, v1, LoOoOoo0o/oO0O00O;->Oooo0oo:LoOoOoo0o/b;

    const/4 v3, 0x2

    :cond_46
    const/4 v4, 0x6

    iput-object p3, v1, LoOoOoo0o/oO0O00O;->Oooo:Ljava/util/List;

    const/4 v4, 0x4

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

.method public static OooO0o(LoOoOoo0o/oO00Oo0;F)V
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x6

    iget v1, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x2

    add-float/2addr v1, v0

    const/4 v5, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    move v2, v5

    div-float/2addr v1, v2

    const/4 v5, 0x3

    sub-float/2addr v1, v0

    const/4 v5, 0x6

    neg-float v0, v1

    const/4 v5, 0x2

    sub-float/2addr v0, p1

    const/4 v5, 0x4

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x4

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


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 15

    move-object v10, p0

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v12, 0x2

    iget-object v1, v10, LoOoOoo0o/oO0O00O;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x3

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v2, v12

    const/4 v12, 0x3

    move v3, v12

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v12

    move v3, v12

    const/high16 v12, 0x40a00000    # 5.0f

    move v4, v12

    mul-float/2addr v3, v4

    const/4 v12, 0x6

    iget v4, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v12

    move v0, v12

    iget v4, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v12, 0x7

    sub-float/2addr v4, v0

    const/4 v12, 0x7

    iget v5, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x7

    add-float/2addr v5, v0

    const/4 v12, 0x6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v4, v12

    const/high16 v12, 0x43fa0000    # 500.0f

    move v5, v12

    div-float v5, v4, v5

    const/4 v12, 0x3

    const v6, 0x44614000    # 901.0f

    const/4 v12, 0x6

    mul-float/2addr v5, v6

    const/4 v12, 0x5

    const/high16 v12, 0x40000000    # 2.0f

    move v6, v12

    mul-float/2addr v4, v6

    const/4 v12, 0x1

    sub-float/2addr v4, v3

    const/4 v12, 0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v3, v12

    new-instance v4, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x4

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v6, v12

    invoke-direct {v4, v5, v5, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    iget-object v5, v10, LoOoOoo0o/oO0O00O;->Oooo:Ljava/util/List;

    const/4 v12, 0x2

    if-eqz v5, :cond_99

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v6, v12

    :goto_5c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move v7, v12

    if-ge v6, v7, :cond_8b

    const/4 v12, 0x3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOoOoo0o/oOO0;

    const/4 v12, 0x2

    iget-object v8, v7, LoOoOoo0o/oOO0;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x7

    instance-of v9, v8, LoOoOoo0o/b;

    const/4 v12, 0x4

    if-eqz v9, :cond_86

    const/4 v12, 0x1

    check-cast v8, LoOoOoo0o/b;

    iget-object v8, v8, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v8, p1, v3}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v8, v12

    invoke-static {v8, v0}, LoOoOoo0o/oO0O00O;->OooO0o(LoOoOoo0o/oO00Oo0;F)V

    const/4 v12, 0x1

    iput-object v8, v7, LoOoOoo0o/oOO0;->Oooo0oO:LoOoOoo0o/oO00Oo0;

    const/4 v12, 0x2

    :cond_86
    const/4 v12, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x4

    goto :goto_5c

    :cond_8b
    const/4 v12, 0x4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move v5, v12

    if-eqz v5, :cond_99

    const/4 v12, 0x4

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v2, v12

    :cond_99
    const/4 v12, 0x5

    iget-object v5, v10, LoOoOoo0o/oO0O00O;->Oooo0oO:LoOoOoo0o/b;

    const/4 v12, 0x4

    if-eqz v5, :cond_b0

    const/4 v12, 0x2

    iget-object v5, v5, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v5, p1, v3}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v5, v12

    invoke-static {v5, v0}, LoOoOoo0o/oO0O00O;->OooO0o(LoOoOoo0o/oO00Oo0;F)V

    const/4 v12, 0x4

    invoke-virtual {v4, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x4

    :cond_b0
    const/4 v12, 0x2

    instance-of v5, v1, LoOoOoo0o/a;

    const/4 v12, 0x6

    if-nez v5, :cond_c6

    const/4 v12, 0x2

    const/4 v12, 0x4

    move v6, v12

    invoke-virtual {v1}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v12

    move v7, v12

    invoke-static {v6, v7, p1}, LoOoOoo0o/ooOOO0Oo;->OooO00o(IILoOoOoo0o/e;)LoOoOoo0o/ooOOO00O;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v4, v6}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_c6
    const/4 v12, 0x1

    invoke-virtual {v4, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x6

    if-nez v5, :cond_dd

    invoke-virtual {v1}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v12

    move v1, v12

    const/4 v12, 0x5

    move v2, v12

    invoke-static {v1, v2, p1}, LoOoOoo0o/ooOOO0Oo;->OooO00o(IILoOoOoo0o/e;)LoOoOoo0o/ooOOO00O;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v4, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x4

    :cond_dd
    const/4 v12, 0x1

    iget-object v1, v10, LoOoOoo0o/oO0O00O;->Oooo0oo:LoOoOoo0o/b;

    const/4 v12, 0x2

    if-eqz v1, :cond_f3

    const/4 v12, 0x3

    iget-object v1, v1, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v1, p1, v3}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1, v0}, LoOoOoo0o/oO0O00O;->OooO0o(LoOoOoo0o/oO00Oo0;F)V

    const/4 v12, 0x3

    invoke-virtual {v4, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_f3
    const/4 v12, 0x6

    return-object v4

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x7

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    const/4 v3, 0x7

    move v0, v3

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
.end method
