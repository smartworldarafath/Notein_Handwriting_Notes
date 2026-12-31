.class public LoOoOoo0o/s;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo:Z

.field public final Oooo0o:Ljava/util/LinkedList;

.field public Oooo0oO:LoOoOoo0o/a;

.field public Oooo0oo:Z

.field public OoooO00:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x3

    iput-object v0, v3, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    const/4 v5, 0x7

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x7

    iput-object v0, v3, LoOoOoo0o/s;->Oooo0oO:LoOoOoo0o/a;

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v3, LoOoOoo0o/s;->Oooo0oo:Z

    const/4 v5, 0x5

    iput-boolean v0, v3, LoOoOoo0o/s;->Oooo:Z

    const/4 v5, 0x5

    const/4 v5, 0x5

    move v0, v5

    iput v0, v3, LoOoOoo0o/s;->OoooO00:I

    const/4 v5, 0x1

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

.method public constructor <init>(LoOoOoo0o/oO00OOO;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v6, 0x2

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x3

    iput-object v0, v4, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    const/4 v7, 0x7

    new-instance v1, LoOoOoo0o/a;

    const/4 v6, 0x1

    move v2, v6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, v2, v3, v3}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v7, 0x7

    iput-object v1, v4, LoOoOoo0o/s;->Oooo0oO:LoOoOoo0o/a;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    iput-boolean v1, v4, LoOoOoo0o/s;->Oooo0oo:Z

    const/4 v7, 0x7

    iput-boolean v1, v4, LoOoOoo0o/s;->Oooo:Z

    const/4 v6, 0x5

    const/4 v7, 0x5

    move v1, v7

    iput v1, v4, LoOoOoo0o/s;->OoooO00:I

    const/4 v7, 0x4

    if-eqz p1, :cond_40

    const/4 v7, 0x4

    instance-of v1, p1, LoOoOoo0o/s;

    const/4 v7, 0x1

    if-eqz v1, :cond_3c

    const/4 v6, 0x4

    check-cast p1, LoOoOoo0o/s;

    const/4 v6, 0x5

    iget-object p1, p1, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3c
    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_40
    const/4 v6, 0x7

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


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    move-object v8, p0

    new-instance v0, LoOoOoo0o/t;

    invoke-direct {v0}, LoOoOoo0o/t;-><init>()V

    iget v1, v8, LoOoOoo0o/s;->OoooO00:I

    const/4 v10, 0x4

    const/4 v10, 0x5

    move v2, v10

    iget-object v3, v8, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    const/4 v10, 0x0

    move v4, v10

    if-eq v1, v2, :cond_8c

    new-instance v1, Ljava/util/LinkedList;

    const/4 v10, 0x5

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x5

    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    move-object v2, v10

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    move v3, v10

    :cond_20
    const/4 v10, 0x7

    :goto_21
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_43

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LoOoOoo0o/oO00OOO;

    const/4 v10, 0x1

    invoke-virtual {v5, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget v5, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x3

    cmpg-float v6, v3, v5

    const/4 v10, 0x2

    if-gez v6, :cond_20

    const/4 v10, 0x2

    move v3, v5

    goto :goto_21

    :cond_43
    new-instance v2, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x6

    iget v5, p1, LoOoOoo0o/e;->OooOO0O:F

    const/4 v10, 0x2

    iget v6, p1, LoOoOoo0o/e;->OooOO0:I

    const/4 v10, 0x2

    invoke-static {v6, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move v6, v10

    mul-float/2addr v6, v5

    invoke-direct {v2, v4, v6, v4, v4}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    move-object v1, v10

    :cond_5b
    const/4 v10, 0x6

    :goto_5c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_d1

    const/4 v10, 0x7

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LoOoOoo0o/oO00Oo0;

    const/4 v10, 0x3

    new-instance v6, LoOoOoo0o/oO0OO0O;

    iget v7, v8, LoOoOoo0o/s;->OoooO00:I

    const/4 v10, 0x4

    invoke-direct {v6, v5, v3, v7}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v10, 0x5

    invoke-virtual {v0, v6}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x6

    iget-boolean v5, v8, LoOoOoo0o/s;->Oooo0oo:Z

    const/4 v10, 0x3

    if-eqz v5, :cond_5b

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_5b

    const/4 v10, 0x6

    invoke-virtual {v0, v2}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x6

    goto :goto_5c

    :cond_8c
    const/4 v10, 0x4

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x4

    iget v2, p1, LoOoOoo0o/e;->OooOO0O:F

    const/4 v10, 0x6

    iget v5, p1, LoOoOoo0o/e;->OooOO0:I

    const/4 v10, 0x1

    invoke-static {v5, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move v5, v10

    mul-float/2addr v5, v2

    const/4 v10, 0x2

    invoke-direct {v1, v4, v5, v4, v4}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    move-object v2, v10

    :cond_a6
    const/4 v10, 0x4

    :goto_a7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_d1

    const/4 v10, 0x3

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/oO00OOO;

    const/4 v10, 0x1

    invoke-virtual {v3, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v0, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget-boolean v3, v8, LoOoOoo0o/s;->Oooo0oo:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_a6

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_a6

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x3

    goto :goto_a7

    :cond_d1
    const/4 v10, 0x1

    iget-object v1, v8, LoOoOoo0o/s;->Oooo0oO:LoOoOoo0o/a;

    const/4 v10, 0x7

    invoke-virtual {v1, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object p1, v10

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x1

    neg-float p1, p1

    const/4 v10, 0x4

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v10, 0x7

    iget-boolean p1, v8, LoOoOoo0o/s;->Oooo:Z

    const/4 v10, 0x1

    iget-object v1, v0, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v10, 0x1

    if-eqz p1, :cond_110

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v10

    move p1, v10

    if-nez p1, :cond_f3

    const/4 v10, 0x3

    goto :goto_102

    :cond_f3
    const/4 v10, 0x4

    iget-object p1, v0, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LoOoOoo0o/oO00Oo0;

    const/4 v10, 0x3

    iget v4, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x2

    :goto_102
    iput v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x5

    iget p1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x3

    add-float/2addr p1, v4

    const/4 v10, 0x7

    sub-float/2addr p1, v4

    const/4 v10, 0x7

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x5

    return-object v0

    :cond_110
    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v10

    move p1, v10

    if-nez p1, :cond_11a

    const/4 v10, 0x2

    goto :goto_129

    :cond_11a
    const/4 v10, 0x6

    iget-object p1, v0, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LoOoOoo0o/oO00Oo0;

    const/4 v10, 0x3

    iget v4, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x1

    :goto_129
    iget p1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x5

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x6

    add-float/2addr p1, v1

    const/4 v10, 0x2

    sub-float/2addr p1, v4

    const/4 v10, 0x1

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x5

    iput v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x6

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
.end method

.method public final OooO0o(FI)V
    .registers 8

    move-object v2, p0

    new-instance v0, LoOoOoo0o/a;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p2, p1, v1}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v4, 0x5

    iput-object v0, v2, LoOoOoo0o/s;->Oooo0oO:LoOoOoo0o/a;

    const/4 v4, 0x1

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
