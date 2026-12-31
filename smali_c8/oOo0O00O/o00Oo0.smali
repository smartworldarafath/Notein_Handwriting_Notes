.class public abstract LoOo0O00O/o00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo0O00O/o0OOO0o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOo0O00O/o0OOO0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, LoOo0O00O/o0OOO0o;-><init>()V

    const/4 v2, 0x6

    sput-object v0, LoOo0O00O/o00Oo0;->OooO00o:LoOo0O00O/o0OOO0o;

    const/4 v2, 0x4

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
.end method

.method public static final OooO(Ljava/io/File;)LoOo0O00O/o00oO0o;
    .registers 6

    move-object v2, p0

    sget-object v0, LoOo0O00O/o0000;->OooO00o:Ljava/util/logging/Logger;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o00oO0o;

    new-instance v1, Ljava/io/FileInputStream;

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x2

    sget-object v2, LoOo0O00O/o000O0;->NONE:LoOo0O00O/o000O0;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2}, LoOo0O00O/o00oO0o;-><init>(Ljava/io/InputStream;LoOo0O00O/o000O0;)V

    const/4 v4, 0x6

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
.end method

.method public static final OooO00o(LoOo0O00O/o000O000;)LoOo0O00O/o0000O0O;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o0000O0O;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    const/4 v4, 0x7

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

.method public static final OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o000OO;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v4, 0x6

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

