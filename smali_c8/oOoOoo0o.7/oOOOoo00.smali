.class public final LoOoOoo0o/oOOOoo00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:I

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:D

.field public final Oooo0oo:I

.field public final OoooO0:F

.field public final OoooO00:I

.field public final OoooO0O:F


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;DLjava/lang/String;)V
    .registers 11

    invoke-direct {p0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, LoOoOoo0o/oOOOoo00;->Oooo0oo:I

    const/4 v5, 0x5

    iget v0, p1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v5, 0x7

    iput v0, p0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v5, 0x5

    iput-object p1, p0, LoOoOoo0o/oOOOoo00;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x1

    iput-wide p2, p0, LoOoOoo0o/oOOOoo00;->Oooo0oO:D

    const/4 v5, 0x7

    new-instance p1, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x4

    const/4 v3, 0x2

    move p2, v3

    const/4 p3, 0x1

    const/4 v5, 0x5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p4, :cond_83

    const/4 v5, 0x3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    if-nez v1, :cond_2f

    const/4 v4, 0x3

    goto :goto_84

    :cond_2f
    const/4 v5, 0x6

    new-instance v1, Ljava/util/StringTokenizer;

    const/4 v5, 0x7

    const-string v3, ","

    move-object v2, v3

    invoke-direct {v1, p4, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const/4 v5, 0x3

    :goto_3a
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p4

    if-eqz p4, :cond_83

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    const-string v3, "="

    move-object v2, v3

    invoke-virtual {p4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    if-eqz p4, :cond_39

    const/4 v4, 0x1

    array-length v2, p4

    const/4 v5, 0x1

    if-ne v2, p2, :cond_6f

    const/4 v5, 0x1

    aget-object v2, p4, v0

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    aget-object p4, p4, p3

    const/4 v4, 0x2

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_6f
    const/4 v5, 0x3

    array-length v2, p4

    const/4 v4, 0x1

    if-ne v2, p3, :cond_39

    const/4 v5, 0x6

    aget-object p4, p4, v0

    const/4 v4, 0x2

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_83
    const/4 v4, 0x6

    :goto_84
    const-string v3, "origin"

    move-object p4, v3

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    if-eqz v1, :cond_1f6

    const/4 v4, 0x5

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x7

    const/4 p4, 0x6

    const/4 v4, 0x3

    if-eqz p1, :cond_1cb

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    if-nez v1, :cond_a8

    const/4 v4, 0x1

    goto/16 :goto_1cc

    :cond_a8
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    if-ne v1, p3, :cond_b8

    const-string v3, "c"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_b8
    const/4 v4, 0x7

    const-string v3, "bl"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1ef

    const/4 v5, 0x5

    const-string v3, "lb"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_d1

    const/4 v4, 0x3

    goto/16 :goto_1f0

    :cond_d1
    const/4 v4, 0x4

    const-string v3, "bc"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ec

    const/4 v4, 0x4

    const-string v3, "cb"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_e9

    const/4 v5, 0x6

    goto/16 :goto_1ed

    :cond_e9
    const/4 v4, 0x3

    const-string v3, "br"

    move-object p3, v3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f1

    const-string v3, "rb"

    move-object p3, v3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p3, v3

    if-eqz p3, :cond_100

    const/4 v5, 0x2

    goto/16 :goto_1f2

    :cond_100
    const/4 v5, 0x1

    const-string p2, "cl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1e7

    const/4 v4, 0x7

    const-string v3, "lc"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_118

    const/4 v4, 0x4

    goto/16 :goto_1e8

    :cond_118
    const/4 v4, 0x1

    const-string v3, "cc"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_129

    const/4 v5, 0x3

    const/16 v3, 0xa

    move p2, v3

    goto/16 :goto_1f2

    :cond_129
    const/4 v4, 0x7

    const-string v3, "cr"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p3, v3

    if-nez p3, :cond_1e2

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_13e

    goto/16 :goto_1e3

    :cond_13e
    const/4 v4, 0x5

    const-string v3, "tl"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1df

    const/4 v5, 0x7

    const-string v3, "lt"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_157

    const/4 v4, 0x4

    goto/16 :goto_1e0

    :cond_157
    const/4 v4, 0x1

    const-string v3, "tc"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1db

    const-string v3, "ct"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_16e

    const/4 v4, 0x7

    goto :goto_1dc

    :cond_16e
    const/4 v5, 0x4

    const-string v3, "tr"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1d7

    const/4 v5, 0x4

    const-string p2, "rt"

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_186

    const/4 v4, 0x2

    goto :goto_1d8

    :cond_186
    const-string v3, "Bl"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1cb

    const/4 v4, 0x6

    const-string v3, "lB"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_19c

    const/4 v5, 0x5

    goto :goto_1cc

    :cond_19c
    const/4 v5, 0x7

    const-string v3, "Bc"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d2

    const/4 v5, 0x4

    const-string v3, "cB"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_1b3

    const/4 v4, 0x3

    goto :goto_1d3

    :cond_1b3
    const/4 v5, 0x2

    const-string v3, "Br"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_1ce

    const/4 v5, 0x6

    const-string v3, "rB"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1cb

    const/4 v4, 0x7

    goto :goto_1cf

    :cond_1cb
    const/4 v5, 0x3

    :goto_1cc
    move p2, p4

    goto :goto_1f2

    :cond_1ce
    const/4 v5, 0x3

    :goto_1cf
    const/4 p2, 0x7

    const/4 v5, 0x1

    goto :goto_1f2

    :cond_1d2
    const/4 v4, 0x3

    :goto_1d3
    const/16 v3, 0x8

    move p2, v3

    goto :goto_1f2

    :cond_1d7
    const/4 v4, 0x6

    :goto_1d8
    const/4 v3, 0x5

    move p2, v3

    goto :goto_1f2

    :cond_1db
    const/4 v4, 0x3

    :goto_1dc
    const/4 v3, 0x4

    move p2, v3

    goto :goto_1f2

    :cond_1df
    const/4 v4, 0x5

    :goto_1e0
    move p2, v2

    goto :goto_1f2

    :cond_1e2
    const/4 v4, 0x3

    :goto_1e3
    const/16 v3, 0xb

    move p2, v3

    goto :goto_1f2

    :cond_1e7
    const/4 v4, 0x2

    :goto_1e8
    const/16 v3, 0x9

    move p2, v3

    goto :goto_1f2

    :cond_1ec
    const/4 v4, 0x2

    :goto_1ed
    move p2, p3

    goto :goto_1f2

    :cond_1ef
    const/4 v4, 0x3

    :goto_1f0
    move p2, v0

    :cond_1f1
    const/4 v4, 0x4

    :goto_1f2
    iput p2, p0, LoOoOoo0o/oOOOoo00;->Oooo0oo:I

    const/4 v4, 0x6

    return-void

    :cond_1f6
    const-string v3, "x"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move p4, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz p4, :cond_21b

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {p2}, LoOoOoo0o/a;->OooO0oo(Ljava/lang/String;)[F

    move-result-object v3

    move-object p2, v3

    aget p4, p2, v0

    const/4 v4, 0x1

    float-to-int p4, p4

    const/4 v4, 0x5

    iput p4, p0, LoOoOoo0o/oOOOoo00;->Oooo:I

    aget p2, p2, p3

    iput p2, p0, LoOoOoo0o/oOOOoo00;->OoooO0:F

    goto :goto_221

    :cond_21b
    iput v2, p0, LoOoOoo0o/oOOOoo00;->Oooo:I

    const/4 v5, 0x7

    iput v1, p0, LoOoOoo0o/oOOOoo00;->OoooO0:F

    const/4 v4, 0x3

    :goto_221
    const-string v3, "y"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move p4, v3

    if-eqz p4, :cond_247

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p1}, LoOoOoo0o/a;->OooO0oo(Ljava/lang/String;)[F

    move-result-object v3

    move-object p1, v3

    aget p2, p1, v0

    const/4 v4, 0x4

    float-to-int p2, p2

    iput p2, p0, LoOoOoo0o/oOOOoo00;->OoooO00:I

    const/4 v5, 0x3

    aget p1, p1, p3

    const/4 v5, 0x2

    iput p1, p0, LoOoOoo0o/oOOOoo00;->OoooO0O:F

    const/4 v5, 0x3

    return-void

    :cond_247
    const/4 v4, 0x3

    iput v2, p0, LoOoOoo0o/oOOOoo00;->OoooO00:I

    const/4 v5, 0x4

    iput v1, p0, LoOoOoo0o/oOOOoo00;->OoooO0O:F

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    iget v0, p0, LoOoOoo0o/oOOOoo00;->Oooo0oo:I

    const/4 v10, 0x6

    const/4 v10, -0x1

    move v1, v10

    iget-object v2, p0, LoOoOoo0o/oOOOoo00;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v10, 0x6

    if-eq v0, v1, :cond_82

    const/4 v10, 0x1

    new-instance v3, LoOoOoo0o/oOOOOo0O;

    const/4 v10, 0x3

    invoke-virtual {v2, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x5

    const/high16 v10, 0x40000000    # 2.0f

    move v2, v10

    packed-switch v0, :pswitch_data_b0

    const/4 v10, 0x5

    :pswitch_1e
    const/4 v10, 0x2

    move v7, v1

    move v8, v7

    goto :goto_7a

    :pswitch_22
    const/4 v10, 0x1

    iget v1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x4

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    :goto_28
    sub-float/2addr v0, p1

    const/4 v10, 0x7

    div-float p1, v0, v2

    const/4 v10, 0x6

    :goto_2d
    move v8, p1

    :goto_2e
    move v7, v1

    goto :goto_7a

    :pswitch_30
    const/4 v10, 0x6

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x6

    div-float v1, v0, v2

    const/4 v10, 0x2

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x1

    goto :goto_28

    :pswitch_3b
    const/4 v10, 0x3

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x4

    sub-float/2addr v0, p1

    const/4 v10, 0x3

    div-float/2addr v0, v2

    const/4 v10, 0x5

    move v8, v0

    goto :goto_2e

    :pswitch_45
    const/4 v10, 0x3

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x2

    div-float/2addr p1, v2

    const/4 v10, 0x5

    :goto_4b
    move v7, p1

    move v8, v1

    goto :goto_7a

    :pswitch_4e
    const/4 v10, 0x4

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x1

    goto :goto_4b

    :pswitch_53
    const/4 v10, 0x6

    iget v1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x6

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x7

    goto :goto_2d

    :pswitch_5b
    const/4 v10, 0x5

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x5

    div-float v1, p1, v2

    const/4 v10, 0x2

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x5

    goto :goto_2d

    :pswitch_66
    const/4 v10, 0x7

    iget p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    goto :goto_2d

    :pswitch_6a
    const/4 v10, 0x3

    iget v1, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x5

    :goto_6e
    :pswitch_6e
    const/4 v10, 0x5

    neg-float p1, p1

    const/4 v10, 0x2

    goto :goto_2d

    :pswitch_72
    const/4 v10, 0x6

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x6

    div-float v1, v0, v2

    const/4 v10, 0x1

    goto :goto_6e

    :goto_7a
    iget-wide v5, p0, LoOoOoo0o/oOOOoo00;->Oooo0oO:D

    const/4 v10, 0x6

    invoke-direct/range {v3 .. v8}, LoOoOoo0o/oOOOOo0O;-><init>(LoOoOoo0o/oO00Oo0;DFF)V

    const/4 v10, 0x5

    return-object v3

    :cond_82
    const/4 v10, 0x4

    new-instance v4, LoOoOoo0o/oOOOOo0O;

    const/4 v10, 0x1

    invoke-virtual {v2, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object v5, v10

    iget v0, p0, LoOoOoo0o/oOOOoo00;->Oooo:I

    const/4 v10, 0x2

    invoke-static {v0, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move v0, v10

    iget v1, p0, LoOoOoo0o/oOOOoo00;->OoooO0:F

    const/4 v10, 0x6

    mul-float v8, v0, v1

    const/4 v10, 0x3

    iget v0, p0, LoOoOoo0o/oOOOoo00;->OoooO00:I

    const/4 v10, 0x5

    invoke-static {v0, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move p1, v10

    iget v0, p0, LoOoOoo0o/oOOOoo00;->OoooO0O:F

    const/4 v10, 0x1

    mul-float v9, p1, v0

    const/4 v10, 0x3

    iget-wide v6, p0, LoOoOoo0o/oOOOoo00;->Oooo0oO:D

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v9}, LoOoOoo0o/oOOOOo0O;-><init>(LoOoOoo0o/oO00Oo0;DFF)V

    const/4 v10, 0x2

    return-object v4

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_72
        :pswitch_6a
        :pswitch_66
        :pswitch_5b
        :pswitch_53
        :pswitch_1e
        :pswitch_4e
        :pswitch_45
        :pswitch_3b
        :pswitch_30
        :pswitch_22
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
