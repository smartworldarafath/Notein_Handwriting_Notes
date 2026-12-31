.class public final LoOoOoo0o/b;
.super LoOoOoo0o/oO00o0;
.source "SourceFile"


# static fields
.field public static final Oooo:Ljava/util/HashMap;


# instance fields
.field public final Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:C


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOoOoo0o/k;

    const-string v6, "Obfuscation by YRF"

    const-string v3, "TeXSymbols.xml"

    move-object v1, v3

    invoke-static {v1}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    move-object v2, v3

    invoke-direct {v0, v2, v1}, LoOoOoo0o/k;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, LoOoOoo0o/k;->OooO00o()Ljava/util/HashMap;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOoOoo0o/b;->Oooo:Ljava/util/HashMap;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/BitSet;

    const/4 v5, 0x7

    const/16 v3, 0x10

    move v1, v3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v6, 0x2

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v6, 0x6

    const/4 v3, 0x2

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v4, 0x5

    const/4 v3, 0x4

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v4, 0x1

    const/4 v3, 0x5

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v5, 0x1

    const/4 v3, 0x6

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v6, 0x5

    const/16 v3, 0xa

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v5, 0x3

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

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00o0;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x7

    iput p2, v0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x4

    if-ne p2, p1, :cond_15

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    const/4 v2, 0x7

    :cond_15
    const/4 v2, 0x6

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
.end method

.method public static OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;
    .registers 7

    move-object v3, p0

    sget-object v0, LoOoOoo0o/b;->Oooo:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_10

    const/4 v5, 0x3

    check-cast v0, LoOoOoo0o/b;

    const/4 v5, 0x3

    return-object v0

    :cond_10
    const/4 v5, 0x3

    new-instance v0, LoOoOoo0o/d;

    const/4 v5, 0x3

    const-string v5, "There\'s no symbol with the name \'"

    move-object v1, v5

    const-string v5, "\' defined in \'TeXSymbols.xml\'!"

    move-object v2, v5

    invoke-static {v1, v3, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v12, 0x7

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    iget-object v2, p0, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v0, v1, v2}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v11

    move-object v2, v11

    new-instance v3, LoOoOoo0o/oO0OOO00;

    const/4 v12, 0x5

    invoke-direct {v3, v2}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v12, 0x4

    iget-boolean v4, p1, LoOoOoo0o/e;->OooO0oo:Z

    const/4 v12, 0x7

    if-eqz v4, :cond_55

    const/4 v12, 0x4

    iget-char v4, p0, LoOoOoo0o/b;->Oooo0oo:C

    const/4 v12, 0x6

    if-eqz v4, :cond_55

    const/4 v12, 0x3

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_55

    const/4 v12, 0x5

    :try_start_28
    const/4 v12, 0x7

    new-instance v5, LoOoOoo0o/oo00;

    new-instance v6, LoOoOoo0o/oO0OOO00;

    const/4 v12, 0x5

    sget-object v4, LoOoOoo0o/g;->OooO0oO:[Ljava/lang/String;

    const/4 v12, 0x6

    iget-char v7, p0, LoOoOoo0o/b;->Oooo0oo:C

    const/4 v12, 0x4

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v11

    move v7, v11

    aget-object v4, v4, v7

    const/4 v12, 0x7

    invoke-virtual {v0, v1, v4}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v6, v0}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v12, 0x6

    const-wide v7, 0x3fe999999999999aL    # 0.8

    const/4 v12, 0x1

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v10}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V
    :try_end_54
    .catch LoOoOoo0o/c; {:try_start_28 .. :try_end_54} :catch_55

    move-object v3, v5

    :catch_55
    :cond_55
    const/4 v12, 0x7

    iget v0, p0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v12, 0x6

    const/4 v11, 0x1

    move v4, v11

    if-ne v0, v4, :cond_bb

    const/4 v12, 0x6

    const/4 v11, 0x2

    move v0, v11

    if-ge v1, v0, :cond_6e

    const/4 v12, 0x3

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooOOo0(LoOoOoo0o/oO00o000;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v12, 0x4

    invoke-static {v2, v1}, LoOoOoo0o/oOo000Oo;->OooOO0O(LoOoOoo0o/oO00o000;I)LoOoOoo0o/oO00o000;

    move-result-object v2

    :cond_6e
    const/4 v12, 0x6

    new-instance v0, LoOoOoo0o/oO0OOO00;

    invoke-direct {v0, v2}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v12, 0x4

    iget v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x3

    add-float/2addr v1, v3

    const/4 v12, 0x3

    neg-float v1, v1

    const/4 v12, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    move v3, v11

    div-float/2addr v1, v3

    iget-object v3, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v12, 0x3

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v11

    move p1, v11

    sub-float/2addr v1, p1

    const/4 v12, 0x1

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v12, 0x4

    iget-object p1, v2, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v12, 0x6

    iget p1, p1, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v12, 0x2

    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x4

    invoke-direct {v1, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x1

    const v0, 0x33d6bf95    # 1.0E-7f

    const/4 v12, 0x6

    cmpl-float v0, p1, v0

    const/4 v12, 0x4

    if-lez v0, :cond_b9

    const/4 v12, 0x2

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v12, 0x7

    const/4 v11, 0x0

    move v2, v11

    invoke-direct {v0, p1, v2, v2, v2}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v12, 0x4

    invoke-virtual {v1, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x7

    :cond_b9
    const/4 v12, 0x3

    return-object v1

    :cond_bb
    const/4 v12, 0x6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1, v0}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v4

    move-object p1, v4

    new-instance v0, LoOoOoo0o/oO00o00O;

    const/4 v4, 0x1

    iget-char v1, p1, LoOoOoo0o/oO00o000;->OooO00o:C

    const/4 v4, 0x5

    iget p1, p1, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v4, 0x6

    invoke-direct {v0, v1, p1, p1}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v4, 0x4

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
.end method
