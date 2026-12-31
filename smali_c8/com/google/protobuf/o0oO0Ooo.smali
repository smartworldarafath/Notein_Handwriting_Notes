.class public abstract Lcom/google/protobuf/o0oO0Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lcom/google/protobuf/o0O00OO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0o0:Z

    const-string v3, "Obfuscation by YRF"

    if-eqz v0, :cond_1e

    const/4 v4, 0x7

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0Oo:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_1e

    const/4 v5, 0x6

    invoke-static {}, Lcom/google/protobuf/OooO;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x1

    new-instance v0, Lcom/google/protobuf/o0O00OO;

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0O00OO;-><init>(I)V

    const/4 v5, 0x5

    goto :goto_28

    :cond_1e
    const/4 v5, 0x7

    new-instance v0, Lcom/google/protobuf/o0O00OO;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0O00OO;-><init>(I)V

    const/4 v3, 0x3

    :goto_28
    sput-object v0, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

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
.end method

.method public static OooO00o(II[B)I
    .registers 9

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p2, v0

    const/4 v4, 0x7

    sub-int/2addr p1, p0

    const/4 v5, 0x4

    if-eqz p1, :cond_32

    const/4 v5, 0x6

    const/4 v3, 0x1

    move v1, v3

    if-eq p1, v1, :cond_29

    const/4 v4, 0x7

    const/4 v3, 0x2

    move v2, v3

    if-ne p1, v2, :cond_22

    const/4 v4, 0x2

    aget-byte p1, p2, p0

    const/4 v4, 0x4

    add-int/2addr p0, v1

    const/4 v4, 0x2

    aget-byte p0, p2, p0

    const/4 v5, 0x3

    invoke-static {v0, p1, p0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0o0(III)I

    move-result v3

    move p0, v3

    return p0

    :cond_22
    const/4 v4, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_29
    aget-byte p0, p2, p0

    const/4 v5, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v3

    move p0, v3

    return p0

    :cond_32
    const/4 v5, 0x2

    const/16 v3, -0xc

    move p0, v3

    if-le v0, p0, :cond_3c

    const/4 v4, 0x5

    const/4 v3, -0x1

    move p0, v3

    return p0

    :cond_3c
    const/4 v4, 0x7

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

.method public static OooO0O0(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 24

    move/from16 v0, p1

    move/from16 v1, p2

    sget-object v2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v3, v0

    invoke-virtual {v2, v3, v1, v4}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_11f

    iget v2, v2, Lcom/google/protobuf/o0O00OO;->OooO00o:I

    packed-switch v2, :pswitch_data_126

    or-int v2, v0, v1

    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    if-ltz v2, :cond_fa

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    sget-wide v3, Lcom/google/protobuf/o0O00O;->OooO0oO:J

    move-object/from16 v5, p0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    int-to-long v4, v1

    add-long/2addr v4, v2

    new-array v10, v1, [C

    const/4 v0, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_46
    cmp-long v6, v2, v4

    const-wide/16 v12, 0x1

    if-gez v6, :cond_5c

    sget-object v6, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v6, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    if-ltz v6, :cond_5c

    add-long/2addr v2, v12

    add-int/lit8 v7, v1, 0x1

    int-to-char v6, v6

    aput-char v6, v10, v1

    move v1, v7

    goto :goto_46

    :cond_5c
    move v11, v1

    :goto_5d
    cmp-long v1, v2, v4

    if-gez v1, :cond_f4

    add-long v6, v2, v12

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    if-ltz v8, :cond_87

    add-int/lit8 v1, v11, 0x1

    int-to-char v2, v8

    aput-char v2, v10, v11

    :goto_70
    cmp-long v2, v6, v4

    if-gez v2, :cond_84

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v2, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v2

    if-ltz v2, :cond_84

    add-long/2addr v6, v12

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v10, v1

    move v1, v3

    goto :goto_70

    :cond_84
    move v11, v1

    move-wide v2, v6

    goto :goto_eb

    :cond_87
    const/16 v9, 0x4dc5

    const/16 v9, -0x20

    const-wide/16 v14, 0x2

    if-ge v8, v9, :cond_a4

    cmp-long v9, v6, v4

    if-gez v9, :cond_9f

    add-long/2addr v2, v14

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v1

    add-int/lit8 v6, v11, 0x1

    invoke-static {v8, v1, v10, v11}, Lcom/google/protobuf/o0O00OO;->OooO0O0(BB[CI)V

    move v11, v6

    goto :goto_eb

    :cond_9f
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v0

    throw v0

    :cond_a4
    const/16 v9, 0x6795

    const/16 v9, -0x10

    const-wide/16 v16, 0x3

    if-ge v8, v9, :cond_c9

    sub-long v18, v4, v12

    cmp-long v9, v6, v18

    if-gez v9, :cond_c4

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    add-long v2, v2, v16

    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v1

    add-int/lit8 v7, v11, 0x1

    invoke-static {v8, v6, v1, v10, v11}, Lcom/google/protobuf/o0O00OO;->OooO0OO(BBB[CI)V

    move v11, v7

    goto :goto_eb

    :cond_c4
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v0

    throw v0

    :cond_c9
    sub-long v18, v4, v14

    cmp-long v9, v6, v18

    if-gez v9, :cond_ef

    add-long/2addr v14, v2

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    add-long v12, v2, v16

    invoke-virtual {v1, v14, v15}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    const-wide/16 v14, 0x4

    add-long/2addr v2, v14

    invoke-virtual {v1, v12, v13}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v9

    move/from16 v20, v8

    move v8, v6

    move/from16 v6, v20

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/o0O00OO;->OooO00o(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    :goto_eb
    const-wide/16 v12, 0x1

    goto/16 :goto_5d

    :cond_ef
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v0

    throw v0

    :cond_f4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    goto :goto_11e

    :cond_fa
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_11e

    :pswitch_118
    move-object/from16 v5, p0

    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/o0O00OO;->OooOO0O(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_11e
    return-object v1

    :cond_11f
    move-object/from16 v5, p0

    invoke-static/range {p0 .. p2}, Lcom/google/protobuf/o0O00OO;->OooOO0O(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_118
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
.end method

.method public static OooO0OO(Ljava/lang/String;)I
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_1b

    const/4 v10, 0x7

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v3, v10

    const/16 v10, 0x80

    move v4, v10

    if-ge v3, v4, :cond_1b

    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x4

    goto :goto_9

    :cond_1b
    const/4 v10, 0x4

    move v3, v0

    :goto_1d
    if-ge v2, v0, :cond_7e

    const/4 v10, 0x5

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v4, v10

    const/16 v10, 0x800

    move v5, v10

    if-ge v4, v5, :cond_35

    rsub-int/lit8 v4, v4, 0x7f

    const/4 v11, 0x3

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    const/4 v11, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto :goto_1d

    :cond_35
    const/4 v11, 0x7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v4, v11

    :goto_3b
    if-ge v2, v4, :cond_7b

    const/4 v10, 0x1

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_4d

    const/4 v10, 0x3

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    const/4 v11, 0x3

    add-int/2addr v1, v6

    const/4 v11, 0x7

    goto :goto_78

    :cond_4d
    const/4 v11, 0x6

    add-int/lit8 v1, v1, 0x2

    const/4 v10, 0x1

    const v7, 0xd800

    const/4 v11, 0x7

    if-gt v7, v6, :cond_77

    const/4 v10, 0x1

    const v7, 0xdfff

    const/4 v10, 0x4

    if-gt v6, v7, :cond_77

    const/4 v11, 0x5

    invoke-static {v8, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v11

    move v6, v11

    const/high16 v11, 0x10000

    move v7, v11

    if-lt v6, v7, :cond_6d

    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_6d
    const/4 v10, 0x3

    new-instance v8, Lcom/google/protobuf/o0O00OOO;

    const/4 v11, 0x2

    invoke-direct {v8, v2, v4}, Lcom/google/protobuf/o0O00OOO;-><init>(II)V

    const/4 v11, 0x2

    throw v8

    nop

    :cond_77
    const/4 v11, 0x7

    :goto_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_7b
    const/4 v10, 0x5

    add-int/2addr v3, v1

    const/4 v11, 0x4

    :cond_7e
    const/4 v11, 0x5

    if-lt v3, v0, :cond_83

    const/4 v11, 0x3

    return v3

    :cond_83
    const/4 v11, 0x4

    int-to-long v0, v3

    const/4 v11, 0x6

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    const/4 v10, 0x1

    const-string v11, "UTF-8 length does not fit in int: "

    move-object v8, v11

    invoke-static {v0, v1, v8}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oo(JLjava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v8, v11

    return v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(II)I
    .registers 4

    const/16 v1, -0xc

    move v0, v1

    if-gt p0, v0, :cond_13

    const/16 v1, -0x41

    move v0, v1

    if-le p1, v0, :cond_c

    const/4 v1, 0x6

    goto :goto_14

    :cond_c
    const/4 v1, 0x5

    shl-int/lit8 p1, p1, 0x8

    const/4 v1, 0x2

    xor-int/2addr p0, p1

    const/4 v1, 0x5

    return p0

    :cond_13
    const/4 v1, 0x2

    :goto_14
    const/4 v1, -0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(III)I
    .registers 5

    const/16 v1, -0xc

    move v0, v1

    if-gt p0, v0, :cond_19

    const/4 v1, 0x5

    const/16 v1, -0x41

    move v0, v1

    if-gt p1, v0, :cond_19

    if-le p2, v0, :cond_f

    const/4 v1, 0x6

    goto :goto_1a

    :cond_f
    const/4 v1, 0x4

    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    const/4 v1, 0x4

    xor-int/2addr p0, p1

    const/4 v1, 0x3

    return p0

    :cond_19
    const/4 v1, 0x2

    :goto_1a
    const/4 v1, -0x1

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
.end method
