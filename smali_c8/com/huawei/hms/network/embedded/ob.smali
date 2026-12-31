.class public Lcom/huawei/hms/network/embedded/ob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/huawei/hms/network/embedded/ob;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:[C

.field public static final e:J = 0x1L

.field public static final f:Lcom/huawei/hms/network/embedded/ob;


# instance fields
.field public final a:[B

.field public transient b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_1e

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/ob;->d:[C

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    :array_1e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ob;->a:[B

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(C)I
    .registers 5

    const/16 v2, 0x30

    move v0, v2

    if-lt p0, v0, :cond_f

    const/4 v3, 0x4

    const/16 v1, 0x39

    const/4 v3, 0x4

    if-gt p0, v1, :cond_f

    const/4 v3, 0x4

    sub-int/2addr p0, v0

    const/4 v3, 0x2

    return p0

    :cond_f
    const/16 v2, 0x61

    move v0, v2

    if-lt p0, v0, :cond_1e

    const/16 v2, 0x66

    move v0, v2

    if-gt p0, v0, :cond_1e

    const/4 v3, 0x5

    add-int/lit8 p0, p0, -0x57

    const/4 v3, 0x3

    return p0

    :cond_1e
    const/4 v3, 0x1

    const/16 v2, 0x41

    move v0, v2

    if-lt p0, v0, :cond_2f

    const/4 v3, 0x7

    const/16 v2, 0x46

    move v0, v2

    if-gt p0, v0, :cond_2f

    const/4 v3, 0x1

    add-int/lit8 p0, p0, -0x37

    const/4 v3, 0x4

    return p0

    :cond_2f
    const/4 v3, 0x2

    const-string v2, "Unexpected hex digit: "

    move-object v0, v2

    invoke-static {v0, p0}, Lo0o0OoOO/oOO00O;->OooO(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;I)I
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_40

    const/4 v7, 0x1

    if-ne v2, p1, :cond_10

    const/4 v7, 0x2

    return v1

    :cond_10
    invoke-virtual {v5, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_29

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v4, v7

    if-eq v3, v4, :cond_29

    const/4 v7, 0x2

    const/16 v7, 0xd

    move v4, v7

    if-ne v3, v4, :cond_31

    const/4 v7, 0x6

    :cond_29
    const/4 v7, 0x3

    const v4, 0xfffd

    const/4 v7, 0x7

    if-ne v3, v4, :cond_35

    const/4 v7, 0x7

    :cond_31
    const/4 v7, 0x7

    const/4 v7, -0x1

    move v5, v7

    return v5

    :cond_35
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    move v3, v7

    add-int/2addr v1, v3

    const/4 v7, 0x1

    goto :goto_9

    :cond_40
    const/4 v7, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v5, v7

    return v5

    nop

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

.method public static a(Ljava/io/InputStream;I)Lcom/huawei/hms/network/embedded/ob;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_39

    if-ltz p1, :cond_2b

    new-array v0, p1, [B

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v1, v4

    :goto_9
    if-ge v1, p1, :cond_24

    const/4 v6, 0x4

    sub-int v2, p1, v1

    const/4 v6, 0x7

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    move v2, v4

    const/4 v4, -0x1

    move v3, v4

    if-eq v2, v3, :cond_1c

    const/4 v5, 0x3

    add-int/2addr v1, v2

    const/4 v5, 0x3

    goto :goto_9

    :cond_1c
    const/4 v5, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_24
    const/4 v6, 0x6

    new-instance p0, Lcom/huawei/hms/network/embedded/ob;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    return-object p0

    :cond_2b
    const-string v4, "byteCount < 0: "

    move-object p0, v4

    invoke-static {p1, p0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_39
    const/4 v6, 0x1

    const-string v4, "in == null"

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    move p0, v4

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
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/kb;->a(Ljava/lang/String;)[B

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_13

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    return-object v0

    :cond_13
    const/4 v3, 0x3

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    :cond_17
    const-string v1, "base64 == null"

    const/4 v4, 0x4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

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

    nop

    nop
.end method

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v4

    move-object p2, v4

    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4
    :try_end_23
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_23} :catch_26
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_23} :catch_24

    return-object p1

    :catch_24
    move-exception p1

    goto :goto_28

    :catch_26
    move-exception p1

    goto :goto_2f

    :goto_28
    invoke-static {p1}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    :goto_2c
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :goto_2f
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x4

    goto :goto_2c

    nop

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

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/ob;
    .registers 4

    if-eqz p0, :cond_1e

    const/4 v1, 0x3

    if-eqz p1, :cond_13

    const/4 v1, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v1, 0x3

    return-object v0

    :cond_13
    const/4 v1, 0x4

    const-string v1, "charset == null"

    move-object p0, v1

    :goto_17
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_1e
    const-string v1, "s == null"

    move-object p0, v1

    goto :goto_17

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/nio/ByteBuffer;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_17

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move v0, v4

    new-array v0, v0, [B

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v3, 0x2

    return-object v1

    :cond_17
    const/4 v3, 0x2

    const-string v4, "data == null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static a([BII)Lcom/huawei/hms/network/embedded/ob;
    .registers 14

    if-eqz p0, :cond_1f

    const/4 v9, 0x6

    array-length v0, p0

    const/4 v10, 0x3

    int-to-long v1, v0

    const/4 v9, 0x7

    int-to-long v3, p1

    const/4 v9, 0x2

    int-to-long v5, p2

    const/4 v8, 0x1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v9, 0x3

    new-array v0, p2, [B

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v1, v7

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v9, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v10, 0x1

    return-object p0

    :cond_1f
    const-string v7, "data == null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v7, 0x0

    move p0, v7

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

    nop

    nop

    nop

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

.method private a(Ljava/io/ObjectInputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    move v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/io/InputStream;I)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object p1, v2

    :try_start_a
    const/4 v4, 0x5

    const-class v0, Lcom/huawei/hms/network/embedded/ob;
    :try_end_d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_d} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_d} :catch_22

    const-string v2, "a"

    move-object v1, v2

    :try_start_10
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_21} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_21} :catch_22

    return-void

    :catch_22
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x5

    return-void

    :catch_27
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x2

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

.method private a(Ljava/io/ObjectOutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x6

    array-length v0, v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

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
.end method

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;
    .registers 9

    move-object v5, p0

    if-eqz v5, :cond_5c

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4c

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x4

    new-array v1, v0, [B

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    :goto_1b
    if-ge v2, v0, :cond_45

    const/4 v7, 0x2

    mul-int/lit8 v3, v2, 0x2

    const/4 v7, 0x2

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/ob;->a(C)I

    move-result v7

    move v4, v7

    shl-int/lit8 v4, v4, 0x4

    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/ob;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    const/4 v7, 0x5

    int-to-byte v3, v3

    const/4 v7, 0x5

    aput-byte v3, v1, v2

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_1b

    :cond_45
    const/4 v7, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :cond_4c
    const/4 v7, 0x6

    const-string v7, "Unexpected hex string: "

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    :goto_55
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_5c
    const/4 v7, 0x4

    const-string v7, "hex == null"

    move-object v5, v7

    goto :goto_55

    nop

    nop

    nop

    nop

    nop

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

.method private c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3
    :try_end_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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

.method public static d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_16

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v4, 0x3

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/ob;->c:Ljava/lang/String;

    const/4 v4, 0x7

    return-object v0

    :cond_16
    const/4 v4, 0x3

    const-string v4, "s == null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v2, v4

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
.end method

.method public static varargs e([B)Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_13

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x1

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, [B

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v3, 0x3

    return-object v0

    :cond_13
    const/4 v3, 0x7

    const-string v3, "data == null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public a(I)B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x7

    aget-byte p1, v0, p1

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/ob;)I
    .registers 15

    move-object v9, p0

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v12

    move v0, v12

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v11

    move v1, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v2, v11

    const/4 v3, 0x0

    const/4 v12, 0x6

    move v4, v3

    :goto_13
    const/4 v12, -0x1

    move v5, v12

    const/4 v12, 0x1

    move v6, v12

    if-ge v4, v2, :cond_37

    const/4 v11, 0x1

    invoke-virtual {v9, v4}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v11

    move v7, v11

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x5

    invoke-virtual {p1, v4}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v12

    move v8, v12

    and-int/lit16 v8, v8, 0xff

    const/4 v12, 0x2

    if-ne v7, v8, :cond_31

    const/4 v12, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x5

    goto :goto_13

    :cond_31
    if-ge v7, v8, :cond_35

    const/4 v11, 0x7

    return v5

    :cond_35
    const/4 v12, 0x4

    return v6

    :cond_37
    const/4 v12, 0x7

    if-ne v0, v1, :cond_3c

    const/4 v12, 0x5

    return v3

    :cond_3c
    const/4 v12, 0x2

    if-ge v0, v1, :cond_41

    const/4 v11, 0x4

    return v5

    :cond_41
    const/4 v11, 0x7

    return v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Lcom/huawei/hms/network/embedded/ob;I)I
    .registers 7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->e()[B

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ob;->a([BI)I

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a([BI)I
    .registers 11

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move p2, v7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v7, 0x4

    array-length v1, v1

    const/4 v7, 0x5

    array-length v2, p1

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    :goto_11
    if-gt p2, v1, :cond_27

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v7, 0x1

    array-length v3, p1

    const/4 v7, 0x3

    invoke-static {v2, p2, p1, v0, v3}, Lcom/huawei/hms/network/embedded/mc;->a([BI[BII)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_22

    const/4 v7, 0x4

    return p2

    :cond_22
    const/4 v6, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v7, 0x6

    goto :goto_11

    :cond_27
    const/4 v6, 0x1

    const/4 p1, -0x1

    const/4 v7, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(II)Lcom/huawei/hms/network/embedded/ob;
    .registers 9

    move-object v3, p0

    if-ltz p1, :cond_54

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x5

    array-length v1, v0

    const/4 v5, 0x6

    if-gt p2, v1, :cond_36

    const/4 v5, 0x6

    sub-int v1, p2, p1

    const/4 v5, 0x4

    if-ltz v1, :cond_2b

    const/4 v5, 0x2

    if-nez p1, :cond_1b

    const/4 v5, 0x4

    array-length v2, v0

    const/4 v5, 0x7

    if-ne p2, v2, :cond_1b

    const/4 v5, 0x7

    return-object v3

    :cond_1b
    new-array p2, v1, [B

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, p1, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x6

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v5, 0x1

    return-object p1

    :cond_2b
    const/4 v5, 0x1

    const-string v5, "endIndex < beginIndex"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_36
    const/4 v5, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "endIndex > length("

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object p2, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x4

    array-length p2, p2

    const/4 v5, 0x2

    const-string v5, ")"

    move-object v0, v5

    invoke-static {v0, p2, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_54
    const/4 v5, 0x5

    const-string v5, "beginIndex < 0"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_e

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x2

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x6

    return-object v0

    :cond_e
    const/4 v4, 0x7

    const-string v4, "charset == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public a()Ljava/nio/ByteBuffer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/lb;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v0, v2, v1}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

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

.method public a(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x6

    return-void

    :cond_b
    const/4 v3, 0x6

    const-string v3, "out == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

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

.method public a(ILcom/huawei/hms/network/embedded/ob;II)Z
    .registers 10

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p2, p3, v0, p1, p4}, Lcom/huawei/hms/network/embedded/ob;->a(I[BII)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(I[BII)Z
    .registers 11

    move-object v2, p0

    if-ltz p1, :cond_21

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ob;->a:[B

    array-length v1, v0

    sub-int/2addr v1, p4

    const/4 v4, 0x4

    if-gt p1, v1, :cond_21

    const/4 v4, 0x5

    if-ltz p3, :cond_21

    const/4 v4, 0x3

    array-length v1, p2

    const/4 v5, 0x5

    sub-int/2addr v1, p4

    const/4 v5, 0x7

    if-gt p3, v1, :cond_21

    const/4 v5, 0x7

    invoke-static {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/mc;->a([BI[BII)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_21

    const/4 v5, 0x6

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_21
    const/4 v4, 0x1

    const/4 v4, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a([B)Z
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v0, v6

    array-length v1, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v1

    const/4 v5, 0x6

    array-length v1, p1

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I[BII)Z

    move-result v5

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
.end method

.method public final b(Lcom/huawei/hms/network/embedded/ob;I)I
    .registers 4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->e()[B

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ob;->b([BI)I

    move-result v0

    move p1, v0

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

    nop

    nop

    nop

    nop

    nop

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

.method public final b([B)I
    .registers 7

    const/4 v0, 0x0

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ob;->a([BI)I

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

    nop

    nop

    nop
.end method

.method public b([BI)I
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x5

    array-length v0, v0

    const/4 v5, 0x7

    array-length v1, p1

    const/4 v5, 0x6

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move p2, v5

    :goto_f
    if-ltz p2, :cond_26

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v5, 0x1

    array-length v1, p1

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, p2, p1, v2, v1}, Lcom/huawei/hms/network/embedded/mc;->a([BI[BII)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_21

    const/4 v5, 0x1

    return p2

    :cond_21
    const/4 v5, 0x6

    add-int/lit8 p2, p2, -0x1

    const/4 v5, 0x5

    goto :goto_f

    :cond_26
    const/4 v5, 0x1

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
.end method

.method public b(I)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v2, 0x4

    array-length v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ob;->a(II)Lcom/huawei/hms/network/embedded/ob;

    move-result-object p1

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

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/kb;->a([B)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final b(Lcom/huawei/hms/network/embedded/ob;)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v1, v5

    sub-int/2addr v0, v1

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/huawei/hms/network/embedded/ob;->a(ILcom/huawei/hms/network/embedded/ob;II)Z

    move-result v5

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
.end method

.method public final c([B)I
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ob;->b([BI)I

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

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    const-string v4, "HmacSHA1"

    move-object v0, v4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop
.end method

.method public c()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/kb;->b([B)Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/ob;)I

    move-result v0

    move p1, v0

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

.method public d(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    const-string v3, "HmacSHA256"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Ljava/lang/String;
    .registers 13

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v11, 0x1

    array-length v1, v0

    const/4 v11, 0x7

    mul-int/lit8 v1, v1, 0x2

    const/4 v11, 0x4

    new-array v1, v1, [C

    const/4 v11, 0x4

    array-length v2, v0

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_11
    if-ge v3, v2, :cond_38

    const/4 v11, 0x7

    aget-byte v5, v0, v3

    const/4 v11, 0x2

    add-int/lit8 v6, v4, 0x1

    const/4 v11, 0x3

    sget-object v7, Lcom/huawei/hms/network/embedded/ob;->d:[C

    const/4 v11, 0x1

    shr-int/lit8 v8, v5, 0x4

    const/4 v11, 0x4

    and-int/lit8 v8, v8, 0xf

    const/4 v11, 0x5

    aget-char v8, v7, v8

    aput-char v8, v1, v4

    const/4 v11, 0x1

    add-int/lit8 v4, v4, 0x2

    const/4 v11, 0x7

    and-int/lit8 v5, v5, 0xf

    const/4 v11, 0x3

    aget-char v5, v7, v5

    const/4 v11, 0x3

    aput-char v5, v1, v6

    const/4 v11, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto :goto_11

    :cond_38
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final d([B)Z
    .registers 7

    move-object v2, p0

    array-length v0, p1

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, p1, v1, v0}, Lcom/huawei/hms/network/embedded/ob;->a(I[BII)Z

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
.end method

.method public e(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v3, "HmacSHA512"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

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

.method public e()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v4, 0x1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v5, p0

    const/4 v0, 0x1

    const/4 v7, 0x7

    if-ne p1, v5, :cond_7

    const/4 v7, 0x5

    return v0

    :cond_7
    const/4 v7, 0x4

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_2a

    const/4 v7, 0x1

    check-cast p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v7

    move v1, v7

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v7, 0x7

    array-length v4, v3

    const/4 v7, 0x3

    if-ne v1, v4, :cond_2a

    const/4 v7, 0x7

    array-length v1, v3

    const/4 v7, 0x6

    invoke-virtual {p1, v2, v3, v2, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I[BII)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2a

    return v0

    :cond_2a
    const/4 v7, 0x5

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
.end method

.method public final f(Lcom/huawei/hms/network/embedded/ob;)I
    .registers 4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->e()[B

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ob;->a([BI)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public f()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v4, "MD5"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ob;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final g(Lcom/huawei/hms/network/embedded/ob;)I
    .registers 4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->e()[B

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/ob;->b([BI)I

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
.end method

.method public g()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v3, "SHA-1"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ob;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public h()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    const-string v3, "SHA-256"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ob;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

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

.method public final h(Lcom/huawei/hms/network/embedded/ob;)Z
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, p1, v1, v0}, Lcom/huawei/hms/network/embedded/ob;->a(ILcom/huawei/hms/network/embedded/ob;II)Z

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/ob;->b:I

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return v0

    :cond_8
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/ob;->b:I

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public i()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v4, "SHA-512"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ob;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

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
.end method

.method public j()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x7

    array-length v0, v0

    const/4 v3, 0x2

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

.method public k()Lcom/huawei/hms/network/embedded/ob;
    .registers 10

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    :goto_3
    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v8, 0x7

    array-length v2, v1

    const/4 v8, 0x4

    if-ge v0, v2, :cond_57

    const/4 v8, 0x5

    aget-byte v2, v1, v0

    const/4 v8, 0x5

    const/16 v8, 0x41

    move v3, v8

    if-lt v2, v3, :cond_52

    const/4 v8, 0x7

    const/16 v4, 0x5a

    const/4 v8, 0x4

    if-le v2, v4, :cond_1b

    const/4 v8, 0x3

    goto :goto_53

    :cond_1b
    const/4 v8, 0x7

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, [B

    const/4 v8, 0x5

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    const/4 v8, 0x5

    int-to-byte v2, v2

    const/4 v8, 0x5

    aput-byte v2, v1, v0

    const/4 v8, 0x2

    :goto_2e
    array-length v0, v1

    const/4 v8, 0x3

    if-ge v5, v0, :cond_49

    aget-byte v0, v1, v5

    const/4 v8, 0x7

    if-lt v0, v3, :cond_44

    const/4 v8, 0x3

    if-le v0, v4, :cond_3c

    const/4 v8, 0x3

    goto :goto_45

    :cond_3c
    const/4 v8, 0x4

    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    const/4 v8, 0x4

    aput-byte v0, v1, v5

    const/4 v8, 0x7

    :cond_44
    const/4 v8, 0x7

    :goto_45
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x4

    goto :goto_2e

    :cond_49
    const/4 v8, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v8, 0x3

    return-object v0

    :cond_52
    const/4 v8, 0x4

    :goto_53
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    goto :goto_3

    :cond_57
    const/4 v8, 0x4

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
.end method

.method public l()Lcom/huawei/hms/network/embedded/ob;
    .registers 11

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    :goto_3
    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v8, 0x5

    array-length v2, v1

    const/4 v9, 0x1

    if-ge v0, v2, :cond_59

    const/4 v8, 0x6

    aget-byte v2, v1, v0

    const/4 v8, 0x7

    const/16 v3, 0x61

    const/4 v9, 0x3

    if-lt v2, v3, :cond_54

    const/4 v9, 0x2

    const/16 v8, 0x7a

    move v4, v8

    if-le v2, v4, :cond_1b

    const/4 v8, 0x7

    goto :goto_55

    :cond_1b
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, [B

    const/4 v9, 0x4

    add-int/lit8 v5, v0, 0x1

    const/4 v9, 0x2

    add-int/lit8 v2, v2, -0x20

    const/4 v9, 0x2

    int-to-byte v2, v2

    const/4 v9, 0x4

    aput-byte v2, v1, v0

    const/4 v9, 0x7

    :goto_2e
    array-length v0, v1

    const/4 v9, 0x5

    if-ge v5, v0, :cond_4b

    const/4 v9, 0x3

    aget-byte v0, v1, v5

    const/4 v8, 0x7

    if-lt v0, v3, :cond_46

    const/4 v9, 0x5

    if-le v0, v4, :cond_3d

    const/4 v9, 0x7

    goto :goto_47

    :cond_3d
    const/4 v9, 0x5

    add-int/lit8 v0, v0, -0x20

    const/4 v8, 0x6

    int-to-byte v0, v0

    const/4 v8, 0x1

    aput-byte v0, v1, v5

    const/4 v8, 0x7

    :cond_46
    const/4 v8, 0x4

    :goto_47
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    goto :goto_2e

    :cond_4b
    const/4 v8, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v9, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v8, 0x7

    return-object v0

    :cond_54
    const/4 v8, 0x7

    :goto_55
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x3

    goto :goto_3

    :cond_59
    const/4 v9, 0x5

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
.end method

.method public m()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v3, 0x4

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, [B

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

    nop

    nop

    nop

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

.method public n()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->c:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v6, 0x4

    sget-object v2, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/ob;->c:Ljava/lang/String;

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

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v11, 0x1

    array-length v0, v0

    const/4 v10, 0x1

    if-nez v0, :cond_d

    const/4 v10, 0x7

    const-string v11, "[size=0]"

    move-object v0, v11

    return-object v0

    :cond_d
    const/4 v10, 0x7

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x40

    move v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;I)I

    move-result v2

    const/4 v10, -0x1

    move v3, v10

    const-string v11, "\u2026]"

    move-object v4, v11

    const/4 v5, 0x0

    const/4 v11, 0x2

    const-string v11, "[size="

    move-object v6, v11

    const-string v7, "]"

    const/4 v10, 0x5

    if-ne v2, v3, :cond_76

    const/4 v11, 0x4

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ob;->a:[B

    array-length v0, v0

    const/4 v10, 0x1

    if-gt v0, v1, :cond_4b

    const/4 v10, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v11, "[hex="

    move-object v1, v11

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :cond_4b
    const/4 v11, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/ob;->a:[B

    array-length v2, v2

    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " hex="

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v1}, Lcom/huawei/hms/network/embedded/ob;->a(II)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :cond_76
    const/4 v10, 0x5

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v10, "\\"

    move-object v3, v10

    const-string v10, "\\\\"

    move-object v5, v10

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "\n"

    move-object v3, v11

    const-string v11, "\\n"

    move-object v5, v11

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v10, "\r"

    move-object v3, v10

    const-string v11, "\\r"

    move-object v5, v11

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c5

    const/4 v10, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/ob;->a:[B

    const/4 v11, 0x1

    array-length v2, v2

    const/4 v11, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " text="

    move-object v2, v10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :cond_c5
    const/4 v11, 0x3

    const-string v11, "[text="

    move-object v0, v11

    invoke-static {v0, v1, v7}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
