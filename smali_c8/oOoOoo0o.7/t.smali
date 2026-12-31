.class public LoOoOoo0o/t;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public OooOO0:F

.field public OooOO0O:F


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const-string v1, "Obfuscation by YRF"

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x4

    iput v0, p0, LoOoOoo0o/t;->OooOO0:F

    const/4 v1, 0x4

    const v0, -0x800001

    const/4 v1, 0x2

    iput v0, p0, LoOoOoo0o/t;->OooOO0O:F

    const/4 v1, 0x1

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00Oo0;FI)V
    .registers 8

    invoke-direct {p0}, LoOoOoo0o/t;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    move p1, v2

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    if-ne p3, p1, :cond_35

    const/4 v3, 0x1

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v3, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    move p3, v2

    div-float/2addr p2, p3

    const/4 v3, 0x5

    invoke-direct {p1, v1, p2, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v3, 0x1

    invoke-super {p0, v0, p1}, LoOoOoo0o/oO00Oo0;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    iget p3, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x7

    add-float/2addr p3, p2

    const/4 v3, 0x4

    iput p3, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x4

    iget p3, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x1

    add-float/2addr p3, p2

    const/4 v3, 0x2

    iput p3, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x1

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x6

    return-void

    :cond_35
    const/4 v3, 0x5

    const/4 v2, 0x3

    move p1, v2

    if-ne p3, p1, :cond_4e

    const/4 v3, 0x6

    iget p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x3

    add-float/2addr p1, p2

    const/4 v3, 0x1

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x4

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v3, 0x4

    invoke-direct {p1, v1, p2, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v3, 0x4

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    return-void

    :cond_4e
    const/4 v3, 0x4

    const/4 v2, 0x4

    move p1, v2

    if-ne p3, p1, :cond_66

    const/4 v3, 0x5

    iget p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x1

    add-float/2addr p1, p2

    const/4 v3, 0x4

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x3

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v3, 0x4

    invoke-direct {p1, v1, p2, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-super {p0, v0, p1}, LoOoOoo0o/oO00Oo0;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x3

    :cond_66
    const/4 v3, 0x4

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


# virtual methods
.method public final OooO00o(ILoOoOoo0o/oO00Oo0;)V
    .registers 8

    invoke-super {p0, p1, p2}, LoOoOoo0o/oO00Oo0;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x4

    if-nez p1, :cond_1d

    const/4 v4, 0x4

    iget p1, p2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x3

    iget v1, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x2

    add-float/2addr p1, v1

    const/4 v4, 0x7

    add-float/2addr p1, v0

    const/4 v4, 0x5

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x2

    iget p1, p2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x4

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x1

    goto :goto_2b

    :cond_1d
    const/4 v4, 0x1

    iget p1, p2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x2

    iget v1, p2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x6

    add-float/2addr p1, v1

    const/4 v4, 0x7

    add-float/2addr p1, v0

    const/4 v3, 0x2

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v3, 0x7

    :goto_2b
    invoke-virtual {p0, p2}, LoOoOoo0o/t;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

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
.end method

.method public final OooO0O0(LoOoOoo0o/oO00Oo0;)V
    .registers 8

    invoke-super {p0, p1}, LoOoOoo0o/oO00Oo0;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v5, 0x5

    iget-object v0, p0, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v3, 0x1

    move v1, v3

    if-ne v0, v1, :cond_1d

    const/4 v5, 0x7

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x7

    iput v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x1

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x1

    iput v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x5

    goto :goto_2e

    :cond_1d
    const/4 v4, 0x1

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x1

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x6

    iget v2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x1

    add-float/2addr v1, v2

    const/4 v5, 0x5

    add-float/2addr v1, v0

    const/4 v4, 0x3

    iput v1, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x5

    :goto_2e
    invoke-virtual {p0, p1}, LoOoOoo0o/t;->OooO0o0(LoOoOoo0o/oO00Oo0;)V

    const/4 v4, 0x7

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

.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 12

    move-object v4, p0

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v7, 0x1

    sub-float/2addr p3, v0

    const/4 v6, 0x4

    iget-object v0, v4, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_36

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOoOoo0o/oO00Oo0;

    const/4 v7, 0x5

    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x1

    add-float/2addr p3, v2

    const/4 v6, 0x4

    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v7, 0x6

    add-float/2addr v2, p2

    const/4 v6, 0x6

    iget v3, v4, LoOoOoo0o/t;->OooOO0:F

    const/4 v7, 0x4

    sub-float/2addr v2, v3

    const/4 v7, 0x5

    invoke-virtual {v1, p1, v2, p3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v7, 0x5

    iget v1, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x4

    add-float/2addr p3, v1

    goto :goto_e

    :cond_36
    const/4 v7, 0x2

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
.end method

.method public final OooO0Oo()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v7

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    move-object v0, v7

    const/4 v6, -0x1

    move v1, v6

    move v2, v1

    :goto_11
    if-ne v2, v1, :cond_29

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_29

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOoOoo0o/oO00Oo0;

    invoke-virtual {v2}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v7

    move v2, v7

    goto :goto_11

    :cond_29
    const/4 v6, 0x3

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(LoOoOoo0o/oO00Oo0;)V
    .registers 7

    iget v0, p0, LoOoOoo0o/t;->OooOO0:F

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LoOoOoo0o/t;->OooOO0:F

    const/4 v4, 0x3

    iget v0, p0, LoOoOoo0o/t;->OooOO0O:F

    const/4 v4, 0x3

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v4, 0x7

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    cmpl-float v3, p1, v2

    const/4 v4, 0x7

    if-lez v3, :cond_1e

    const/4 v4, 0x7

    goto :goto_20

    :cond_1e
    const/4 v4, 0x5

    move p1, v2

    :goto_20
    add-float/2addr v1, p1

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move p1, v4

    iput p1, p0, LoOoOoo0o/t;->OooOO0O:F

    const/4 v4, 0x2

    iget v0, p0, LoOoOoo0o/t;->OooOO0:F

    const/4 v4, 0x2

    sub-float/2addr p1, v0

    const/4 v4, 0x6

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