.method public static OooO0OO(JLoOo0O00O/o0Oo0oo;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 28

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_1b4

    move v4, v2

    :goto_11
    if-ge v4, v10, :cond_26

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOo0O00O/o0O0O00;

    invoke-virtual {v6}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v6

    if-lt v6, v1, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo0O00O/o0O0O00;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo0O00O/o0O0O00;

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v6

    if-ne v1, v6, :cond_53

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOo0O00O/o0O0O00;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_56

    :cond_53
    move v6, v2

    const/4 v2, 0x5

    const/4 v2, -0x1

    :goto_56
    invoke-virtual {v3, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v7

    invoke-virtual {v4, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    const/4 v12, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x5

    const/4 v13, 0x2

    if-eq v7, v9, :cond_12b

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x7

    const/4 v4, 0x1

    :goto_68
    if-ge v3, v10, :cond_87

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOo0O00O/o0O0O00;

    invoke-virtual {v7, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOo0O00O/o0O0O00;

    invoke-virtual {v9, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    if-eq v7, v9, :cond_84

    add-int/lit8 v4, v4, 0x1

    :cond_84
    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    :cond_87
    iget-wide v14, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/16 v16, 0x73e4

    const/16 v16, -0x1

    int-to-long v11, v12

    div-long/2addr v14, v11

    add-long v14, v14, p0

    move-wide/from16 v17, v11

    int-to-long v11, v13

    add-long/2addr v14, v11

    mul-int/lit8 v3, v4, 0x2

    int-to-long v11, v3

    add-long/2addr v14, v11

    invoke-virtual {v0, v4}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    move v2, v6

    :goto_a0
    if-ge v2, v10, :cond_c4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo0O00O/o0O0O00;

    invoke-virtual {v3, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v3

    if-eq v2, v6, :cond_bc

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo0O00O/o0O0O00;

    invoke-virtual {v4, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v4

    if-eq v3, v4, :cond_c1

    :cond_bc
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    :cond_c1
    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    :cond_c4
    new-instance v4, LoOo0O00O/o0Oo0oo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_ca
    if-ge v7, v10, :cond_127

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo0O00O/o0O0O00;

    invoke-virtual {v2, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_d9
    if-ge v6, v10, :cond_eb

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOo0O00O/o0O0O00;

    invoke-virtual {v9, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    if-eq v2, v9, :cond_e8

    goto :goto_ec

    :cond_e8
    add-int/lit8 v6, v6, 0x1

    goto :goto_d9

    :cond_eb
    move v6, v10

    :goto_ec
    if-ne v3, v6, :cond_10d

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo0O00O/o0O0O00;

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v3

    if-ne v2, v3, :cond_10d

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    move-object v9, v8

    move-wide v2, v14

    move v8, v6

    goto :goto_123

    :cond_10d
    iget-wide v2, v4, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    div-long v2, v2, v17

    add-long/2addr v2, v14

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v14

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, LoOo0O00O/o00Oo0;->OooO0OO(JLoOo0O00O/o0Oo0oo;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_123
    move-wide v14, v2

    move v7, v8

    move-object v8, v9

    goto :goto_ca

    :cond_127
    invoke-virtual {v0, v4}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    return-void

    :cond_12b
    move-object v9, v8

    const/16 v16, 0x12a4

    const/16 v16, -0x1

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v7

    invoke-virtual {v4}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v8, 0x0

    move v11, v1

    :goto_13f
    if-ge v11, v7, :cond_150

    invoke-virtual {v3, v11}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v14

    invoke-virtual {v4, v11}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v15

    if-ne v14, v15, :cond_150

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_13f

    :cond_150
    iget-wide v14, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v11, v12

    div-long/2addr v14, v11

    add-long v14, v14, p0

    move-wide/from16 v17, v11

    int-to-long v11, v13

    add-long/2addr v14, v11

    int-to-long v11, v8

    add-long/2addr v14, v11

    const-wide/16 v11, 0x1

    add-long/2addr v14, v11

    neg-int v4, v8

    invoke-virtual {v0, v4}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    add-int v4, v1, v8

    :goto_168
    if-ge v1, v4, :cond_176

    invoke-virtual {v3, v1}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_168

    :cond_176
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_19a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo0O00O/o0O0O00;

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v1

    if-ne v4, v1, :cond_194

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    return-void

    :cond_194
    const-string v0, "Check failed."

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_19a
    new-instance v3, LoOo0O00O/o0Oo0oo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    div-long v1, v1, v17

    add-long/2addr v1, v14

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v14

    invoke-static/range {v1 .. v8}, LoOo0O00O/o00Oo0;->OooO0OO(JLoOo0O00O/o0Oo0oo;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    return-void

    :cond_1b4
    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public static final OooO0Oo(JJJ)V
    .registers 13

    or-long v0, p2, p4

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1b

    const/4 v6, 0x5

    cmp-long v0, p2, p0

    const/4 v6, 0x5

    if-gtz v0, :cond_1b

    const/4 v5, 0x7

    sub-long v0, p0, p2

    const/4 v6, 0x3

    cmp-long v0, v0, p4

    const/4 v5, 0x2

    if-ltz v0, :cond_1b

    const/4 v6, 0x4

    return-void

    :cond_1b
    const/4 v6, 0x1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v5, 0x2

    const-string v4, "size="

    move-object v1, v4

    const-string v4, " offset="

    move-object v2, v4

    invoke-static {p0, p1, v1, v2}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " byteCount="

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs OooO0o([LoOo0O00O/o0O0O00;)LoOo0O00O/o0000O00;
    .registers 14

    array-length v0, p0

    const/4 v12, 0x6

    const/4 v11, -0x1

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    if-nez v0, :cond_19

    const/4 v12, 0x6

    new-instance p0, LoOo0O00O/o0000O00;

    const/4 v12, 0x5

    new-array v0, v2, [LoOo0O00O/o0O0O00;

    const/4 v12, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v11

    move-object v1, v11

    invoke-direct {p0, v0, v1}, LoOo0O00O/o0000O00;-><init>([LoOo0O00O/o0O0O00;[I)V

    const/4 v12, 0x4

    return-object p0

    :cond_19
    const/4 v12, 0x4

    invoke-static {p0}, LoOOo000/o000OO;->o00oO0o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7}, LoOOo000/o000O0;->OoooO0O(Ljava/util/List;)V

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x1

    move v3, v2

    :goto_2f
    if-ge v3, v0, :cond_3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x6

    goto :goto_2f

    :cond_3d
    const/4 v12, 0x3

    array-length v0, p0

    const/4 v12, 0x6

    move v1, v2

    move v3, v1

    :goto_42
    if-ge v1, v0, :cond_5d

    const/4 v12, 0x3

    aget-object v4, p0, v1

    const/4 v12, 0x4

    add-int/lit8 v5, v3, 0x1

    const/4 v12, 0x2

    invoke-static {v7, v4}, Lo00Oo0o/o0000O00;->OooO0o0(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v11

    move v4, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x7

    move v3, v5

    goto :goto_42

    :cond_5d
    const/4 v12, 0x4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LoOo0O00O/o0O0O00;

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v0, v11

    if-lez v0, :cond_12b

    move v0, v2

    :goto_6d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-ge v0, v1, :cond_e6

    const/4 v12, 0x4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo0O00O/o0O0O00;

    const/4 v12, 0x2

    add-int/lit8 v3, v0, 0x1

    const/4 v12, 0x7

    move v4, v3

    :goto_80
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v5, v11

    if-ge v4, v5, :cond_e3

    const/4 v12, 0x2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LoOo0O00O/o0O0O00;

    const/4 v12, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v6, v1}, LoOo0O00O/o0O0O00;->OooO0oo(ILoOo0O00O/o0O0O00;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_e3

    const/4 v12, 0x4

    invoke-virtual {v5}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v6

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v8, v11

    if-eq v6, v8, :cond_d8

    const/4 v12, 0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/Number;

    const/4 v12, 0x4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v5, v11

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/lang/Number;

    const/4 v12, 0x1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v6, v11

    if-le v5, v6, :cond_d3

    const/4 v12, 0x4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_80

    :cond_d3
    const/4 v12, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    goto :goto_80

    :cond_d8
    const/4 v12, 0x6

    const-string v11, "duplicate option: "

    move-object p0, v11

    invoke-static {v5, p0}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_e3
    const/4 v12, 0x1

    move v0, v3

    goto :goto_6d

    :cond_e6
    new-instance v5, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move v8, v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v9, v11

    const-wide/16 v3, 0x0

    const/4 v12, 0x5

    const/4 v11, 0x0

    move v6, v11

    invoke-static/range {v3 .. v10}, LoOo0O00O/o00Oo0;->OooO0OO(JLoOo0O00O/o0Oo0oo;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v0, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x1

    const/4 v11, 0x4

    move v3, v11

    int-to-long v3, v3

    const/4 v12, 0x7

    div-long/2addr v0, v3

    const/4 v12, 0x6

    long-to-int v0, v0

    const/4 v12, 0x2

    new-array v1, v0, [I

    const/4 v12, 0x4

    :goto_10a
    if-ge v2, v0, :cond_118

    const/4 v12, 0x4

    invoke-virtual {v5}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v11

    move v3, v11

    aput v3, v1, v2

    const/4 v12, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_10a

    :cond_118
    const/4 v12, 0x5

    new-instance v0, LoOo0O00O/o0000O00;

    const/4 v12, 0x2

    array-length v2, p0

    const/4 v12, 0x2

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    move-object p0, v11

    check-cast p0, [LoOo0O00O/o0O0O00;

    const/4 v12, 0x5

    invoke-direct {v0, p0, v1}, LoOo0O00O/o0000O00;-><init>([LoOo0O00O/o0O0O00;[I)V

    const/4 v12, 0x5

    return-object v0

    :cond_12b
    const/4 v12, 0x3

    const-string v11, "the empty byte string is not a supported option"

    move-object p0, v11

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0o0(Ljava/lang/AssertionError;)Z
    .registers 7

    move-object v2, p0

    sget-object v0, LoOo0O00O/o0000;->OooO00o:Ljava/util/logging/Logger;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v0, v5

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_27

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_1f

    const/4 v5, 0x5

    const-string v5, "getsockname failed"

    move-object v0, v5

    invoke-static {v2, v0, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move v2, v4

    goto :goto_21

    :cond_1f
    const/4 v5, 0x3

    move v2, v1

    :goto_21
    if-eqz v2, :cond_27

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    return v2

    :cond_27
    const/4 v4, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0oO(I)I
    .registers 4

    const/high16 v2, -0x1000000

    move v0, v2

    and-int/2addr v0, p0

    const/4 v2, 0x3

    ushr-int/lit8 v0, v0, 0x18

    const/4 v2, 0x2

    const/high16 v2, 0xff0000

    move v1, v2

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v2, 0x1

    const v1, 0xff00

    const/4 v2, 0x6

    and-int/2addr v1, p0

    const/4 v2, 0x7

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x6

    or-int/2addr v0, v1

    const/4 v2, 0x3

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x3

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x7

    or-int/2addr p0, v0

    const/4 v2, 0x2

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

    nop
.end method

.method public static final OooO0oo(Ljava/net/Socket;)LoOo0O00O/o000O000;
    .registers 7

    move-object v3, p0

    sget-object v0, LoOo0O00O/o0000;->OooO00o:Ljava/util/logging/Logger;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o000O0o;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, LoOo0O00O/o000O0o;-><init>(Ljava/net/Socket;)V

    const/4 v5, 0x6

    new-instance v1, LoOo0O00O/oo000o;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v0}, LoOo0O00O/oo000o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->sink(LoOo0O00O/o000O000;)LoOo0O00O/o000O000;

    move-result-object v5

    move-object v3, v5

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
.end method

.method public static final OooOO0(Ljava/io/InputStream;)LoOo0O00O/o00oO0o;
    .registers 6

    move-object v2, p0

    sget-object v0, LoOo0O00O/o0000;->OooO00o:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o00oO0o;

    const/4 v4, 0x5

    new-instance v1, LoOo0O00O/o000O0;

    const/4 v4, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, LoOo0O00O/o00oO0o;-><init>(Ljava/io/InputStream;LoOo0O00O/o000O0;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOO0O(Ljava/net/Socket;)LoOo0O00O/o000Oo0;
    .registers 6

    move-object v2, p0

    sget-object v0, LoOo0O00O/o0000;->OooO00o:Ljava/util/logging/Logger;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o000O0o;

    const/4 v4, 0x4

    invoke-direct {v0, v2}, LoOo0O00O/o000O0o;-><init>(Ljava/net/Socket;)V

    const/4 v4, 0x5

    new-instance v1, LoOo0O00O/o00oO0o;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, LoOo0O00O/o00oO0o;-><init>(Ljava/io/InputStream;LoOo0O00O/o000O0;)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->source(LoOo0O00O/o000Oo0;)LoOo0O00O/o000Oo0;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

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

.method public static final OooOO0o(I)Ljava/lang/String;
    .registers 12

    if-nez p0, :cond_7

    const/4 v10, 0x3

    const-string v10, "0"

    move-object p0, v10

    return-object p0

    :cond_7
    const/4 v10, 0x4

    shr-int/lit8 v0, p0, 0x1c

    const/4 v10, 0x4

    and-int/lit8 v0, v0, 0xf

    sget-object v1, LoOo0oO0o/o0000O00;->OooO00o:[C

    const/4 v10, 0x1

    aget-char v0, v1, v0

    const/4 v10, 0x7

    shr-int/lit8 v2, p0, 0x18

    const/4 v10, 0x3

    and-int/lit8 v2, v2, 0xf

    const/4 v10, 0x4

    aget-char v2, v1, v2

    shr-int/lit8 v3, p0, 0x14

    const/4 v10, 0x7

    and-int/lit8 v3, v3, 0xf

    const/4 v10, 0x5

    aget-char v3, v1, v3

    const/4 v10, 0x6

    shr-int/lit8 v4, p0, 0x10

    const/4 v10, 0x5

    and-int/lit8 v4, v4, 0xf

    const/4 v10, 0x1

    aget-char v4, v1, v4

    const/4 v10, 0x1

    shr-int/lit8 v5, p0, 0xc

    const/4 v10, 0x1

    and-int/lit8 v5, v5, 0xf

    const/4 v10, 0x2

    aget-char v5, v1, v5

    const/4 v10, 0x3

    shr-int/lit8 v6, p0, 0x8

    const/4 v10, 0x1

    and-int/lit8 v6, v6, 0xf

    const/4 v10, 0x2

    aget-char v6, v1, v6

    const/4 v10, 0x3

    shr-int/lit8 v7, p0, 0x4

    const/4 v10, 0x2

    and-int/lit8 v7, v7, 0xf

    const/4 v10, 0x1

    aget-char v7, v1, v7

    const/4 v10, 0x6

    and-int/lit8 p0, p0, 0xf

    const/4 v10, 0x1

    aget-char p0, v1, p0

    const/4 v10, 0x3

    const/16 v1, 0x8

    const/4 v10, 0x1

    new-array v8, v1, [C

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v9, v10

    aput-char v0, v8, v9

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v0, v10

    aput-char v2, v8, v0

    const/4 v10, 0x2

    move v0, v10

    aput-char v3, v8, v0

    const/4 v10, 0x7

    const/4 v10, 0x3

    move v0, v10

    aput-char v4, v8, v0

    const/4 v10, 0x3

    const/4 v10, 0x4

    move v0, v10

    aput-char v5, v8, v0

    const/4 v0, 0x5

    const/4 v10, 0x4

    aput-char v6, v8, v0

    const/4 v10, 0x2

    const/4 v10, 0x6

    move v0, v10

    aput-char v7, v8, v0

    const/4 v10, 0x5

    const/4 v10, 0x7

    move v0, v10

    aput-char p0, v8, v0

    const/4 v10, 0x5

    :goto_7a
    if-ge v9, v1, :cond_8a

    const/4 v10, 0x3

    aget-char p0, v8, v9

    const/4 v10, 0x7

    const/16 v10, 0x30

    move v0, v10

    if-ne p0, v0, :cond_8a

    const/4 v10, 0x7

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x2

    goto :goto_7a

    :cond_8a
    const/4 v10, 0x4

    invoke-static {v8, v9, v1}, LoOOooOOo/oO0OOo0o;->Oooo0([CII)Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
