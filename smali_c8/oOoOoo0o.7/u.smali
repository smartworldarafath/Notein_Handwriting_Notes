.class public final LoOoOoo0o/u;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo0o:F

.field public Oooo0oO:F

.field public Oooo0oo:I


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 11

    move-object v5, p0

    iget v0, v5, LoOoOoo0o/u;->Oooo0oo:I

    const-string v7, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_56

    const/4 v7, 0x4

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v8, 0x4

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v8

    move p1, v8

    new-instance v2, LoOoOoo0o/oO0Oo0o0;

    const/4 v8, 0x4

    iget v3, v5, LoOoOoo0o/u;->Oooo0o:F

    const/4 v7, 0x1

    iget v4, v5, LoOoOoo0o/u;->Oooo0oO:F

    const/4 v8, 0x1

    invoke-direct {v2, v3, p1, v4}, LoOoOoo0o/oO0Oo0o0;-><init>(FFF)V

    const/4 v7, 0x5

    new-instance v3, LoOoOoo0o/ooOOO00O;

    const/4 v8, 0x5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v7, 0x5

    mul-float/2addr p1, v4

    const/4 v8, 0x1

    invoke-direct {v3, p1, v1, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {p1, v1, v1, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v8, 0x7

    const/4 v1, 0x0

    :goto_3b
    add-int/lit8 v4, v0, -0x1

    const/4 v8, 0x3

    if-ge v1, v4, :cond_4d

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v7, 0x5

    invoke-virtual {p1, v3}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v7, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_3b

    :cond_4d
    const/4 v8, 0x1

    if-lez v0, :cond_54

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_54
    const/4 v8, 0x2

    return-object p1

    :cond_56
    const/4 v7, 0x6

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v8, 0x5

    invoke-direct {p1, v1, v1, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v8, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
