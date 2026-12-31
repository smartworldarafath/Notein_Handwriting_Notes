.class public LoOo00o/o000O000;
.super LoOo00o/o00O0O;
.source "SourceFile"


# instance fields
.field public OooO0o:I

.field public final OooO0o0:Lo0o0OOOo/o000O;

.field public final OooO0oO:LoOo00o/oo000o;


# direct methods
.method public constructor <init>(Lo0o0OOOo/o000O;[C)V
    .registers 6

    invoke-direct {p0}, LoOo00o/o00O0O;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, LoOo00o/o000O000;->OooO0o0:Lo0o0OOOo/o000O;

    const/4 v2, 0x7

    const/16 v0, 0x80

    move p1, v0

    iput p1, p0, LoOo00o/o000O000;->OooO0o:I

    const/4 v2, 0x3

    new-instance p1, LoOo00o/oo000o;

    const/4 v2, 0x3

    invoke-direct {p1, p2}, LoOo00o/oo000o;-><init>([C)V

    iput-object p1, p0, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, LoOo00o/o000O000;->Oooo000(I)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final OooO0O0(II)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v4, 0x1

    iget-object v0, v0, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v4, 0x1

    sub-int/2addr p2, p1

    const/4 v4, 0x3

    iget-object v1, v2, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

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
.end method

.method public OooO0OO()Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, LoOo00o/o000O000;->OooOOO()V

    iget v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    :goto_7
    invoke-virtual {v3, v0}, LoOo00o/o000O000;->OooOoO(I)I

    move-result v6

    move v0, v6

    const/4 v5, -0x1

    move v1, v5

    if-eq v0, v1, :cond_41

    const/4 v6, 0x3

    iget-object v1, v3, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v5, 0x6

    iget-object v1, v1, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x2

    aget-char v1, v1, v0

    const/4 v6, 0x1

    const/16 v5, 0x20

    move v2, v5

    if-eq v1, v2, :cond_3c

    const/4 v5, 0x1

    const/16 v6, 0xa

    move v2, v6

    if-eq v1, v2, :cond_3c

    const/4 v6, 0x4

    const/16 v6, 0xd

    move v2, v6

    if-eq v1, v2, :cond_3c

    const/4 v5, 0x1

    const/16 v6, 0x9

    move v2, v6

    if-ne v1, v2, :cond_32

    goto :goto_3d

    :cond_32
    const/4 v6, 0x5

    iput v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {v1}, LoOo00o/o00O0O;->OooOo0O(C)Z

    move-result v5

    move v0, v5

    return v0

    :cond_3c
    const/4 v5, 0x1

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_7

    :cond_41
    const/4 v5, 0x1

    iput v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public OooO0o()B
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, LoOo00o/o000O000;->OooOOO()V

    iget v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x2

    :goto_7
    invoke-virtual {v3, v0}, LoOo00o/o000O000;->OooOoO(I)I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-eq v0, v1, :cond_2e

    const/4 v5, 0x7

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x6

    iget-object v2, v3, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v5, 0x5

    iget-object v2, v2, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x6

    aget-char v0, v2, v0

    const/4 v5, 0x2

    invoke-static {v0}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v5

    move v0, v5

    const/4 v5, 0x3

    move v2, v5

    if-eq v0, v2, :cond_2b

    const/4 v5, 0x4

    iput v1, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x7

    return v0

    :cond_2b
    const/4 v5, 0x1

    move v0, v1

    goto :goto_7

    :cond_2e
    const/4 v5, 0x3

    iput v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x3

    const/16 v5, 0xa

    move v0, v5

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

.method public final OooO0o0()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    const/16 v10, 0x22

    move v0, v10

    invoke-virtual {v8, v0}, LoOo00o/o000O000;->OooO0oo(C)V

    const/4 v10, 0x6

    iget v1, v8, LoOo00o/o00O0O;->OooO00o:I

    const/4 v10, 0x5

    iget-object v2, v8, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v11, 0x3

    iget v3, v2, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v10, 0x7

    iget-object v4, v2, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v10, 0x7

    move v5, v1

    :goto_15
    const/4 v10, -0x1

    move v6, v10

    if-ge v5, v3, :cond_26

    const/4 v11, 0x4

    aget-char v7, v4, v5

    const/4 v11, 0x5

    if-ne v7, v0, :cond_21

    const/4 v11, 0x7

    goto :goto_28

    :cond_21
    const/4 v10, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    goto :goto_15

    :cond_26
    const/4 v11, 0x5

    move v5, v6

    :goto_28
    if-ne v5, v6, :cond_47

    const/4 v10, 0x4

    invoke-virtual {v8, v1}, LoOo00o/o000O000;->OooOoO(I)I

    move-result v11

    move v0, v11

    if-eq v0, v6, :cond_3c

    const/4 v10, 0x4

    iget v1, v8, LoOo00o/o00O0O;->OooO00o:I

    const/4 v11, 0x5

    invoke-virtual {v8, v2, v1, v0}, LoOo00o/o00O0O;->OooOO0O(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :cond_3c
    const/4 v11, 0x5

    const/4 v10, 0x1

    move v0, v10

    invoke-static {v8, v0}, LoOo00o/o00O0O;->OooOOoo(LoOo00o/o00O0O;B)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move v0, v11

    throw v0

    nop

    :cond_47
    const/4 v10, 0x6

    move v0, v1

    :goto_49
    if-ge v0, v5, :cond_63

    const/4 v10, 0x3

    aget-char v3, v4, v0

    const/4 v11, 0x2

    const/16 v11, 0x5c

    move v6, v11

    if-ne v3, v6, :cond_5e

    const/4 v10, 0x6

    iget v1, v8, LoOo00o/o00O0O;->OooO00o:I

    const/4 v11, 0x1

    invoke-virtual {v8, v2, v1, v0}, LoOo00o/o00O0O;->OooOO0O(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :cond_5e
    const/4 v10, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x7

    goto :goto_49

    :cond_63
    const/4 v11, 0x3

    add-int/lit8 v0, v5, 0x1

    const/4 v10, 0x2

    iput v0, v8, LoOo00o/o00O0O;->OooO00o:I

    iget v0, v2, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v11, 0x6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v0, v11

    invoke-static {v4, v1, v0}, LoOOooOOo/oO0OOo0o;->Oooo0([CII)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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
.end method

.method public OooO0oo(C)V
    .registers 9

    invoke-virtual {p0}, LoOo00o/o000O000;->OooOOO()V

    const/4 v5, 0x3

    iget v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    :goto_7
    invoke-virtual {p0, v0}, LoOo00o/o000O000;->OooOoO(I)I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    if-eq v0, v1, :cond_48

    const/4 v6, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x1

    iget-object v3, p0, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    iget-object v3, v3, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x2

    aget-char v0, v3, v0

    const/4 v6, 0x6

    const/16 v4, 0x20

    move v3, v4

    if-eq v0, v3, :cond_45

    const/4 v5, 0x1

    const/16 v4, 0xa

    move v3, v4

    if-eq v0, v3, :cond_45

    const/4 v5, 0x7

    const/16 v4, 0xd

    move v3, v4

    if-eq v0, v3, :cond_45

    const/16 v4, 0x9

    move v3, v4

    if-ne v0, v3, :cond_36

    const/4 v5, 0x6

    goto :goto_46

    :cond_36
    const/4 v6, 0x4

    iput v1, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x2

    if-ne v0, p1, :cond_3e

    const/4 v6, 0x7

    return-void

    :cond_3e
    const/4 v6, 0x3

    invoke-virtual {p0, p1}, LoOo00o/o00O0O;->OooOooo(C)V

    const/4 v5, 0x1

    throw v2

    nop

    :cond_45
    const/4 v5, 0x1

    :goto_46
    move v0, v1

    goto :goto_7

    :cond_48
    const/4 v5, 0x3

    iput v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, LoOo00o/o00O0O;->OooOooo(C)V

    const/4 v6, 0x2

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO()V
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x5

    iget-object v1, v2, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v4, 0x1

    iget v1, v1, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v4, 0x3

    sub-int/2addr v1, v0

    iget v0, v2, LoOo00o/o000O000;->OooO0o:I

    const/4 v4, 0x1

    if-le v1, v0, :cond_12

    const/4 v4, 0x4

    return-void

    :cond_12
    const/4 v4, 0x6

    invoke-virtual {v2, v1}, LoOo00o/o000O000;->Oooo000(I)V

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
.end method

.method public final OooOo0()Ljava/lang/CharSequence;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v3, 0x5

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

    nop

    nop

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

.method public final OooOo0o(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoO(I)I
    .registers 8

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v5, 0x2

    iget v1, v0, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v4, 0x2

    if-ge p1, v1, :cond_b

    const/4 v5, 0x2

    return p1

    :cond_b
    const/4 v5, 0x5

    iput p1, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x5

    invoke-virtual {v2}, LoOo00o/o000O000;->OooOOO()V

    iget p1, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x1

    if-nez p1, :cond_24

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_20

    const/4 v4, 0x1

    goto :goto_25

    :cond_20
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_24
    const/4 v4, 0x7

    :goto_25
    const/4 v5, -0x1

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOoOO()I
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x3

    :goto_4
    invoke-virtual {v3, v0}, LoOo00o/o000O000;->OooOoO(I)I

    move-result v5

    move v0, v5

    const/4 v6, -0x1

    move v1, v6

    if-eq v0, v1, :cond_33

    const/4 v5, 0x3

    iget-object v1, v3, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    iget-object v1, v1, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x7

    aget-char v1, v1, v0

    const/4 v6, 0x6

    const/16 v5, 0x20

    move v2, v5

    if-eq v1, v2, :cond_2e

    const/4 v6, 0x6

    const/16 v6, 0xa

    move v2, v6

    if-eq v1, v2, :cond_2e

    const/4 v5, 0x7

    const/16 v5, 0xd

    move v2, v5

    if-eq v1, v2, :cond_2e

    const/4 v5, 0x2

    const/16 v6, 0x9

    move v2, v6

    if-ne v1, v2, :cond_33

    const/4 v6, 0x2

    :cond_2e
    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_4

    :cond_33
    const/4 v5, 0x3

    iput v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x6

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
.end method

.method public final OooOoo0(II)Ljava/lang/String;
    .registers 9

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v5, 0x6

    iget-object v1, v0, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x6

    iget v0, v0, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v4, 0x3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move p2, v5

    invoke-static {v1, p1, p2}, LoOOooOOo/oO0OOo0o;->Oooo0([CII)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo000(I)V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOo00o/o000O000;->OooO0oO:LoOo00o/oo000o;

    const/4 v8, 0x5

    iget-object v1, v0, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x3

    if-eqz p1, :cond_18

    const/4 v8, 0x6

    iget v3, v6, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x2

    add-int v4, v3, p1

    const/4 v8, 0x6

    sub-int/2addr v4, v3

    const/4 v8, 0x6

    invoke-static {v1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x4

    :cond_18
    const/4 v8, 0x1

    iget v3, v0, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v8, 0x6

    :goto_1c
    if-eq p1, v3, :cond_4a

    sub-int v4, v3, p1

    const/4 v8, 0x7

    iget-object v5, v6, LoOo00o/o000O000;->OooO0o0:Lo0o0OOOo/o000O;

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v5, LoOo00o/o0OO00O;

    const/4 v8, 0x1

    invoke-virtual {v5, v1, p1, v4}, LoOo00o/o0OO00O;->OooO00o([CII)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-ne v4, v5, :cond_47

    const/4 v8, 0x6

    iget-object v1, v0, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v8, 0x6

    array-length v1, v1

    const/4 v8, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move p1, v8

    iput p1, v0, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v8, 0x1

    iput v5, v6, LoOo00o/o000O000;->OooO0o:I

    goto :goto_4a

    :cond_47
    add-int/2addr p1, v4

    const/4 v8, 0x3

    goto :goto_1c

    :cond_4a
    :goto_4a
    iput v2, v6, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x7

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
