.class public final LoOo0O00o/oo00o;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0o:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final Oooo0o0:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v6, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/oo00o;

    const/4 v4, 0x3

    const/16 v3, 0xd

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LoOo0O00o/oo00o;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v5, 0x5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v5, 0x2

    sput-object v0, LoOo0O00o/oo00o;->Oooo0o:Ljava/util/concurrent/ConcurrentHashMap;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_54

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-lt v0, v1, :cond_3b

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v1, 0x2e

    const/4 v6, 0x1

    if-eq v0, v1, :cond_20

    const/4 v5, 0x2

    goto :goto_3c

    :cond_20
    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v0, v6

    const/16 v6, 0x30

    move v1, v6

    if-lt v0, v1, :cond_3b

    const/4 v5, 0x5

    const/16 v6, 0x32

    move v1, v6

    if-le v0, v1, :cond_33

    const/4 v6, 0x7

    goto :goto_3c

    :cond_33
    const/4 v5, 0x1

    const/4 v5, 0x2

    move v0, v5

    invoke-static {v0, p1}, LoOo0O00o/oo0o0O0;->OooOo0O(ILjava/lang/String;)Z

    move-result v6

    move v2, v6

    :cond_3b
    const/4 v6, 0x2

    :goto_3c
    if-eqz v2, :cond_43

    const/4 v5, 0x2

    iput-object p1, v3, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x3

    return-void

    :cond_43
    const-string v5, "string "

    move-object v0, v5

    const-string v6, " not an OID"

    move-object v1, v6

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move p1, v6

    throw p1

    :cond_54
    const-string v5, "\'identifier\' cannot be null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOo0O00o/oo00o;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v0, p2}, LoOo0O00o/oo0o0O0;->OooOo0O(ILjava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v4, "."

    move-object v1, v4

    invoke-static {v0, p1, v1, p2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x5

    return-void

    :cond_25
    const/4 v4, 0x7

    const-string v4, "string "

    move-object p1, v4

    const-string v4, " not a valid OID branch"

    move-object v0, v4

    invoke-static {p1, p2, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public constructor <init>([BZ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v8, v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_15
    array-length v12, v1

    if-eq v8, v12, :cond_a6

    aget-byte v12, v1, v8

    const-wide v13, 0xffffffffffff80L

    cmp-long v13, v9, v13

    const/4 v14, 0x6

    const/4 v14, 0x7

    const/16 v15, 0xe70

    const/16 v15, 0x2e

    const/16 v3, 0x3f21

    const/16 v3, 0x32

    const-wide/16 v16, 0x50

    if-gtz v13, :cond_6a

    and-int/lit8 v4, v12, 0x7f

    move/from16 v18, v6

    int-to-long v5, v4

    add-long/2addr v9, v5

    and-int/lit16 v4, v12, 0x80

    if-nez v4, :cond_66

    if-eqz v18, :cond_5b

    const-wide/16 v4, 0x28

    cmp-long v6, v9, v4

    if-gez v6, :cond_49

    const/16 v3, 0x3d3b

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_59

    :cond_49
    cmp-long v6, v9, v16

    if-gez v6, :cond_54

    const/16 v3, 0x31

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sub-long/2addr v9, v4

    goto :goto_59

    :cond_54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sub-long v9, v9, v16

    :goto_59
    move v6, v7

    goto :goto_5d

    :cond_5b
    move/from16 v6, v18

    :goto_5d
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-wide/16 v9, 0x0

    goto :goto_a2

    :cond_66
    shl-long/2addr v9, v14

    :goto_67
    move/from16 v6, v18

    goto :goto_a2

    :cond_6a
    move/from16 v18, v6

    if-nez v11, :cond_72

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    :cond_72
    and-int/lit8 v4, v12, 0x7f

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    and-int/lit16 v5, v12, 0x80

    if-nez v5, :cond_9d

    if-eqz v18, :cond_90

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-static/range {v16 .. v17}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    move v6, v7

    goto :goto_92

    :cond_90
    move/from16 v6, v18

    :goto_92
    invoke-virtual {v2, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-wide/16 v9, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    goto :goto_a2

    :cond_9d
    invoke-virtual {v4, v14}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    goto :goto_67

    :goto_a2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_15

    :cond_a6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    if-eqz p2, :cond_b2

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v1

    :cond_b2
    iput-object v1, v0, LoOo0O00o/oo00o;->Oooo0OO:[B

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
.end method

.method public static OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_35

    const/4 v4, 0x2

    instance-of v0, v2, LoOo0O00o/oo00o;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    goto :goto_36

    :cond_b
    const/4 v4, 0x5

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, LoOo0O00o/oo00o;

    const/4 v4, 0x3

    if-eqz v1, :cond_1b

    const/4 v4, 0x6

    check-cast v0, LoOo0O00o/oo00o;

    const/4 v4, 0x6

    return-object v0

    :cond_1b
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "illegal object in getInstance: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_35
    const/4 v4, 0x5

    :goto_36
    check-cast v2, LoOo0O00o/oo00o;

    const/4 v4, 0x4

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

    nop

    nop
.end method

.method public static OooOo00(Z[B)LoOo0O00o/oo00o;
    .registers 6

    new-instance v0, LoOo0O00o/o00O00o0;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, LoOo0O00o/o00O00o0;-><init>([B)V

    const/4 v3, 0x6

    sget-object v1, LoOo0O00o/oo00o;->Oooo0o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LoOo0O00o/oo00o;

    const/4 v3, 0x4

    if-nez v0, :cond_1c

    const/4 v3, 0x2

    new-instance v0, LoOo0O00o/oo00o;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p0}, LoOo0O00o/oo00o;-><init>([BZ)V

    const/4 v3, 0x6

    :cond_1c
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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 5

    if-ne p1, p0, :cond_6

    const/4 v2, 0x1

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x4

    instance-of v0, p1, LoOo0O00o/oo00o;

    const/4 v2, 0x1

    if-nez v0, :cond_10

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    const/4 v2, 0x1

    check-cast p1, LoOo0O00o/oo00o;

    const/4 v2, 0x1

    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v0, p0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x7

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

    nop

    nop
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/4 v4, 0x6

    move v0, v4

    invoke-virtual {v2}, LoOo0O00o/oo00o;->OooOo0o()[B

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    return v0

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

    invoke-virtual {v1}, LoOo0O00o/oo00o;->OooOo0o()[B

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const/4 v3, 0x7

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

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
.end method

.method public final OooOo0O(Ljava/io/ByteArrayOutputStream;)V
    .registers 15

    iget-object v0, p0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x2

    const/16 v11, 0x2e

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    move v3, v11

    const/4 v11, -0x1

    move v4, v11

    if-ne v3, v4, :cond_19

    const/4 v12, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    move v3, v4

    goto :goto_22

    :cond_19
    const/4 v12, 0x6

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    :goto_22
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move v2, v11

    mul-int/lit8 v2, v2, 0x28

    const/4 v11, 0x0

    move v5, v11

    if-ne v3, v4, :cond_31

    const/4 v12, 0x2

    move v6, v3

    move-object v3, v5

    goto :goto_4a

    :cond_31
    const/4 v12, 0x4

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    move v6, v11

    if-ne v6, v4, :cond_41

    const/4 v12, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    move v6, v4

    goto :goto_4a

    :cond_41
    const/4 v12, 0x6

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x1

    :goto_4a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    move v7, v11

    const/16 v11, 0x12

    move v8, v11

    if-gt v7, v8, :cond_62

    const/4 v12, 0x6

    int-to-long v9, v2

    const/4 v12, 0x1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v2, v9

    const/4 v12, 0x3

    :goto_5d
    invoke-static {p1, v2, v3}, LoOo0O00o/oo0o0O0;->OooOo0o(Ljava/io/ByteArrayOutputStream;J)V

    const/4 v12, 0x5

    goto :goto_79

    :cond_62
    new-instance v7, Ljava/math/BigInteger;

    const/4 v12, 0x7

    invoke-direct {v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    int-to-long v2, v2

    const/4 v12, 0x7

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    move-object v2, v11

    invoke-static {p1, v2}, LoOo0O00o/oo0o0O0;->OooOo(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    const/4 v12, 0x4

    :goto_79
    if-eq v6, v4, :cond_b5

    const/4 v12, 0x1

    if-ne v6, v4, :cond_81

    const/4 v12, 0x2

    move-object v2, v5

    goto :goto_9c

    :cond_81
    const/4 v12, 0x1

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    move v2, v11

    if-ne v2, v4, :cond_91

    const/4 v12, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    move v6, v4

    goto :goto_9c

    :cond_91
    const/4 v12, 0x2

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x2

    move v6, v2

    move-object v2, v3

    :goto_9c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    move v3, v11

    if-gt v3, v8, :cond_a9

    const/4 v12, 0x2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_5d

    :cond_a9
    new-instance v3, Ljava/math/BigInteger;

    const/4 v12, 0x2

    invoke-direct {v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {p1, v3}, LoOo0O00o/oo0o0O0;->OooOo(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    const/4 v12, 0x4

    goto :goto_79

    :cond_b5
    const/4 v12, 0x4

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
.end method

.method public final declared-synchronized OooOo0o()[B
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00o/oo00o;->Oooo0OO:[B

    const/4 v3, 0x7

    if-nez v0, :cond_1d

    const/4 v3, 0x6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, LoOo0O00o/oo00o;->OooOo0O(Ljava/io/ByteArrayOutputStream;)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v1, LoOo0O00o/oo00o;->Oooo0OO:[B

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto :goto_23

    :cond_1d
    const/4 v3, 0x7

    :goto_1e
    iget-object v0, v1, LoOo0O00o/oo00o;->Oooo0OO:[B
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_1b

    monitor-exit v1

    const/4 v3, 0x3

    return-object v0

    :goto_23
    :try_start_23
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_1b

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
.end method

.method public final OooOoO0()LoOo0O00o/oo00o;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O00o0;

    const/4 v5, 0x1

    invoke-virtual {v3}, LoOo0O00o/oo00o;->OooOo0o()[B

    move-result-object v1

    invoke-direct {v0, v1}, LoOo0O00o/o00O00o0;-><init>([B)V

    const/4 v5, 0x5

    sget-object v1, LoOo0O00o/oo00o;->Oooo0o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoOo0O00o/oo00o;

    const/4 v5, 0x7

    if-nez v2, :cond_27

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOo0O00o/oo00o;

    if-nez v0, :cond_25

    const/4 v6, 0x7

    return-object v3

    :cond_25
    const/4 v6, 0x5

    return-object v0

    :cond_27
    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
