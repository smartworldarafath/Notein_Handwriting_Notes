.class public abstract LoOo00o/o00O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:I

.field public final OooO0O0:LOoooO0O/o0OoOo0;

.field public OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .registers 9

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    new-instance v0, LOoooO0O/o0OoOo0;

    const/4 v7, 0x6

    const/16 v7, 0xf

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v2, v1}, LOoooO0O/o0OoOo0;-><init>(CI)V

    const/4 v7, 0x1

    const/16 v7, 0x8

    move v1, v7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v7, 0x6

    iput-object v2, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    new-array v2, v1, [I

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    :goto_1f
    const/4 v4, -0x1

    if-ge v3, v1, :cond_28

    aput v4, v2, v3

    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_28
    const/4 v7, 0x1

    iput-object v2, v0, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v4, v0, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v7, 0x7

    iput-object v0, v5, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v7, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    iput-object v0, v5, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    const/4 v7, 0x3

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
.end method

.method public static synthetic OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V
    .registers 10

    move-object v1, p0

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    iget p2, v1, LoOo00o/o00O0O;->OooO00o:I

    const/4 v3, 0x3

    :cond_a
    and-int/lit8 p4, p4, 0x4

    const/4 v4, 0x2

    if-eqz p4, :cond_13

    const/4 v4, 0x4

    const-string v4, ""

    move-object p3, v4

    :cond_13
    const/4 v3, 0x6

    invoke-virtual {v1, p2, p1, p3}, LoOo00o/o00O0O;->OooOOOo(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic OooOOoo(LoOo00o/o00O0O;B)V
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p0, p1, v0}, LoOo00o/o00O0O;->OooOOo(BZ)V

    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v3, 0x4

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(C)Z
    .registers 6

    const/16 v1, 0x2c

    move v0, v1

    if-eq p0, v0, :cond_1a

    const/16 v1, 0x3a

    move v0, v1

    if-eq p0, v0, :cond_1a

    const/4 v4, 0x2

    const/16 v1, 0x5d

    move v0, v1

    if-eq p0, v0, :cond_1a

    const/4 v2, 0x3

    const/16 v1, 0x7d

    move v0, v1

    if-eq p0, v0, :cond_1a

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_1a
    const/4 v4, 0x2

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO()J
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOoOO()I

    move-result v1

    invoke-virtual {v0, v1}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-ge v1, v2, :cond_215

    const/4 v2, 0x0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_215

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v7, 0x4488

    const/16 v7, 0x22

    if-ne v2, v7, :cond_41

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x1

    const/4 v2, 0x1

    goto :goto_42

    :cond_3d
    invoke-static {v0, v3, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_41
    move v2, v6

    :goto_42
    move v11, v1

    move v8, v6

    move v12, v8

    move v13, v12

    const-wide/16 v9, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_4c
    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v4, "Numeric value overflow"

    if-eq v11, v7, :cond_159

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v5, 0x55fd

    const/16 v5, 0x65

    if-eq v7, v5, :cond_72

    const/16 v5, 0x7798

    const/16 v5, 0x45

    if-ne v7, v5, :cond_6d

    goto :goto_72

    :cond_6d
    move/from16 v19, v2

    const/4 v5, 0x1

    const/4 v5, 0x6

    goto :goto_9f

    :cond_72
    :goto_72
    if-nez v12, :cond_6d

    if-eq v11, v1, :cond_84

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/16 v7, 0x318b

    const/16 v7, 0x22

    const/4 v8, 0x4

    const/4 v8, 0x1

    const/4 v12, 0x7

    const/4 v12, 0x1

    goto :goto_4c

    :cond_84
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x6

    invoke-static {v0, v1, v6, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_9f
    const-string v2, "Unexpected symbol \'-\' in numeric literal"

    const/16 v5, 0x2d

    if-ne v7, v5, :cond_bf

    if-eqz v12, :cond_bf

    if-eq v11, v1, :cond_b7

    add-int/lit8 v11, v11, 0x1

    move v8, v6

    move/from16 v2, v19

    :goto_ae
    const/4 v4, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v5, 0x0

    :goto_b2
    const/16 v7, 0x4065

    const/16 v7, 0x22

    goto :goto_4c

    :cond_b7
    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x6

    invoke-static {v0, v2, v6, v4, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_bf
    const/4 v5, 0x7

    const/4 v5, 0x0

    const/16 v5, 0x2b

    if-ne v7, v5, :cond_e2

    if-eqz v12, :cond_e2

    if-eq v11, v1, :cond_d9

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    const/4 v4, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78ba

    const/16 v7, 0x22

    const/4 v8, 0x0

    const/4 v8, 0x1

    goto/16 :goto_4c

    :cond_d9
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x6

    invoke-static {v0, v1, v6, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_e2
    move/from16 v20, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v5, 0x72ca

    const/16 v5, 0x2d

    if-ne v7, v5, :cond_104

    if-ne v11, v1, :cond_fe

    add-int/lit8 v11, v11, 0x1

    move-object v5, v12

    move/from16 v2, v19

    move/from16 v12, v20

    const/4 v4, 0x4

    const/4 v4, 0x6

    const/16 v7, 0x4630

    const/16 v7, 0x22

    const/4 v13, 0x1

    goto/16 :goto_4c

    :cond_fe
    const/4 v5, 0x6

    const/4 v5, 0x6

    invoke-static {v0, v2, v6, v12, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_104
    invoke-static {v7}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v2

    if-nez v2, :cond_15d

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v2, v7, -0x30

    if-ltz v2, :cond_13d

    const/16 v5, 0x7c1c

    const/16 v5, 0xa

    if-ge v2, v5, :cond_13d

    if-eqz v20, :cond_121

    int-to-long v4, v5

    mul-long/2addr v9, v4

    int-to-long v4, v2

    add-long/2addr v9, v4

    move/from16 v2, v19

    move/from16 v12, v20

    goto :goto_ae

    :cond_121
    int-to-long v6, v5

    mul-long/2addr v14, v6

    int-to-long v5, v2

    sub-long/2addr v14, v5

    cmp-long v2, v14, v16

    if-gtz v2, :cond_133

    move/from16 v2, v19

    move/from16 v12, v20

    const/4 v4, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_b2

    :cond_133
    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x6

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_13d
    move v12, v6

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected symbol \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\' in numeric literal"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_159
    move/from16 v19, v2

    move/from16 v20, v12

    :cond_15d
    if-eq v11, v1, :cond_162

    const/4 v2, 0x3

    const/4 v2, 0x1

    goto :goto_164

    :cond_162
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_164
    if-eq v1, v11, :cond_16d

    if-eqz v13, :cond_175

    add-int/lit8 v5, v11, -0x1

    if-eq v1, v5, :cond_16d

    goto :goto_175

    :cond_16d
    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v12, 0x0

    const/4 v12, 0x0

    goto/16 :goto_20f

    :cond_175
    :goto_175
    if-eqz v19, :cond_19f

    if-eqz v2, :cond_195

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x683d

    const/16 v2, 0x22

    if-ne v1, v2, :cond_18a

    add-int/lit8 v11, v11, 0x1

    goto :goto_19f

    :cond_18a
    const-string v1, "Expected closing quotation mark"

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v12, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v1, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_195
    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x6

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v3, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_19f
    :goto_19f
    iput v11, v0, LoOo00o/o00O0O;->OooO00o:I

    if-eqz v20, :cond_1fb

    long-to-double v1, v14

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    if-nez v8, :cond_1af

    long-to-double v7, v9

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    goto :goto_1b7

    :cond_1af
    const/4 v3, 0x1

    if-ne v8, v3, :cond_1f5

    long-to-double v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    :goto_1b7
    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v5

    if-gtz v3, :cond_1eb

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v5

    if-ltz v3, :cond_1eb

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpg-double v3, v5, v1

    if-nez v3, :cond_1ce

    double-to-long v14, v1

    goto :goto_1fb

    :cond_1ce
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x6

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v1, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_1eb
    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x6

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_1f5
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_1fb
    :goto_1fb
    if-eqz v13, :cond_1fe

    return-wide v14

    :cond_1fe
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v14, v1

    if-eqz v1, :cond_206

    neg-long v1, v14

    return-wide v1

    :cond_206
    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_20f
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_215
    move-object v2, v5

    move v12, v6

    move v5, v4

    invoke-static {v0, v3, v12, v2, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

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
.end method

.method public final OooO00o(ILjava/lang/CharSequence;)I
    .registers 7

    add-int/lit8 v0, p1, 0x4

    const/4 v3, 0x2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v1, v3

    if-lt v0, v1, :cond_37

    const/4 v3, 0x4

    iput p1, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v3, 0x2

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOOO()V

    const/4 v3, 0x7

    iget p1, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v3, 0x2

    add-int/lit8 p1, p1, 0x4

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v0, v3

    if-ge p1, v0, :cond_27

    const/4 v3, 0x4

    iget p1, p0, LoOo00o/o00O0O;->OooO00o:I

    invoke-virtual {p0, p1, p2}, LoOo00o/o00O0O;->OooO00o(ILjava/lang/CharSequence;)I

    move-result p1

    return p1

    :cond_27
    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    const/4 v3, 0x6

    move p2, v3

    const-string v3, "Unexpected EOF during unicode escape"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    invoke-static {p0, v0, p1, v1, p2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v3, 0x7

    throw v1

    nop

    :cond_37
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, LoOo00o/o00O0O;->OooOo00(ILjava/lang/CharSequence;)I

    move-result v3

    move v1, v3

    shl-int/lit8 v1, v1, 0xc

    const/4 v3, 0x5

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x5

    invoke-virtual {p0, v2, p2}, LoOo00o/o00O0O;->OooOo00(ILjava/lang/CharSequence;)I

    move-result v3

    move v2, v3

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    add-int/2addr v1, v2

    const/4 v3, 0x2

    add-int/lit8 v2, p1, 0x2

    const/4 v3, 0x3

    invoke-virtual {p0, v2, p2}, LoOo00o/o00O0O;->OooOo00(ILjava/lang/CharSequence;)I

    move-result v3

    move v2, v3

    shl-int/lit8 v2, v2, 0x4

    const/4 v3, 0x3

    add-int/2addr v1, v2

    const/4 v3, 0x6

    add-int/lit8 p1, p1, 0x3

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, LoOo00o/o00O0O;->OooOo00(ILjava/lang/CharSequence;)I

    move-result v3

    move p1, v3

    add-int/2addr p1, v1

    int-to-char p1, p1

    iget-object p2, p0, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
.end method

.method public OooO0O0(II)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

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

.method public abstract OooO0OO()Z
.end method

.method public final OooO0Oo(ILjava/lang/String;)V
    .registers 12

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v0, v8

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/4 v8, 0x6

    move v2, v8

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v4, v8

    if-lt v0, v1, :cond_68

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v3

    :goto_1d
    if-ge v1, v0, :cond_5c

    const/4 v8, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v8

    move-object v6, v8

    add-int v7, p1, v1

    const/4 v8, 0x3

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move v6, v8

    or-int/lit8 v6, v6, 0x20

    const/4 v8, 0x1

    if-ne v5, v6, :cond_3b

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_1d

    :cond_3b
    const/4 v8, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "Expected valid boolean literal prefix, but had \'"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x27

    move p2, v8

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v4, v2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_5c
    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    move p2, v8

    add-int/2addr p2, p1

    const/4 v8, 0x6

    iput p2, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x7

    return-void

    :cond_68
    const/4 v8, 0x1

    const-string v8, "Unexpected end of boolean literal"

    move-object p1, v8

    invoke-static {p0, p1, v3, v4, v2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v8, 0x7

    throw v4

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

.method public abstract OooO0o()B
.end method

.method public abstract OooO0o0()Ljava/lang/String;
.end method

.method public final OooO0oO(B)B
    .registers 4

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooO0o()B

    move-result v1

    move v0, v1

    if-ne v0, p1, :cond_9

    const/4 v1, 0x3

    return v0

    :cond_9
    const/4 v1, 0x6

    invoke-static {p0, p1}, LoOo00o/o00O0O;->OooOOoo(LoOo00o/o00O0O;B)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooO0oo(C)V
.end method

.method public final OooOO0()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    return-object v0

    :cond_10
    const/4 v4, 0x3

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0o0()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final OooOO0O(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move v0, v10

    const/4 v1, 0x0

    const/4 v10, 0x7

    move v2, v1

    :goto_b
    const/16 v10, 0x22

    move v3, v10

    iget-object v4, p0, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/4 v5, 0x1

    const/4 v10, 0x3

    if-eq v0, v3, :cond_c4

    const/4 v10, 0x2

    const/16 v10, 0x5c

    move v3, v10

    const/4 v10, 0x4

    move v6, v10

    const-string v10, "Unexpected EOF"

    move-object v7, v10

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, -0x1

    move v9, v10

    if-ne v0, v3, :cond_9e

    const/4 v10, 0x4

    invoke-virtual {p0, p2, p3}, LoOo00o/o00O0O;->OooO0O0(II)V

    const/4 v10, 0x5

    add-int/lit8 p3, p3, 0x1

    const/4 v10, 0x2

    invoke-virtual {p0, p3}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v10

    move p2, v10

    const/4 p3, 0x6

    const/4 v10, 0x5

    if-eq p2, v9, :cond_94

    const/4 v10, 0x6

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v10

    move-object v0, v10

    add-int/lit8 v2, p2, 0x1

    const/4 v10, 0x6

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move p2, v10

    const/16 v10, 0x75

    move v0, v10

    if-ne p2, v0, :cond_54

    const/4 v10, 0x4

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p0, v2, p2}, LoOo00o/o00O0O;->OooO00o(ILjava/lang/CharSequence;)I

    move-result v10

    move v2, v10

    goto :goto_65

    :cond_54
    const/4 v10, 0x4

    if-ge p2, v0, :cond_5d

    const/4 v10, 0x7

    sget-object v0, LoOo00o/o0Oo0oo;->OooO00o:[C

    aget-char v0, v0, p2

    goto :goto_5f

    :cond_5d
    const/4 v10, 0x1

    move v0, v1

    :goto_5f
    if-eqz v0, :cond_75

    const/4 v10, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_65
    invoke-virtual {p0, v2}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v10

    move p2, v10

    if-eq p2, v9, :cond_6f

    :goto_6c
    move p3, p2

    move v2, v5

    goto :goto_bd

    :cond_6f
    invoke-static {p0, v7, p2, v8, v6}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v10, 0x4

    throw v8

    nop

    :cond_75
    const/4 v10, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v0, "Invalid escaped char \'"

    const/4 v10, 0x6

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0x27

    move p2, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p0, p1, v1, v8, p3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v10, 0x4

    throw v8

    nop

    :cond_94
    const/4 v10, 0x1

    const-string v10, "Expected escape sequence to continue, got EOF"

    move-object p1, v10

    invoke-static {p0, p1, v1, v8, p3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v10, 0x6

    throw v8

    nop

    :cond_9e
    const/4 v10, 0x6

    add-int/lit8 p3, p3, 0x1

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v0, v10

    if-lt p3, v0, :cond_bc

    const/4 v10, 0x1

    invoke-virtual {p0, p2, p3}, LoOo00o/o00O0O;->OooO0O0(II)V

    invoke-virtual {p0, p3}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v10

    move p2, v10

    if-eq p2, v9, :cond_b6

    const/4 v10, 0x1

    goto :goto_6c

    :cond_b6
    const/4 v10, 0x7

    invoke-static {p0, v7, p2, v8, v6}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v10, 0x3

    throw v8

    :cond_bc
    const/4 v10, 0x6

    :goto_bd
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move v0, v10

    goto/16 :goto_b

    :cond_c4
    const/4 v10, 0x7

    if-nez v2, :cond_ce

    const/4 v10, 0x4

    invoke-virtual {p0, p2, p3}, LoOo00o/o00O0O;->OooOoo0(II)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    goto :goto_dc

    :cond_ce
    const/4 v10, 0x3

    invoke-virtual {p0, p2, p3}, LoOo00o/o00O0O;->OooO0O0(II)V

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v10, 0x3

    :goto_dc
    add-int/2addr p3, v5

    const/4 v10, 0x2

    iput p3, p0, LoOo00o/o00O0O;->OooO00o:I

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
.end method

.method public final OooOO0o()Ljava/lang/String;
    .registers 11

    move-object v7, p0

    iget-object v0, v7, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_f

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    return-object v0

    :cond_f
    const/4 v9, 0x4

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOoOO()I

    move-result v9

    move v0, v9

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v2, v9

    if-ge v0, v2, :cond_d0

    const/4 v9, 0x3

    const/4 v9, -0x1

    move v2, v9

    if-eq v0, v2, :cond_d0

    const/4 v9, 0x3

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    move v3, v9

    invoke-static {v3}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v3

    const/4 v4, 0x1

    const/4 v9, 0x5

    if-ne v3, v4, :cond_3f

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOO0()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_3f
    const/4 v5, 0x0

    const/4 v9, 0x2

    if-nez v3, :cond_ab

    const/4 v9, 0x2

    move v1, v5

    :cond_45
    const/4 v9, 0x5

    :goto_46
    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    move v3, v9

    invoke-static {v3}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v9

    move v3, v9

    iget-object v6, v7, LoOo00o/o00O0O;->OooO0Oo:Ljava/lang/StringBuilder;

    if-nez v3, :cond_8d

    const/4 v9, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v3, v9

    if-lt v0, v3, :cond_45

    const/4 v9, 0x2

    iget v1, v7, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x6

    invoke-virtual {v7, v1, v0}, LoOo00o/o00O0O;->OooO0O0(II)V

    invoke-virtual {v7, v0}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v9

    move v1, v9

    if-ne v1, v2, :cond_89

    const/4 v9, 0x2

    iput v0, v7, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x2

    invoke-virtual {v7, v5, v5}, LoOo00o/o00O0O;->OooO0O0(II)V

    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x3

    return-object v0

    :cond_89
    const/4 v9, 0x7

    move v0, v1

    move v1, v4

    goto :goto_46

    :cond_8d
    const/4 v9, 0x3

    iget v2, v7, LoOo00o/o00O0O;->OooO00o:I

    if-nez v1, :cond_99

    const/4 v9, 0x4

    invoke-virtual {v7, v2, v0}, LoOo00o/o00O0O;->OooOoo0(II)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    goto :goto_a7

    :cond_99
    const/4 v9, 0x4

    invoke-virtual {v7, v2, v0}, LoOo00o/o00O0O;->OooO0O0(II)V

    const/4 v9, 0x7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x1

    :goto_a7
    iput v0, v7, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x1

    return-object v1

    :cond_ab
    const/4 v9, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v9, "Expected beginning of the string, but got "

    move-object v3, v9

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v7}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    move v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const/4 v9, 0x6

    move v2, v9

    invoke-static {v7, v0, v5, v1, v2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v9, 0x5

    throw v1

    nop

    :cond_d0
    const/4 v9, 0x5

    const-string v9, "EOF"

    move-object v2, v9

    const/4 v9, 0x4

    move v3, v9

    invoke-static {v7, v2, v0, v1, v3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v9, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOO()V
    .registers 4

    move-object v0, p0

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

.method public final OooOOO0()Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "null"

    move-object v1, v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_35

    const/4 v5, 0x2

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v4

    move-object v1, v4

    iget v2, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v7, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move v1, v4

    const/16 v2, 0x22

    const/4 v7, 0x2

    if-ne v1, v2, :cond_26

    goto :goto_36

    :cond_26
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    const/4 v1, 0x6

    const/4 v6, 0x6

    const-string v4, "Unexpected \'null\' value instead of string literal"

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-static {p0, v2, v0, v3, v1}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    nop

    :cond_35
    const/4 v5, 0x1

    :goto_36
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
.end method

.method public final OooOOOO()V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, LoOo00o/o00O0O;->OooO0o()B

    move-result v6

    move v0, v6

    const/16 v6, 0xa

    move v1, v6

    if-ne v0, v1, :cond_d

    const/4 v6, 0x5

    return-void

    :cond_d
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "Expected EOF after parsing, but had "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v4}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v6

    move-object v1, v6

    iget v2, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, " instead"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v2, 0x6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v4, v0, v1, v3, v2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v6, 0x1

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const-string v3, ""

    move-object p3, v3

    goto :goto_17

    :cond_f
    const/4 v3, 0x1

    const-string v3, "\n"

    move-object v0, v3

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_17
    const-string v3, " at path: "

    move-object v0, v3

    invoke-static {p2, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p2, v3

    iget-object v0, v1, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v3, 0x3

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooO0oO()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v3

    move-object p3, v3

    invoke-static {p2, p3, p1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo(BZ)V
    .registers 10

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooOOo(B)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    if-eqz p2, :cond_f

    const/4 v6, 0x1

    add-int/lit8 p2, v0, -0x1

    const/4 v6, 0x4

    goto :goto_11

    :cond_f
    const/4 v6, 0x6

    move p2, v0

    :goto_11
    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v1, v4

    if-eq v0, v1, :cond_32

    const/4 v5, 0x2

    if-gez p2, :cond_21

    const/4 v6, 0x7

    goto :goto_34

    :cond_21
    const/4 v6, 0x1

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_37

    :cond_32
    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    :goto_34
    const-string v4, "EOF"

    move-object v0, v4

    :goto_37
    const-string v4, ", but had \'"

    move-object v1, v4

    const-string v2, "\' instead"

    const/4 v5, 0x5

    const-string v4, "Expected "

    move-object v3, v4

    invoke-static {v3, p1, v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {p0, p1, p2, v1, v0}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOo()B
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v7

    move-object v0, v7

    iget v1, v5, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x3

    :goto_9
    invoke-virtual {v5, v1}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v7

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    const/16 v8, 0xa

    move v3, v8

    if-eq v1, v2, :cond_3d

    const/4 v7, 0x3

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v7, 0x9

    move v4, v7

    if-eq v2, v4, :cond_38

    const/4 v7, 0x3

    if-eq v2, v3, :cond_38

    const/4 v7, 0x6

    const/16 v7, 0xd

    move v3, v7

    if-eq v2, v3, :cond_38

    const/4 v8, 0x6

    const/16 v7, 0x20

    move v3, v7

    if-eq v2, v3, :cond_38

    const/4 v8, 0x1

    iput v1, v5, LoOo00o/o00O0O;->OooO00o:I

    invoke-static {v2}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v7

    move v0, v7

    return v0

    :cond_38
    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_9

    :cond_3d
    const/4 v8, 0x5

    iput v1, v5, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x2

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooOo0()Ljava/lang/CharSequence;
.end method

.method public final OooOo00(ILjava/lang/CharSequence;)I
    .registers 6

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move p1, v2

    const/16 v2, 0x30

    move p2, v2

    if-gt p2, p1, :cond_14

    const/4 v2, 0x3

    const/16 v2, 0x3a

    move v0, v2

    if-ge p1, v0, :cond_14

    const/4 v2, 0x4

    sub-int/2addr p1, p2

    const/4 v2, 0x1

    return p1

    :cond_14
    const/4 v2, 0x7

    const/16 v2, 0x61

    move p2, v2

    if-gt p2, p1, :cond_25

    const/4 v2, 0x3

    const/16 v2, 0x67

    move p2, v2

    if-ge p1, p2, :cond_25

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x57

    const/4 v2, 0x1

    return p1

    :cond_25
    const/4 v2, 0x7

    const/16 v2, 0x41

    move p2, v2

    if-gt p2, p1, :cond_36

    const/4 v2, 0x2

    const/16 p2, 0x47

    const/4 v2, 0x6

    if-ge p1, p2, :cond_36

    const/4 v2, 0x2

    add-int/lit8 p1, p1, -0x37

    const/4 v2, 0x1

    return p1

    :cond_36
    const/4 v2, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v2, "Invalid toHexChar char \'"

    move-object v0, v2

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in unicode escape"

    move-object p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const/4 v2, 0x0

    move p2, v2

    const/4 v2, 0x6

    move v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, p1, p2, v1, v0}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooOo0o(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract OooOoO(I)I
.end method

.method public final OooOoO0(Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo()B

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eqz p1, :cond_19

    const/4 v5, 0x5

    if-eq v0, v1, :cond_12

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    goto :goto_1d

    :cond_12
    const/4 v5, 0x7

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    goto :goto_25

    :cond_19
    const/4 v4, 0x3

    if-eq v0, v1, :cond_20

    const/4 v5, 0x4

    :goto_1d
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_20
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOO0()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_25
    iput-object p1, v2, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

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
.end method

.method public abstract OooOoOO()I
.end method

.method public final OooOoo()Z
    .registers 7

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOoOO()I

    move-result v3

    move v0, v3

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v2, v3

    if-ge v0, v2, :cond_2f

    const/4 v4, 0x4

    const/4 v3, -0x1

    move v2, v3

    if-ne v0, v2, :cond_18

    const/4 v4, 0x5

    goto :goto_2f

    :cond_18
    const/4 v4, 0x3

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move v0, v3

    const/16 v3, 0x2c

    move v1, v3

    if-ne v0, v1, :cond_2f

    const/4 v5, 0x6

    iget v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x5

    const/4 v3, 0x1

    move v1, v3

    add-int/2addr v0, v1

    const/4 v4, 0x4

    iput v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x4

    return v1

    :cond_2f
    :goto_2f
    const/4 v3, 0x0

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

    nop

    nop

    nop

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

.method public OooOoo0(II)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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

.method public final OooOooO(Z)Z
    .registers 14

    move-object v8, p0

    invoke-virtual {v8}, LoOo00o/o00O0O;->OooOoOO()I

    move-result v10

    move v0, v10

    invoke-virtual {v8, v0}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v10

    move v0, v10

    invoke-virtual {v8}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v10

    move-object v1, v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v1, v10

    sub-int/2addr v1, v0

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x4

    move v3, v10

    if-lt v1, v3, :cond_6b

    const/4 v11, 0x5

    const/4 v11, -0x1

    move v4, v11

    if-ne v0, v4, :cond_24

    const/4 v11, 0x1

    goto :goto_6c

    :cond_24
    const/4 v11, 0x3

    move v4, v2

    :goto_26
    if-ge v4, v3, :cond_45

    const/4 v11, 0x1

    const-string v11, "null"

    move-object v5, v11

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v5, v11

    invoke-virtual {v8}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v11

    move-object v6, v11

    add-int v7, v0, v4

    const/4 v11, 0x2

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_41

    const/4 v10, 0x5

    goto :goto_6c

    :cond_41
    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_45
    const/4 v11, 0x5

    if-le v1, v3, :cond_5f

    const/4 v10, 0x2

    invoke-virtual {v8}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v11

    move-object v1, v11

    add-int/lit8 v4, v0, 0x4

    const/4 v11, 0x5

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move v1, v11

    invoke-static {v1}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v11

    move v1, v11

    if-nez v1, :cond_5f

    const/4 v10, 0x3

    goto :goto_6c

    :cond_5f
    const/4 v11, 0x7

    const/4 v11, 0x1

    move v1, v11

    if-eqz p1, :cond_6a

    const/4 v11, 0x7

    add-int/2addr v0, v3

    const/4 v10, 0x7

    iput v0, v8, LoOo00o/o00O0O;->OooO00o:I

    const/4 v10, 0x7

    :cond_6a
    return v1

    :cond_6b
    const/4 v10, 0x3

    :goto_6c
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
.end method

.method public final OooOooo(C)V
    .registers 8

    iget v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v1, v3

    if-lez v0, :cond_3f

    const/16 v3, 0x22

    move v2, v3

    if-ne p1, v2, :cond_3f

    const/4 v4, 0x4

    add-int/lit8 v2, v0, -0x1

    const/4 v5, 0x6

    :try_start_10
    const/4 v5, 0x1

    iput v2, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x6

    invoke-virtual {p0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_39

    iput v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v4, 0x2

    const-string v3, "null"

    move-object v0, v3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_3f

    const/4 v5, 0x4

    iget p1, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x3

    const-string v3, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    move-object v0, v3

    const-string v3, "Expected string literal but \'null\' literal was found"

    move-object v2, v3

    invoke-virtual {p0, p1, v2, v0}, LoOo00o/o00O0O;->OooOOOo(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v1

    nop

    :catchall_39
    move-exception p1

    iput v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x7

    throw p1

    nop

    :cond_3f
    const/4 v4, 0x1

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v3

    move p1, v3

    invoke-static {p0, p1}, LoOo00o/o00O0O;->OooOOoo(LoOo00o/o00O0O;B)V

    const/4 v4, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "JsonReader(source=\'"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\', currentPosition="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x2

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
