.class public final LoOoOoo0o/oO00OOOo;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:LoOoOoo0o/b;

.field public final Oooo0oO:I


# direct methods
.method public constructor <init>(LoOoOoo0o/b;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/oO00OOOo;->Oooo0o:LoOoOoo0o/b;

    const/4 v2, 0x7

    iput p2, v0, LoOoOoo0o/oO00OOOo;->Oooo0oO:I

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    move-object v7, p0

    const/4 v10, 0x4

    move v0, v10

    iget-object v1, v7, LoOoOoo0o/oO00OOOo;->Oooo0o:LoOoOoo0o/b;

    const/4 v9, 0x2

    iget v2, v7, LoOoOoo0o/oO00OOOo;->Oooo0oO:I

    const/4 v9, 0x2

    if-le v2, v0, :cond_12

    const/4 v10, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v0, v9

    goto :goto_75

    :cond_12
    const/4 v9, 0x2

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v3, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x5

    iget-object v4, v1, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v4}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v10

    move-object v4, v10

    const/4 v5, 0x1

    const/4 v9, 0x7

    :goto_22
    if-gt v5, v2, :cond_36

    const/4 v10, 0x2

    invoke-static {v4}, LoOoOoo0o/oOo000Oo;->OooOOo0(LoOoOoo0o/oO00o000;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_36

    const/4 v9, 0x5

    invoke-static {v4, v3}, LoOoOoo0o/oOo000Oo;->OooOO0O(LoOoOoo0o/oO00o000;I)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v4, v9

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x6

    goto :goto_22

    :cond_36
    if-gt v5, v2, :cond_6d

    const/4 v9, 0x4

    invoke-static {v4}, LoOoOoo0o/oOo000Oo;->OooOOo0(LoOoOoo0o/oO00o000;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_6d

    const/4 v10, 0x2

    const/16 v10, 0x41

    move v4, v10

    const-string v9, "mathnormal"

    move-object v5, v9

    invoke-virtual {v0, v5, v4, v3}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v0, v9

    new-instance v3, Ljava/util/LinkedList;

    const/4 v9, 0x3

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v10, 0x3

    iget v3, v0, LoOoOoo0o/ooooO000;->OooO0O0:F

    const/4 v10, 0x2

    iget v0, v0, LoOoOoo0o/ooooO000;->OooO0OO:F

    const/4 v9, 0x6

    iget-object v1, v1, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    int-to-float v2, v2

    const/4 v10, 0x2

    add-float/2addr v3, v0

    const/4 v9, 0x1

    mul-float/2addr v3, v2

    const/4 v10, 0x2

    invoke-static {v1, p1, v3}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v0, v9

    goto :goto_75

    :cond_6d
    const/4 v9, 0x6

    new-instance v0, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x2

    invoke-direct {v0, v4}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v10, 0x2

    :goto_75
    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x7

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    invoke-direct {v1, v2, v2, v3}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v10, 0x1

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x3

    add-float/2addr v3, v2

    const/4 v10, 0x7

    iget-object v4, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v10, 0x3

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v9

    move p1, v9

    neg-float v3, v3

    const/4 v10, 0x7

    const/high16 v10, 0x40000000    # 2.0f

    move v4, v10

    div-float/2addr v3, v4

    const/4 v9, 0x4

    add-float/2addr v3, v2

    const/4 v9, 0x5

    sub-float/2addr v3, p1

    const/4 v10, 0x2

    iput v3, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x2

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
.end method
