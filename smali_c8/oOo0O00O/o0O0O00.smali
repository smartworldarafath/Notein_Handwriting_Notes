.class public LoOo0O00O/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final Oooo0o:LoOo0O00O/o0O0O00;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0O0:[B

.field public transient Oooo0OO:I

.field public transient Oooo0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00O/o0O0O00;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v4, 0x7

    sput-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>([B)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v2, 0x5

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
.end method

.method public static final varargs OooO0oO([B)LoOo0O00O/o0O0O00;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x6

    array-length v1, v2

    const/4 v5, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v2}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v4, 0x3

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
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    move v0, v5

    if-ltz v0, :cond_45

    new-array v1, v0, [B

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    :goto_c
    if-ge v2, v0, :cond_24

    const/4 v6, 0x6

    sub-int v3, v0, v2

    const/4 v6, 0x5

    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    move v3, v5

    const/4 v5, -0x1

    move v4, v5

    if-eq v3, v4, :cond_1f

    const/4 v6, 0x1

    add-int/2addr v2, v3

    const/4 v7, 0x6

    goto :goto_c

    :cond_1f
    const/4 v6, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    return-void

    :cond_24
    const/4 v6, 0x4

    new-instance p1, LoOo0O00O/o0O0O00;

    const/4 v7, 0x1

    invoke-direct {p1, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v6, 0x1

    const-class v0, LoOo0O00O/o0O0O00;

    const/4 v7, 0x5

    const-string v5, "Oooo0O0"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x6

    iget-object p1, p1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v6, 0x3

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-void

    :cond_45
    const/4 v7, 0x2

    const-string v5, "byteCount < 0: "

    move-object p1, v5

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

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

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x4

    array-length v0, v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public OooO(I[BII)Z
    .registers 13

    move-object v5, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v0, v7

    if-ltz p1, :cond_38

    const/4 v7, 0x3

    iget-object v1, v5, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v7, 0x6

    array-length v2, v1

    sub-int/2addr v2, p4

    const/4 v7, 0x2

    if-gt p1, v2, :cond_38

    const/4 v7, 0x7

    if-ltz p3, :cond_38

    const/4 v7, 0x4

    array-length v2, p2

    sub-int/2addr v2, p4

    const/4 v7, 0x5

    if-gt p3, v2, :cond_38

    const/4 v7, 0x6

    move v2, v0

    :goto_1c
    if-ge v2, p4, :cond_34

    const/4 v7, 0x4

    add-int v3, v2, p1

    const/4 v7, 0x6

    aget-byte v3, v1, v3

    const/4 v7, 0x1

    add-int v4, v2, p3

    const/4 v7, 0x6

    aget-byte v4, p2, v4

    const/4 v7, 0x5

    if-eq v3, v4, :cond_2f

    const/4 v7, 0x5

    goto :goto_39

    :cond_2f
    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_1c

    :cond_34
    const/4 v7, 0x6

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_38
    const/4 v7, 0x7

    :goto_39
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
.end method

.method public OooO00o()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v13, 0x5

    sget-object v1, LoOo0O00O/o00O0O;->OooO00o:[B

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    const/4 v13, 0x2

    move v3, v13

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x3

    const/4 v13, 0x4

    mul-int/lit8 v2, v2, 0x4

    const/4 v13, 0x2

    new-array v2, v2, [B

    const/4 v13, 0x3

    array-length v4, v0

    const/4 v13, 0x2

    array-length v5, v0

    const/4 v13, 0x1

    rem-int/lit8 v5, v5, 0x3

    const/4 v13, 0x7

    sub-int/2addr v4, v5

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v5, v13

    move v6, v5

    :goto_25
    if-ge v5, v4, :cond_80

    const/4 v13, 0x4

    add-int/lit8 v7, v5, 0x1

    const/4 v13, 0x2

    aget-byte v8, v0, v5

    const/4 v13, 0x3

    add-int/lit8 v9, v5, 0x2

    aget-byte v7, v0, v7

    const/4 v13, 0x3

    add-int/lit8 v5, v5, 0x3

    const/4 v13, 0x6

    aget-byte v9, v0, v9

    const/4 v13, 0x1

    add-int/lit8 v10, v6, 0x1

    const/4 v13, 0x5

    and-int/lit16 v11, v8, 0xff

    const/4 v13, 0x1

    shr-int/2addr v11, v3

    const/4 v13, 0x2

    aget-byte v11, v1, v11

    const/4 v13, 0x6

    aput-byte v11, v2, v6

    add-int/lit8 v11, v6, 0x2

    const/4 v13, 0x6

    and-int/lit8 v8, v8, 0x3

    const/4 v13, 0x6

    shl-int/lit8 v8, v8, 0x4

    const/4 v13, 0x6

    and-int/lit16 v12, v7, 0xff

    const/4 v13, 0x3

    shr-int/lit8 v12, v12, 0x4

    const/4 v13, 0x3

    or-int/2addr v8, v12

    const/4 v13, 0x1

    aget-byte v8, v1, v8

    const/4 v13, 0x2

    aput-byte v8, v2, v10

    const/4 v13, 0x3

    add-int/lit8 v8, v6, 0x3

    const/4 v13, 0x5

    and-int/lit8 v7, v7, 0xf

    const/4 v13, 0x1

    shl-int/2addr v7, v3

    const/4 v13, 0x5

    and-int/lit16 v10, v9, 0xff

    const/4 v13, 0x4

    shr-int/lit8 v10, v10, 0x6

    const/4 v13, 0x5

    or-int/2addr v7, v10

    const/4 v13, 0x3

    aget-byte v7, v1, v7

    const/4 v13, 0x7

    aput-byte v7, v2, v11

    const/4 v13, 0x4

    add-int/lit8 v6, v6, 0x4

    const/4 v13, 0x4

    and-int/lit8 v7, v9, 0x3f

    const/4 v13, 0x3

    aget-byte v7, v1, v7

    const/4 v13, 0x5

    aput-byte v7, v2, v8

    const/4 v13, 0x3

    goto :goto_25

    :cond_80
    array-length v7, v0

    const/4 v13, 0x7

    sub-int/2addr v7, v4

    const/4 v13, 0x3

    const/4 v13, 0x1

    move v4, v13

    const/16 v13, 0x3d

    move v8, v13

    if-eq v7, v4, :cond_cf

    const/4 v13, 0x5

    if-eq v7, v3, :cond_90

    const/4 v13, 0x7

    goto :goto_f8

    :cond_90
    const/4 v13, 0x3

    add-int/lit8 v4, v5, 0x1

    const/4 v13, 0x5

    aget-byte v5, v0, v5

    aget-byte v0, v0, v4

    const/4 v13, 0x2

    add-int/lit8 v4, v6, 0x1

    const/4 v13, 0x1

    and-int/lit16 v7, v5, 0xff

    const/4 v13, 0x5

    shr-int/2addr v7, v3

    const/4 v13, 0x7

    aget-byte v7, v1, v7

    const/4 v13, 0x4

    aput-byte v7, v2, v6

    const/4 v13, 0x5

    add-int/lit8 v7, v6, 0x2

    const/4 v13, 0x6

    and-int/lit8 v5, v5, 0x3

    const/4 v13, 0x5

    shl-int/lit8 v5, v5, 0x4

    const/4 v13, 0x4

    and-int/lit16 v9, v0, 0xff

    const/4 v13, 0x1

    shr-int/lit8 v9, v9, 0x4

    const/4 v13, 0x5

    or-int/2addr v5, v9

    const/4 v13, 0x2

    aget-byte v5, v1, v5

    const/4 v13, 0x4

    aput-byte v5, v2, v4

    const/4 v13, 0x1

    add-int/lit8 v6, v6, 0x3

    const/4 v13, 0x5

    and-int/lit8 v0, v0, 0xf

    const/4 v13, 0x7

    shl-int/2addr v0, v3

    const/4 v13, 0x1

    aget-byte v0, v1, v0

    const/4 v13, 0x1

    aput-byte v0, v2, v7

    const/4 v13, 0x3

    aput-byte v8, v2, v6

    goto :goto_f8

    :cond_cf
    const/4 v13, 0x2

    aget-byte v0, v0, v5

    const/4 v13, 0x3

    add-int/lit8 v4, v6, 0x1

    const/4 v13, 0x3

    and-int/lit16 v5, v0, 0xff

    const/4 v13, 0x5

    shr-int/lit8 v3, v5, 0x2

    const/4 v13, 0x3

    aget-byte v3, v1, v3

    aput-byte v3, v2, v6

    add-int/lit8 v3, v6, 0x2

    const/4 v13, 0x1

    and-int/lit8 v0, v0, 0x3

    const/4 v13, 0x7

    shl-int/lit8 v0, v0, 0x4

    const/4 v13, 0x5

    aget-byte v0, v1, v0

    const/4 v13, 0x5

    aput-byte v0, v2, v4

    const/4 v13, 0x6

    add-int/lit8 v6, v6, 0x3

    const/4 v13, 0x4

    aput-byte v8, v2, v3

    const/4 v13, 0x6

    aput-byte v8, v2, v6

    const/4 v13, 0x7

    :goto_f8
    new-instance v0, Ljava/lang/String;

    const/4 v13, 0x6

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v13, 0x3

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v13, 0x6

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
.end method

.method public OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;
    .registers 8

    move-object v3, p0

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v5

    move v2, v5

    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    move-object p1, v5

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LoOo0O00O/o0O0O00;-><init>([B)V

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
.end method

.method public OooO0OO()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x7

    array-length v0, v0

    const/4 v3, 0x6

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

.method public OooO0Oo()Ljava/lang/String;
    .registers 14

    move-object v9, p0

    iget-object v0, v9, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v11, 0x7

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    const/4 v11, 0x4

    new-array v1, v1, [C

    const/4 v11, 0x4

    array-length v2, v0

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_10
    if-ge v3, v2, :cond_38

    const/4 v11, 0x4

    aget-byte v5, v0, v3

    const/4 v12, 0x6

    add-int/lit8 v6, v4, 0x1

    const/4 v12, 0x2

    shr-int/lit8 v7, v5, 0x4

    const/4 v12, 0x4

    and-int/lit8 v7, v7, 0xf

    const/4 v11, 0x1

    sget-object v8, LoOo0oO0o/o0000O00;->OooO00o:[C

    const/4 v12, 0x5

    aget-char v7, v8, v7

    const/4 v12, 0x5

    aput-char v7, v1, v4

    const/4 v11, 0x3

    add-int/lit8 v4, v4, 0x2

    const/4 v12, 0x6

    and-int/lit8 v5, v5, 0xf

    const/4 v12, 0x2

    aget-char v5, v8, v5

    const/4 v12, 0x3

    aput-char v5, v1, v6

    const/4 v12, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto :goto_10

    :cond_38
    const/4 v12, 0x3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x6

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
.end method

.method public OooO0o(I)B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x1

    aget-byte p1, v0, p1

    const/4 v3, 0x3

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
.end method

.method public OooO0o0()[B
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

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
.end method

.method public OooO0oo(ILoOo0O00O/o0O0O00;)Z
    .registers 9

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p2, v1, v0, v1, p1}, LoOo0O00O/o0O0O00;->OooO(I[BII)Z

    move-result v4

    move p1, v4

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

.method public OooOO0()LoOo0O00O/o0O0O00;
    .registers 10

    move-object v6, p0

    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_3
    iget-object v1, v6, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v8, 0x4

    array-length v2, v1

    const/4 v8, 0x6

    if-ge v0, v2, :cond_55

    const/4 v8, 0x5

    aget-byte v2, v1, v0

    const/4 v8, 0x1

    const/16 v8, 0x41

    move v3, v8

    if-lt v2, v3, :cond_50

    const/4 v8, 0x1

    const/16 v8, 0x5a

    move v4, v8

    if-le v2, v4, :cond_1b

    const/4 v8, 0x4

    goto :goto_51

    :cond_1b
    const/4 v8, 0x5

    array-length v5, v1

    const/4 v8, 0x5

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v5, v0, 0x1

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x20

    const/4 v8, 0x6

    int-to-byte v2, v2

    const/4 v8, 0x2

    aput-byte v2, v1, v0

    const/4 v8, 0x6

    :goto_2d
    array-length v0, v1

    if-ge v5, v0, :cond_47

    const/4 v8, 0x6

    aget-byte v0, v1, v5

    const/4 v8, 0x4

    if-lt v0, v3, :cond_43

    if-le v0, v4, :cond_3a

    const/4 v8, 0x6

    goto :goto_43

    :cond_3a
    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x20

    const/4 v8, 0x2

    int-to-byte v0, v0

    const/4 v8, 0x5

    aput-byte v0, v1, v5

    const/4 v8, 0x2

    :cond_43
    :goto_43
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    goto :goto_2d

    :cond_47
    const/4 v8, 0x2

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v8, 0x4

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v8, 0x7

    return-object v0

    :cond_50
    const/4 v8, 0x7

    :goto_51
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    goto :goto_3

    :cond_55
    const/4 v8, 0x5

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOO0O()[B
    .registers 4

    iget-object v0, p0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v2, 0x6

    array-length v1, v0

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    move-object v0, v2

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

.method public final OooOO0o()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOo0O00O/o0O0O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v0, :cond_1d

    const/4 v6, 0x2

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooO0o0()[B

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x3

    iput-object v1, v3, LoOo0O00O/o0O0O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x7

    return-object v1

    :cond_1d
    const/4 v5, 0x6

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
.end method

.method public OooOOO0(LoOo0O00O/o0Oo0oo;I)V
    .registers 9

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v0, p2}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v5, 0x2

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

.method public final compareTo(Ljava/lang/Object;)I
    .registers 12

    move-object v7, p0

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v9

    move v0, v9

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v9

    move v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_19
    if-ge v4, v2, :cond_38

    const/4 v9, 0x5

    invoke-virtual {v7, v4}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    move v5, v9

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x6

    invoke-virtual {p1, v4}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    move v6, v9

    and-int/lit16 v6, v6, 0xff

    const/4 v9, 0x4

    if-ne v5, v6, :cond_33

    const/4 v9, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x4

    goto :goto_19

    :cond_33
    const/4 v9, 0x3

    if-ge v5, v6, :cond_44

    const/4 v9, 0x7

    goto :goto_41

    :cond_38
    const/4 v9, 0x4

    if-ne v0, v1, :cond_3d

    const/4 v9, 0x2

    return v3

    :cond_3d
    const/4 v9, 0x5

    if-ge v0, v1, :cond_44

    const/4 v9, 0x6

    :goto_41
    const/4 v9, -0x1

    move p1, v9

    return p1

    :cond_44
    const/4 v9, 0x2

    const/4 v9, 0x1

    move p1, v9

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p1, p0, :cond_4

    const/4 v6, 0x4

    goto :goto_26

    :cond_4
    const/4 v7, 0x6

    instance-of v0, p1, LoOo0O00O/o0O0O00;

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_29

    const/4 v6, 0x1

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v5, 0x5

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v4

    move v0, v4

    iget-object v2, p0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v7, 0x1

    array-length v3, v2

    const/4 v7, 0x2

    if-ne v0, v3, :cond_29

    const/4 v6, 0x1

    array-length v0, v2

    invoke-virtual {p1, v1, v2, v1, v0}, LoOo0O00O/o0O0O00;->OooO(I[BII)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_29

    const/4 v5, 0x4

    :goto_26
    const/4 p1, 0x1

    const/4 v7, 0x2

    return p1

    :cond_29
    const/4 v6, 0x1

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

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOo0O00O/o0O0O00;->Oooo0OO:I

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return v0

    :cond_8
    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    move v0, v3

    iput v0, v1, LoOo0O00O/o0O0O00;->Oooo0OO:I

    const/4 v3, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v2, v1

    if-nez v2, :cond_a

    const-string v1, "[size=0]"

    return-object v1

    :cond_a
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    :cond_10
    :goto_10
    const/16 v8, 0x5d54

    const/16 v8, 0x40

    if-ge v4, v2, :cond_1dd

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0x18e6

    const/16 v11, 0xa0

    const/16 v12, 0x48aa

    const/16 v12, 0x7f

    const/16 v13, 0xbe6

    const/16 v13, 0x20

    const/16 v14, 0x5db5

    const/16 v14, 0xd

    const/16 v15, 0x369d

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x4558

    const/16 v16, 0x2

    const/16 v17, 0x2146

    const/16 v17, 0x1

    if-ltz v9, :cond_8c

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_41

    goto/16 :goto_1dd

    :cond_41
    if-eq v9, v15, :cond_51

    if-eq v9, v14, :cond_51

    if-ltz v9, :cond_4b

    if-ge v9, v13, :cond_4b

    goto/16 :goto_1db

    :cond_4b
    if-gt v12, v9, :cond_51

    if-ge v9, v11, :cond_51

    goto/16 :goto_1db

    :cond_51
    if-ne v9, v10, :cond_55

    goto/16 :goto_1db

    :cond_55
    if-ge v9, v3, :cond_5a

    move/from16 v6, v17

    goto :goto_5c

    :cond_5a
    move/from16 v6, v16

    :goto_5c
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    :goto_5f
    move/from16 v6, v18

    if-ge v4, v2, :cond_10

    aget-byte v9, v1, v4

    if-ltz v9, :cond_10

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v18, v6, 0x1

    if-ne v6, v8, :cond_6f

    goto/16 :goto_1dd

    :cond_6f
    if-eq v9, v15, :cond_7f

    if-eq v9, v14, :cond_7f

    if-ltz v9, :cond_79

    if-ge v9, v13, :cond_79

    goto/16 :goto_1db

    :cond_79
    if-gt v12, v9, :cond_7f

    if-ge v9, v11, :cond_7f

    goto/16 :goto_1db

    :cond_7f
    if-ne v9, v10, :cond_83

    goto/16 :goto_1db

    :cond_83
    if-ge v9, v3, :cond_88

    move/from16 v6, v17

    goto :goto_8a

    :cond_88
    move/from16 v6, v16

    :goto_8a
    add-int/2addr v5, v6

    goto :goto_5f

    :cond_8c
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, 0x4

    const/4 v3, -0x2

    const/16 v10, 0x50f8

    const/16 v10, 0x80

    if-ne v7, v3, :cond_dd

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_9e

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_9e
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_d9

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v7, v9, 0x6

    xor-int/2addr v3, v7

    if-ge v3, v10, :cond_af

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_af
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_b5

    goto/16 :goto_1dd

    :cond_b5
    if-eq v3, v15, :cond_c5

    if-eq v3, v14, :cond_c5

    if-ltz v3, :cond_bf

    if-ge v3, v13, :cond_bf

    goto/16 :goto_1db

    :cond_bf
    if-gt v12, v3, :cond_c5

    if-ge v3, v11, :cond_c5

    goto/16 :goto_1db

    :cond_c5
    const v6, 0xfffd

    if-ne v3, v6, :cond_cc

    goto/16 :goto_1db

    :cond_cc
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_d2

    move/from16 v16, v17

    :cond_d2
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x2

    :goto_d6
    move v6, v7

    goto/16 :goto_10

    :cond_d9
    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_dd
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_155

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_ef

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_ef
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_151

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_14d

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0xc

    xor-int/2addr v3, v7

    const/16 v7, 0x3dc5

    const/16 v7, 0x800

    if-ge v3, v7, :cond_111

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_111
    if-gt v12, v3, :cond_119

    if-ge v3, v11, :cond_119

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_119
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_11f

    goto/16 :goto_1dd

    :cond_11f
    if-eq v3, v15, :cond_13b

    if-eq v3, v14, :cond_13b

    if-ltz v3, :cond_12d

    const/16 v6, 0x4d3a

    const/16 v6, 0x20

    if-ge v3, v6, :cond_12d

    goto/16 :goto_1db

    :cond_12d
    const/16 v6, 0x4c1a

    const/16 v6, 0x7f

    if-gt v6, v3, :cond_13b

    const/16 v6, 0x4e53

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_13b

    goto/16 :goto_1db

    :cond_13b
    const v6, 0xfffd

    if-ne v3, v6, :cond_142

    goto/16 :goto_1db

    :cond_142
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_148

    move/from16 v16, v17

    :cond_148
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x3

    goto :goto_d6

    :cond_14d
    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_151
    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_155
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_1d8

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_161

    if-ne v6, v8, :cond_1db

    goto/16 :goto_1dd

    :cond_161
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1d5

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_1d2

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_1cf

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v10, v13, 0x6

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v9, 0x12

    xor-int/2addr v3, v7

    const v7, 0x10ffff

    if-le v3, v7, :cond_18c

    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_18c
    if-gt v12, v3, :cond_193

    if-ge v3, v11, :cond_193

    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_193
    const/high16 v7, 0x10000

    if-ge v3, v7, :cond_19a

    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_19a
    add-int/lit8 v7, v6, 0x1

    if-ne v6, v8, :cond_19f

    goto :goto_1dd

    :cond_19f
    if-eq v3, v15, :cond_1bd

    const/16 v6, 0x5184

    const/16 v6, 0xd

    if-eq v3, v6, :cond_1bd

    if-ltz v3, :cond_1b0

    const/16 v6, 0x6688

    const/16 v6, 0x20

    if-ge v3, v6, :cond_1b0

    goto :goto_1db

    :cond_1b0
    const/16 v6, 0x50a0

    const/16 v6, 0x7f

    if-gt v6, v3, :cond_1bd

    const/16 v6, 0x601c

    const/16 v6, 0xa0

    if-ge v3, v6, :cond_1bd

    goto :goto_1db

    :cond_1bd
    const v6, 0xfffd

    if-ne v3, v6, :cond_1c3

    goto :goto_1db

    :cond_1c3
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_1c9

    move/from16 v16, v17

    :cond_1c9
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_d6

    :cond_1cf
    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_1d2
    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_1d5
    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_1d8
    if-ne v6, v8, :cond_1db

    goto :goto_1dd

    :cond_1db
    :goto_1db
    const/4 v5, 0x4

    const/4 v5, -0x1

    :cond_1dd
    :goto_1dd
    const-string v1, "\u2026]"

    const-string v2, "[size="

    const/16 v3, 0x6bcc

    const/16 v3, 0x5d

    const/4 v4, 0x2

    const/4 v4, -0x1

    if-ne v5, v4, :cond_24f

    iget-object v4, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v4, v4

    if-gt v4, v8, :cond_204

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v4, v2

    if-gt v8, v4, :cond_238

    array-length v4, v2

    if-ne v8, v4, :cond_21e

    move-object v4, v0

    goto :goto_229

    :cond_21e
    new-instance v4, LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v5, v8}, LoOOo000/o000OO;->Oooo0o0([BII)[B

    move-result-object v2

    invoke-direct {v4, v2}, LoOo0O00O/o0O0O00;-><init>([B)V

    :goto_229
    invoke-virtual {v4}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_238
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > length("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v2, v2

    const/16 v3, 0x7843

    const/16 v3, 0x29

    invoke-static {v3, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_24f
    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v6, v7, v8}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v6, v7, v8}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v6, v7, v8}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_291

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_291
    const-string v1, "[text="

    invoke-static {v3, v1, v6}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
.end method
