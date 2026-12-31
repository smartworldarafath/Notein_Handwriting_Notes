.class public final LoOo0O00o/oo0o0O0;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0o0:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:[B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/oo0o0O0;

    const/4 v4, 0x6

    const/16 v3, 0x10

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x2

    sput-object v0, LoOo0O00o/oo0o0O0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v4, 0x2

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
.end method

.method public constructor <init>([B)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    move-object v11, v5

    move v8, v7

    const-wide/16 v9, 0x0

    :goto_16
    array-length v12, v1

    if-eq v8, v12, :cond_69

    aget-byte v12, v1, v8

    const-wide v13, 0xffffffffffff80L

    cmp-long v13, v9, v13

    const/4 v14, 0x1

    const/4 v14, 0x7

    const/16 v15, 0xfd4

    const/16 v15, 0x2e

    if-gtz v13, :cond_41

    and-int/lit8 v13, v12, 0x7f

    int-to-long v3, v13

    add-long/2addr v9, v3

    and-int/lit16 v3, v12, 0x80

    if-nez v3, :cond_3f

    if-eqz v6, :cond_36

    move v6, v7

    goto :goto_39

    :cond_36
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_39
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :goto_3c
    const-wide/16 v9, 0x0

    goto :goto_66

    :cond_3f
    shl-long/2addr v9, v14

    goto :goto_66

    :cond_41
    if-nez v11, :cond_47

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    :cond_47
    and-int/lit8 v3, v12, 0x7f

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    and-int/lit16 v4, v12, 0x80

    if-nez v4, :cond_62

    if-eqz v6, :cond_5a

    move v6, v7

    goto :goto_5d

    :cond_5a
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_5d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-object v11, v5

    goto :goto_3c

    :cond_62
    invoke-virtual {v3, v14}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    :goto_66
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_69
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v0, LoOo0O00o/oo0o0O0;->Oooo0OO:[B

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
.end method

.method public static OooOo(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V
    .registers 12

    move-object v7, p0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    move v0, v9

    add-int/lit8 v0, v0, 0x6

    const/4 v9, 0x2

    const/4 v9, 0x7

    move v1, v9

    div-int/2addr v0, v1

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v2, v9

    if-nez v0, :cond_17

    const/4 v9, 0x2

    invoke-virtual {v7, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v9, 0x2

    return-void

    :cond_17
    const/4 v9, 0x1

    new-array v3, v0, [B

    const/4 v9, 0x4

    add-int/lit8 v4, v0, -0x1

    const/4 v9, 0x7

    move v5, v4

    :goto_1f
    if-ltz v5, :cond_36

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    move v6, v9

    or-int/lit16 v6, v6, 0x80

    const/4 v9, 0x4

    int-to-byte v6, v6

    const/4 v9, 0x5

    aput-byte v6, v3, v5

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1f

    :cond_36
    const/4 v9, 0x4

    aget-byte p1, v3, v4

    const/4 v9, 0x7

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    const/4 v9, 0x7

    aput-byte p1, v3, v4

    const/4 v9, 0x7

    invoke-virtual {v7, v3, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v9, 0x6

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
.end method

.method public static OooOo0O(ILjava/lang/String;)Z
    .registers 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    move v2, v1

    :goto_8
    add-int/lit8 v3, v0, -0x1

    const/4 v8, 0x1

    const/16 v8, 0x30

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    if-lt v3, p0, :cond_3f

    const/4 v8, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v6, v8

    const/16 v8, 0x2e

    move v7, v8

    if-ne v6, v7, :cond_30

    const/4 v8, 0x7

    if-eqz v2, :cond_51

    const/4 v8, 0x6

    if-le v2, v5, :cond_2d

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v8

    if-ne v0, v4, :cond_2d

    const/4 v8, 0x7

    goto :goto_52

    :cond_2d
    const/4 v8, 0x5

    move v2, v1

    goto :goto_3d

    :cond_30
    const/4 v8, 0x6

    if-gt v4, v6, :cond_51

    const/4 v8, 0x5

    const/16 v8, 0x39

    move v0, v8

    if-gt v6, v0, :cond_51

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    :goto_3d
    move v0, v3

    goto :goto_8

    :cond_3f
    const/4 v8, 0x2

    if-eqz v2, :cond_51

    const/4 v8, 0x5

    if-le v2, v5, :cond_4f

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move p0, v8

    if-ne p0, v4, :cond_4f

    const/4 v8, 0x4

    goto :goto_52

    :cond_4f
    const/4 v8, 0x7

    return v5

    :cond_51
    const/4 v8, 0x2

    :goto_52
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

    nop
.end method

.method public static OooOo0o(Ljava/io/ByteArrayOutputStream;J)V
    .registers 11

    move-object v5, p0

    const/16 v0, 0x9

    const/4 v7, 0x3

    new-array v0, v0, [B

    long-to-int v1, p1

    const/4 v7, 0x3

    and-int/lit8 v1, v1, 0x7f

    const/4 v7, 0x1

    int-to-byte v1, v1

    const/4 v7, 0x6

    const/16 v2, 0x8

    const/4 v7, 0x2

    aput-byte v1, v0, v2

    const/4 v7, 0x7

    :goto_13
    const-wide/16 v3, 0x80

    const/4 v7, 0x6

    cmp-long v1, p1, v3

    const/4 v7, 0x1

    if-ltz v1, :cond_2e

    const/4 v7, 0x6

    const/4 v7, 0x7

    move v1, v7

    shr-long/2addr p1, v1

    const/4 v7, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x1

    long-to-int v1, p1

    const/4 v7, 0x1

    or-int/lit16 v1, v1, 0x80

    const/4 v7, 0x7

    int-to-byte v1, v1

    const/4 v7, 0x3

    aput-byte v1, v0, v2

    const/4 v7, 0x1

    goto :goto_13

    :cond_2e
    const/4 v7, 0x7

    rsub-int/lit8 p1, v2, 0x9

    const/4 v7, 0x7

    invoke-virtual {v5, v0, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v7, 0x1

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

    nop
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 5

    if-ne p0, p1, :cond_6

    const/4 v2, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x1

    instance-of v0, p1, LoOo0O00o/oo0o0O0;

    const/4 v2, 0x1

    if-nez v0, :cond_f

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_f
    const/4 v2, 0x7

    check-cast p1, LoOo0O00o/oo0o0O0;

    const/4 v2, 0x3

    iget-object v0, p0, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object p1, p1, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/16 v4, 0xd

    move v0, v4

    invoke-virtual {v2}, LoOo0O00o/oo0o0O0;->OooOo00()[B

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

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

.method public final OooOO0O()Z
    .registers 5

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/oo0o0O0;->OooOo00()[B

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const/4 v3, 0x5

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result p1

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
.end method

.method public final declared-synchronized OooOo00()[B
    .registers 12

    move-object v7, p0

    monitor-enter v7

    :try_start_2
    const/4 v9, 0x3

    iget-object v0, v7, LoOo0O00o/oo0o0O0;->Oooo0OO:[B

    if-nez v0, :cond_69

    const/4 v9, 0x1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v9, 0x4

    iget-object v1, v7, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v10, 0x0

    move v2, v10

    :goto_14
    const/4 v9, -0x1

    move v3, v9

    if-eq v2, v3, :cond_5f

    const/4 v9, 0x7

    if-ne v2, v3, :cond_1f

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v3, v10

    goto :goto_3e

    :cond_1f
    const/4 v10, 0x2

    const/16 v10, 0x2e

    move v4, v10

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    move v4, v9

    if-ne v4, v3, :cond_34

    const/4 v10, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    move v6, v3

    move-object v3, v2

    move v2, v6

    goto :goto_3e

    :cond_34
    const/4 v9, 0x6

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x3

    move v2, v4

    :goto_3e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    const/16 v9, 0x12

    move v5, v9

    if-gt v4, v5, :cond_52

    const/4 v10, 0x7

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LoOo0O00o/oo0o0O0;->OooOo0o(Ljava/io/ByteArrayOutputStream;J)V

    const/4 v10, 0x3

    goto :goto_14

    :cond_52
    const/4 v10, 0x7

    new-instance v4, Ljava/math/BigInteger;

    const/4 v10, 0x7

    invoke-direct {v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {v0, v4}, LoOo0O00o/oo0o0O0;->OooOo(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    const/4 v9, 0x3

    goto :goto_14

    :cond_5f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    move-object v0, v10

    iput-object v0, v7, LoOo0O00o/oo0o0O0;->Oooo0OO:[B

    goto :goto_6a

    :catchall_67
    move-exception v0

    goto :goto_6e

    :cond_69
    const/4 v9, 0x4

    :goto_6a
    iget-object v0, v7, LoOo0O00o/oo0o0O0;->Oooo0OO:[B
    :try_end_6c
    .catchall {:try_start_2 .. :try_end_6c} :catchall_67

    monitor-exit v7

    return-object v0

    :goto_6e
    :try_start_6e
    const/4 v10, 0x4

    monitor-exit v7
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_67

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x1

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
