.class public final LoOoOoo0o/oO00OO0O;
.super LoOoOoo0o/g;
.source "SourceFile"


# instance fields
.field public final OooOO0:Ljava/util/LinkedList;

.field public OooOO0O:I

.field public OooOO0o:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, LoOoOoo0o/g;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v2, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    const/4 v4, 0x2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, LoOoOoo0o/oO00OO0O;->OooOO0o:I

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
.end method


# virtual methods
.method public final OooO0OO(I)V
    .registers 10

    move-object v5, p0

    iget v0, v5, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v7, 0x1

    iget-object v1, v5, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedList;

    const/4 v7, 0x7

    iget-object v2, v5, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    move v0, v7

    move v2, v0

    :goto_17
    add-int/lit8 v3, p1, -0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    if-ge v2, v3, :cond_2f

    iget v3, v5, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_17

    :cond_2f
    iput-object v4, v5, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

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
.end method

.method public final OooO0Oo()V
    .registers 7

    move-object v3, p0

    iget v0, v3, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v5, 0x2

    iget-object v1, v3, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedList;

    const/4 v5, 0x7

    iget-object v2, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget v0, v3, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v5, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    iput v0, v3, LoOoOoo0o/oO00OO0O;->OooOO0o:I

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
.end method

.method public final OooO0o0()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/LinkedList;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v1, v8

    if-eqz v1, :cond_19

    const/4 v8, 0x4

    invoke-virtual {v6}, LoOoOoo0o/oO00OO0O;->OooO0Oo()V

    const/4 v8, 0x2

    goto :goto_24

    :cond_19
    const/4 v9, 0x4

    iget-object v1, v6, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x7

    if-eqz v1, :cond_23

    invoke-virtual {v6}, LoOoOoo0o/oO00OO0O;->OooO0Oo()V

    const/4 v8, 0x7

    :cond_23
    const/4 v9, 0x3

    :goto_24
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v1, v8

    const/4 v9, 0x1

    move v2, v9

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v6, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/LinkedList;

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v3, v8

    iput v3, v6, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v8, 0x6

    :goto_42
    iget v3, v6, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v9, 0x5

    if-ge v2, v3, :cond_6e

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/LinkedList;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v8

    move v3, v8

    iget v4, v6, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    if-le v3, v4, :cond_6a

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/LinkedList;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v9

    move v3, v9

    iput v3, v6, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v9, 0x3

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_42

    :cond_6e
    const/4 v9, 0x5

    move v2, v1

    :goto_70
    iget v3, v6, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    const/4 v9, 0x1

    if-ge v2, v3, :cond_cd

    const/4 v8, 0x4

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/util/LinkedList;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v9

    move v3, v9

    iget v4, v6, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v9, 0x1

    if-eq v3, v4, :cond_c8

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/LinkedList;

    const/4 v9, 0x7

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c8

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/util/LinkedList;

    const/4 v9, 0x3

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LoOoOoo0o/oO00OOO;

    const/4 v8, 0x7

    iget v4, v4, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v8, 0x2

    const/16 v8, 0xb

    move v5, v8

    if-eq v4, v5, :cond_c8

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/LinkedList;

    const/4 v9, 0x5

    :goto_b9
    iget v5, v6, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v8, 0x7

    if-ge v3, v5, :cond_c8

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_b9

    :cond_c8
    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_70

    :cond_cd
    const/4 v8, 0x1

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
.end method
