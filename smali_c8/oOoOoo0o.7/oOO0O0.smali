.class public final LoOoOoo0o/oOO0O0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# static fields
.field public static final Oooo:LoOoOoo0o/a;


# instance fields
.field public final Oooo0o:LoOoOoo0o/oO00OO0O;

.field public final Oooo0oO:I

.field public final Oooo0oo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOoOoo0o/a;

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v0, v3, v1, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x6

    sput-object v0, LoOoOoo0o/oOO0O0;->Oooo:LoOoOoo0o/a;

    const/4 v5, 0x5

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
.end method

.method public constructor <init>(ZLoOoOoo0o/oO00OO0O;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v2, 0x6

    iput-boolean p1, v0, LoOoOoo0o/oOO0O0;->Oooo0oo:Z

    const/4 v2, 0x5

    iput-object p2, v0, LoOoOoo0o/oOO0O0;->Oooo0o:LoOoOoo0o/oO00OO0O;

    const/4 v2, 0x1

    iput p3, v0, LoOoOoo0o/oOO0O0;->Oooo0oO:I

    const/4 v2, 0x7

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
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 16

    iget-object v0, p0, LoOoOoo0o/oOO0O0;->Oooo0o:LoOoOoo0o/oO00OO0O;

    iget-object v1, v0, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    iget v2, p1, LoOoOoo0o/e;->OooO0o:F

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v3, v2, v3

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v3, :cond_a4

    iget v3, p0, LoOoOoo0o/oOO0O0;->Oooo0oO:I

    const/4 v5, 0x2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_16

    goto/16 :goto_a4

    :cond_16
    new-instance v6, LoOoOoo0o/t;

    invoke-direct {v6}, LoOoOoo0o/t;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOoOoo0o/oO00OOO;

    const/4 v8, 0x1

    if-ne v3, v8, :cond_2c

    move v9, v5

    goto :goto_2d

    :cond_2c
    move v9, v4

    :goto_2d
    iget v10, v7, LoOoOoo0o/oO00OOO;->Oooo0o0:I

    const/4 v11, 0x0

    const/4 v11, -0x1

    if-eq v10, v11, :cond_34

    move v9, v10

    :cond_34
    new-instance v10, LoOoOoo0o/oO0OO0O;

    invoke-virtual {v7, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    invoke-direct {v10, v7, v2, v9}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v6, v10}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    sget-object v7, LoOoOoo0o/oOO0O0;->Oooo:LoOoOoo0o/a;

    invoke-virtual {v7, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move v9, v8

    :goto_47
    iget v10, v0, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    add-int/lit8 v12, v10, -0x1

    if-ge v9, v12, :cond_71

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOoOoo0o/oO00OOO;

    iget v12, v10, LoOoOoo0o/oO00OOO;->Oooo0o0:I

    if-eq v12, v11, :cond_5e

    goto :goto_5f

    :cond_5e
    move v12, v5

    :goto_5f
    invoke-virtual {v6, v7}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v13, LoOoOoo0o/oO0OO0O;

    invoke-virtual {v10, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    invoke-direct {v13, v10, v2, v12}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v6, v13}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_71
    if-le v10, v8, :cond_97

    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoOoo0o/oO00OOO;

    if-ne v3, v8, :cond_82

    goto :goto_83

    :cond_82
    move v5, v8

    :goto_83
    iget v1, v0, LoOoOoo0o/oO00OOO;->Oooo0o0:I

    if-eq v1, v11, :cond_88

    move v5, v1

    :cond_88
    invoke-virtual {v6, v7}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v1, LoOoOoo0o/oO0OO0O;

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    invoke-direct {v1, p1, v2, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v6, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_97
    iget p1, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v0, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iput p1, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    return-object v6

    :cond_a4
    :goto_a4
    new-instance v1, LoOoOoo0o/oOO00OO;

    iget-boolean v2, p0, LoOoOoo0o/oOO0O0;->Oooo0oo:Z

    const-string v3, ""

    invoke-direct {v1, v2, v0, v3, v4}, LoOoOoo0o/oOO00OO;-><init>(ZLoOoOoo0o/oO00OO0O;Ljava/lang/String;Z)V

    invoke-virtual {v1, p1}, LoOoOoo0o/oOO00OO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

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
.end method
