.class public Lcom/huawei/hms/network/base/common/trans/ByteString;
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
        "Lcom/huawei/hms/network/base/common/trans/ByteString;",
        ">;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/huawei/hms/network/base/common/trans/ByteString;

.field public static final REPLACEMENT_CHARACTER:I = 0xfffd

.field private static final d:Ljava/lang/String; = "ByteString"

.field static final e:[C

.field private static final f:J = 0x1L


# instance fields
.field final a:[B

.field transient b:I

.field transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v3, "Obfuscation by YRF"

    fill-array-data v0, :array_1e

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/hms/network/base/common/trans/ByteString;->e:[C

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [B

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/base/common/trans/ByteString;->EMPTY:Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v3, 0x3

    return-void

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

    nop

    nop

    nop

    nop

    nop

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

    iput-object p1, v0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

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

.method private static a(C)I
    .registers 5

    const/16 v2, 0x30

    move v0, v2

    if-lt p0, v0, :cond_e

    const/4 v3, 0x6

    const/16 v2, 0x39

    move v1, v2

    if-gt p0, v1, :cond_e

    sub-int/2addr p0, v0

    const/4 v3, 0x5

    return p0

    :cond_e
    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    const/16 v0, 0x61

    const/4 v3, 0x2

    if-lt p0, v0, :cond_20

    const/4 v3, 0x3

    const/16 v0, 0x66

    const/4 v3, 0x5

    if-gt p0, v0, :cond_20

    const/4 v3, 0x1

    add-int/lit8 p0, p0, -0x57

    const/4 v3, 0x4

    return p0

    :cond_20
    const/4 v3, 0x3

    const/16 v2, 0x41

    move v0, v2

    if-lt p0, v0, :cond_30

    const/4 v3, 0x1

    const/16 v2, 0x46

    move v0, v2

    if-gt p0, v0, :cond_30

    const/4 v3, 0x3

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_30
    const/4 v3, 0x4

    const-string v2, "Unexpected hex digit: "

    move-object v0, v2

    invoke-static {v0, p0}, Lo0o0OoOO/oOO00O;->OooO(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public static a(Ljava/lang/String;I)I
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_3f

    if-ne v2, p1, :cond_e

    return v1

    :cond_e
    const/4 v8, 0x7

    invoke-virtual {v5, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_28

    const/4 v7, 0x5

    const/16 v8, 0xa

    move v4, v8

    if-eq v3, v4, :cond_28

    const/4 v8, 0x2

    const/16 v8, 0xd

    move v4, v8

    if-ne v3, v4, :cond_30

    const/4 v8, 0x2

    :cond_28
    const/4 v7, 0x4

    const v4, 0xfffd

    const/4 v7, 0x1

    if-ne v3, v4, :cond_34

    const/4 v7, 0x1

    :cond_30
    const/4 v8, 0x5

    const/4 v7, -0x1

    move v5, v7

    return v5

    :cond_34
    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    const/4 v8, 0x3

    goto :goto_9

    :cond_3f
    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v8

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

    nop

    nop
.end method

.method private a(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x3

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v4

    move-object p1, v4
    :try_end_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v3, 0x7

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

    nop
.end method

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 9

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x5

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object v4

    move-object p2, v4

    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v5

    move-object p1, v5
    :try_end_24
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_24} :catch_27
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_24} :catch_25

    return-object p1

    :catch_25
    move-exception p1

    goto :goto_29

    :catch_27
    move-exception p1

    goto :goto_30

    :goto_29
    invoke-static {p1}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    :goto_2d
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :goto_30
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_2d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(JJJ)V
    .registers 14

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1a

    const/4 v5, 0x2

    cmp-long v0, p2, p0

    const/4 v7, 0x7

    if-gtz v0, :cond_1a

    const/4 v5, 0x5

    sub-long v0, p0, p2

    const/4 v5, 0x2

    cmp-long v0, v0, p4

    const/4 v6, 0x6

    if-ltz v0, :cond_1a

    const/4 v5, 0x2

    return-void

    :cond_1a
    const/4 v7, 0x7

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p0, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    const-string v4, "size=%s offset=%s byteCount=%s"

    move-object p1, v4

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOO0(Ljava/lang/String;)V

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/io/ObjectInputStream;)V
    .registers 7

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    move v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->read(Ljava/io/InputStream;I)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p1

    :try_start_9
    const-class v0, Lcom/huawei/hms/network/base/common/trans/ByteString;
    :try_end_b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_b} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_b} :catch_21

    const-string v2, "a"

    move-object v1, v2

    :try_start_e
    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_20} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_20} :catch_21

    return-void

    :catch_21
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x5

    return-void

    :catch_26
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v4, 0x5

    array-length v0, v0

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    const/4 v3, 0x6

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

    nop

    nop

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

.method private static a([BI[BII)Z
    .registers 12

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_4
    if-ge v1, p4, :cond_1a

    const/4 v6, 0x3

    add-int v2, v1, p1

    const/4 v6, 0x2

    aget-byte v2, v4, v2

    const/4 v6, 0x6

    add-int v3, v1, p3

    const/4 v6, 0x3

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_15

    return v0

    :cond_15
    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_4

    :cond_1a
    const/4 v6, 0x4

    const/4 v6, 0x1

    move v4, v6

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static decodeBase64(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_23

    const/4 v4, 0x0

    move v0, v4

    :try_start_5
    const/4 v4, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/base/common/trans/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v5

    move-object v2, v5
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_b} :catch_c

    goto :goto_17

    :catch_c
    const-string v4, "ByteString"

    move-object v2, v4

    const-string v4, "An exception occurred while decoding string with Base64"

    move-object v1, v4

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object v2, v0

    :goto_17
    if-eqz v2, :cond_21

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v4, 0x2

    :cond_21
    const/4 v4, 0x6

    return-object v0

    :cond_23
    const/4 v4, 0x1

    const-string v5, "base64 == null"

    move-object v2, v5

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static decodeHex(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 9

    move-object v5, p0

    if-eqz v5, :cond_58

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    rem-int/lit8 v0, v0, 0x2

    const/4 v7, 0x5

    if-nez v0, :cond_4a

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x2

    new-array v1, v0, [B

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    :goto_1c
    if-ge v2, v0, :cond_44

    mul-int/lit8 v3, v2, 0x2

    const/4 v7, 0x7

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-static {v4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(C)I

    move-result v7

    move v4, v7

    shl-int/lit8 v4, v4, 0x4

    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(C)I

    move-result v3

    add-int/2addr v4, v3

    const/4 v7, 0x4

    int-to-byte v3, v4

    const/4 v7, 0x6

    aput-byte v3, v1, v2

    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_44
    invoke-static {v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :cond_4a
    const-string v7, "Unexpected hex string: "

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    :goto_52
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v5, 0x0

    return-object v5

    :cond_58
    const/4 v7, 0x6

    const-string v7, "hex == null"

    move-object v5, v7

    goto :goto_52

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    if-eqz p0, :cond_1c

    const/4 v2, 0x5

    if-eqz p1, :cond_11

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    return-object v0

    :cond_11
    const/4 v2, 0x5

    const-string v1, "charset == null"

    move-object p0, v1

    :goto_15
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_1c
    const-string v1, "s == null"

    move-object p0, v1

    goto :goto_15

    nop

    nop

    nop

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

.method public static encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_1c

    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v4, 0x2

    const-string v5, "UTF-8"

    move-object v1, v5

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v4, 0x1

    iput-object v2, v0, Lcom/huawei/hms/network/base/common/trans/ByteString;->c:Ljava/lang/String;

    const/4 v4, 0x4

    return-object v0

    :cond_1c
    const/4 v5, 0x6

    const-string v4, "s == null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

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
.end method

.method public static of(Ljava/nio/ByteBuffer;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_17

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move v0, v4

    new-array v0, v0, [B

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v4, 0x2

    return-object v1

    :cond_17
    const/4 v3, 0x3

    const-string v4, "data == null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public static varargs of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_14

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v3, 0x6

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, [B

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v3, 0x3

    return-object v0

    :cond_14
    const/4 v3, 0x7

    const-string v1, "data == null"

    const/4 v3, 0x7

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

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

.method public static of([BII)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 13

    if-eqz p0, :cond_20

    const/4 v8, 0x4

    array-length v0, p0

    const/4 v9, 0x4

    int-to-long v1, v0

    const/4 v9, 0x6

    int-to-long v3, p1

    const/4 v8, 0x6

    int-to-long v5, p2

    const/4 v8, 0x7

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(JJJ)V

    const/4 v8, 0x4

    new-array v0, p2, [B

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x3

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x6

    new-instance p0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v8, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v9, 0x4

    return-object p0

    :cond_20
    const/4 v8, 0x2

    const-string v7, "data == null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x4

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
.end method

.method public static read(Ljava/io/InputStream;I)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 10

    move-object v4, p0

    if-eqz v4, :cond_40

    const/4 v6, 0x4

    if-ltz p1, :cond_30

    const/4 v6, 0x3

    new-array v0, p1, [B

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v1, v7

    :goto_c
    if-ge v1, p1, :cond_27

    const/4 v6, 0x4

    sub-int v2, p1, v1

    const/4 v6, 0x7

    invoke-virtual {v4, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    move v2, v7

    const/4 v6, -0x1

    move v3, v6

    if-eq v2, v3, :cond_1f

    const/4 v6, 0x3

    add-int/2addr v1, v2

    const/4 v6, 0x1

    goto :goto_c

    :cond_1f
    const/4 v7, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_27
    const/4 v6, 0x5

    new-instance v4, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v6, 0x4

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v6, 0x3

    return-object v4

    :cond_30
    const/4 v7, 0x2

    const-string v6, "byteCount < 0: "

    move-object v4, v6

    invoke-static {p1, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_40
    const/4 v6, 0x6

    const-string v7, "in == null"

    move-object v4, v7

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x4

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()[B
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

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

.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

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
.end method

.method public base64()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/trans/Base64;->encode([B)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public base64Url()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/trans/Base64;->encodeUrl([B)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public compareTo(Lcom/huawei/hms/network/base/common/trans/ByteString;)I
    .registers 15

    move-object v9, p0

    invoke-virtual {v9}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v12

    move v0, v12

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v11

    move v1, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v2, v12

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_13
    const/4 v12, -0x1

    move v5, v12

    const/4 v11, 0x1

    move v6, v11

    if-ge v4, v2, :cond_37

    const/4 v11, 0x1

    invoke-virtual {v9, v4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->getByte(I)B

    move-result v11

    move v7, v11

    and-int/lit16 v7, v7, 0xff

    const/4 v11, 0x3

    invoke-virtual {p1, v4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->getByte(I)B

    move-result v11

    move v8, v11

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_30

    const/4 v12, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x7

    goto :goto_13

    :cond_30
    const/4 v12, 0x3

    if-ge v7, v8, :cond_35

    const/4 v12, 0x4

    return v5

    :cond_35
    const/4 v11, 0x1

    return v6

    :cond_37
    const/4 v11, 0x4

    if-ne v0, v1, :cond_3c

    const/4 v11, 0x7

    return v3

    :cond_3c
    const/4 v11, 0x7

    if-ge v0, v1, :cond_41

    const/4 v12, 0x4

    return v5

    :cond_41
    const/4 v12, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->compareTo(Lcom/huawei/hms/network/base/common/trans/ByteString;)I

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final endsWith(Lcom/huawei/hms/network/base/common/trans/ByteString;)Z
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v6

    move v1, v6

    sub-int/2addr v0, v1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v6

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(ILcom/huawei/hms/network/base/common/trans/ByteString;II)Z

    move-result v6

    move p1, v6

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

.method public final endsWith([B)Z
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v6

    move v0, v6

    array-length v1, p1

    const/4 v5, 0x3

    sub-int/2addr v0, v1

    const/4 v6, 0x2

    array-length v1, p1

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(I[BII)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v5, :cond_7

    const/4 v7, 0x1

    return v0

    :cond_7
    const/4 v8, 0x6

    instance-of v1, p1, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_2a

    const/4 v8, 0x5

    check-cast p1, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v7

    move v1, v7

    iget-object v3, v5, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v8, 0x6

    array-length v4, v3

    const/4 v8, 0x6

    if-ne v1, v4, :cond_2a

    const/4 v7, 0x4

    array-length v1, v3

    const/4 v8, 0x5

    invoke-virtual {p1, v2, v3, v2, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(I[BII)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 v7, 0x4

    return v0

    :cond_2a
    const/4 v8, 0x7

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getByte(I)B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x5

    aget-byte p1, v0, p1

    const/4 v3, 0x4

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->b:I

    const/4 v4, 0x2

    if-nez v0, :cond_12

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->b:I

    const/4 v3, 0x5

    :cond_12
    const/4 v4, 0x6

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

.method public hex()Ljava/lang/String;
    .registers 14

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v12, 0x4

    array-length v1, v0

    const/4 v11, 0x7

    mul-int/lit8 v1, v1, 0x2

    const/4 v11, 0x4

    new-array v1, v1, [C

    const/4 v12, 0x2

    array-length v2, v0

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_10
    if-ge v3, v2, :cond_37

    const/4 v11, 0x2

    aget-byte v5, v0, v3

    const/4 v12, 0x7

    add-int/lit8 v6, v4, 0x1

    const/4 v12, 0x6

    sget-object v7, Lcom/huawei/hms/network/base/common/trans/ByteString;->e:[C

    const/4 v11, 0x3

    shr-int/lit8 v8, v5, 0x4

    const/4 v11, 0x1

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v7, v8

    const/4 v12, 0x6

    aput-char v8, v1, v4

    const/4 v12, 0x5

    add-int/lit8 v4, v4, 0x2

    const/4 v12, 0x2

    and-int/lit8 v5, v5, 0xf

    const/4 v12, 0x6

    aget-char v5, v7, v5

    const/4 v11, 0x7

    aput-char v5, v1, v6

    const/4 v12, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x3

    goto :goto_10

    :cond_37
    const/4 v11, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v12, 0x7

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v12, 0x3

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

.method public hmacSha1(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 6

    const-string v1, "HmacSHA1"

    move-object v0, v1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public hmacSha256(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 7

    move-object v1, p0

    const-string v3, "HmacSHA256"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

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
.end method

.method public hmacSha512(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 7

    move-object v1, p0

    const-string v3, "HmacSHA512"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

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

    nop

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

.method public final indexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;)I
    .registers 7

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a()[B

    move-result-object v1

    move-object p1, v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf([BI)I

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
.end method

.method public final indexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;I)I
    .registers 5

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a()[B

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf([BI)I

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
.end method

.method public final indexOf([B)I
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf([BI)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public indexOf([BI)I
    .registers 11

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move p2, v7

    iget-object v1, v4, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v7, 0x6

    array-length v1, v1

    const/4 v7, 0x3

    array-length v2, p1

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    :goto_11
    if-gt p2, v1, :cond_27

    const/4 v7, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v7, 0x7

    array-length v3, p1

    const/4 v7, 0x1

    invoke-static {v2, p2, p1, v0, v3}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a([BI[BII)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_22

    const/4 v6, 0x1

    return p2

    :cond_22
    const/4 v6, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v6, 0x3

    goto :goto_11

    :cond_27
    const/4 v7, -0x1

    move p1, v7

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
.end method

.method public final lastIndexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;)I
    .registers 6

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a()[B

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf([BI)I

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
.end method

.method public final lastIndexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;I)I
    .registers 7

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a()[B

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf([BI)I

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
.end method

.method public final lastIndexOf([B)I
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf([BI)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public lastIndexOf([BI)I
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x3

    array-length v0, v0

    const/4 v3, 0x6

    array-length v1, p1

    const/4 v3, 0x3

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move p2, v3

    :goto_e
    if-ltz p2, :cond_26

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x7

    array-length v1, p1

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v2, v3

    invoke-static {v0, p2, p1, v2, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a([BI[BII)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_21

    const/4 v3, 0x3

    return p2

    :cond_21
    const/4 v3, 0x5

    add-int/lit8 p2, p2, -0x1

    const/4 v3, 0x3

    goto :goto_e

    :cond_26
    const/4 v3, 0x7

    const/4 v3, -0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public md5()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    const-string v1, "MD5"

    move-object v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public rangeEquals(ILcom/huawei/hms/network/base/common/trans/ByteString;II)Z
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x6

    invoke-virtual {p2, p3, v0, p1, p4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(I[BII)Z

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

    nop

    nop
.end method

.method public rangeEquals(I[BII)Z
    .registers 10

    if-ltz p1, :cond_22

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x5

    array-length v1, v0

    const/4 v3, 0x1

    sub-int/2addr v1, p4

    const/4 v4, 0x7

    if-gt p1, v1, :cond_22

    const/4 v3, 0x7

    if-ltz p3, :cond_22

    const/4 v4, 0x6

    array-length v1, p2

    const/4 v4, 0x6

    sub-int/2addr v1, p4

    const/4 v4, 0x3

    if-gt p3, v1, :cond_22

    const/4 v4, 0x3

    invoke-static {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a([BI[BII)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v4, 0x1

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_22
    const/4 v4, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public sha1()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    move-object v1, p0

    const-string v3, "SHA-1"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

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
.end method

.method public sha256()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    move-object v1, p0

    const-string v0, "SHA-256"

    const/4 v3, 0x3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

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

.method public sha512()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 5

    move-object v1, p0

    const-string v3, "SHA-512"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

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
.end method

.method public size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x5

    array-length v0, v0

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final startsWith(Lcom/huawei/hms/network/base/common/trans/ByteString;)Z
    .registers 6

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(ILcom/huawei/hms/network/base/common/trans/ByteString;II)Z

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

    nop

    nop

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

.method public final startsWith([B)Z
    .registers 8

    move-object v2, p0

    array-length v0, p1

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, p1, v1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(I[BII)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_f

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v4, 0x5

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x6

    return-object v0

    :cond_f
    const/4 v4, 0x6

    const-string v4, "charset == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x5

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
.end method

.method public substring(I)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v1, 0x6

    array-length v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->substring(II)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public substring(II)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 9

    move-object v3, p0

    if-ltz p1, :cond_52

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v5, 0x7

    array-length v1, v0

    if-gt p2, v1, :cond_33

    sub-int v1, p2, p1

    if-ltz v1, :cond_28

    const/4 v5, 0x1

    if-nez p1, :cond_16

    array-length v2, v0

    if-ne p2, v2, :cond_16

    const/4 v5, 0x3

    return-object v3

    :cond_16
    const/4 v5, 0x6

    new-array p2, v1, [B

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, p1, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    new-instance p1, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v5, 0x3

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v5, 0x4

    return-object p1

    :cond_28
    const/4 v5, 0x4

    const-string v5, "endIndex < beginIndex"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v5, 0x3

    return-object p1

    :cond_33
    const/4 v5, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "endIndex > length("

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object p2, v3, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v5, 0x4

    array-length p2, p2

    const/4 v5, 0x2

    const-string v5, ")"

    move-object v0, v5

    invoke-static {v0, p2, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_52
    const/4 v5, 0x6

    const-string v5, "beginIndex < 0"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x7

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

    nop

    nop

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

.method public toAsciiLowercase()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 10

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    :goto_3
    iget-object v1, v6, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    array-length v2, v1

    const/4 v8, 0x3

    if-ge v0, v2, :cond_58

    const/4 v8, 0x5

    aget-byte v2, v1, v0

    const/4 v8, 0x2

    const/16 v3, 0x41

    const/4 v8, 0x4

    if-lt v2, v3, :cond_53

    const/4 v8, 0x4

    const/16 v8, 0x5a

    move v4, v8

    if-le v2, v4, :cond_1a

    const/4 v8, 0x2

    goto :goto_54

    :cond_1a
    const/4 v8, 0x7

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, [B

    const/4 v8, 0x7

    add-int/lit8 v5, v0, 0x1

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x20

    const/4 v8, 0x1

    int-to-byte v2, v2

    const/4 v8, 0x6

    aput-byte v2, v1, v0

    const/4 v8, 0x1

    :goto_2e
    array-length v0, v1

    const/4 v8, 0x6

    if-ge v5, v0, :cond_4a

    const/4 v8, 0x1

    aget-byte v0, v1, v5

    const/4 v8, 0x3

    if-lt v0, v3, :cond_46

    const/4 v8, 0x4

    if-le v0, v4, :cond_3d

    const/4 v8, 0x7

    goto :goto_47

    :cond_3d
    const/4 v8, 0x3

    add-int/lit8 v0, v0, 0x20

    const/4 v8, 0x5

    int-to-byte v0, v0

    const/4 v8, 0x5

    aput-byte v0, v1, v5

    const/4 v8, 0x4

    :cond_46
    const/4 v8, 0x5

    :goto_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_4a
    const/4 v8, 0x3

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v8, 0x2

    return-object v0

    :cond_53
    const/4 v8, 0x7

    :goto_54
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    goto :goto_3

    :cond_58
    const/4 v8, 0x3

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toAsciiUppercase()Lcom/huawei/hms/network/base/common/trans/ByteString;
    .registers 11

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    :goto_3
    iget-object v1, v6, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v9, 0x6

    array-length v2, v1

    const/4 v9, 0x2

    if-ge v0, v2, :cond_54

    const/4 v9, 0x4

    aget-byte v2, v1, v0

    const/4 v8, 0x4

    const/16 v9, 0x61

    move v3, v9

    if-lt v2, v3, :cond_50

    const/4 v9, 0x2

    const/16 v9, 0x7a

    move v4, v9

    if-le v2, v4, :cond_1b

    const/4 v8, 0x6

    goto :goto_50

    :cond_1b
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, [B

    const/4 v8, 0x6

    add-int/lit8 v5, v0, 0x1

    const/4 v9, 0x2

    add-int/lit8 v2, v2, -0x20

    const/4 v9, 0x7

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    const/4 v9, 0x6

    :goto_2d
    array-length v0, v1

    const/4 v8, 0x2

    if-ge v5, v0, :cond_48

    const/4 v9, 0x4

    aget-byte v0, v1, v5

    const/4 v8, 0x1

    if-lt v0, v3, :cond_44

    if-le v0, v4, :cond_3b

    const/4 v9, 0x1

    goto :goto_44

    :cond_3b
    const/4 v9, 0x3

    add-int/lit8 v0, v0, -0x20

    const/4 v8, 0x5

    int-to-byte v0, v0

    const/4 v9, 0x3

    aput-byte v0, v1, v5

    const/4 v8, 0x2

    :cond_44
    :goto_44
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x6

    goto :goto_2d

    :cond_48
    const/4 v8, 0x5

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    const/4 v9, 0x5

    return-object v0

    :cond_50
    :goto_50
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x7

    goto :goto_3

    :cond_54
    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toByteArray()[B
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x3

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [B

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
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v11, 0x2

    array-length v0, v0

    const/4 v11, 0x3

    if-nez v0, :cond_c

    const-string v11, "[size=0]"

    move-object v0, v11

    return-object v0

    :cond_c
    const/4 v10, 0x1

    invoke-virtual {v8}, Lcom/huawei/hms/network/base/common/trans/ByteString;->utf8()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const/16 v11, 0x40

    move v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->a(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v10, 0x7

    const-string v11, "\u2026]"

    move-object v4, v11

    const/4 v10, 0x0

    move v5, v10

    const-string v10, "[size="

    move-object v6, v10

    const-string v11, "]"

    move-object v7, v11

    if-ne v2, v3, :cond_77

    const/4 v10, 0x2

    iget-object v0, v8, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v10, 0x3

    array-length v0, v0

    const/4 v10, 0x1

    if-gt v0, v1, :cond_4b

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v10, "[hex="

    move-object v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hex()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :cond_4b
    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    iget-object v2, v8, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v11, 0x1

    array-length v2, v2

    const/4 v11, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " hex="

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->substring(II)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hex()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    return-object v0

    :cond_77
    invoke-static {v0, v5, v2}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "\\"

    move-object v3, v11

    const-string v10, "\\\\"

    move-object v5, v10

    invoke-static {v1, v3, v5}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "\n"

    move-object v3, v11

    const-string v11, "\\n"

    move-object v5, v11

    invoke-static {v1, v3, v5}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v3, "\r"

    const/4 v11, 0x7

    const-string v11, "\\r"

    move-object v5, v11

    invoke-static {v1, v3, v5}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    if-ge v2, v0, :cond_c5

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v10, 0x5

    array-length v2, v2

    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " text="

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    :cond_c5
    const/4 v10, 0x1

    const-string v10, "[text="

    move-object v0, v10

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public utf8()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/base/common/trans/ByteString;->c:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    const/4 v5, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v5, 0x6

    const-string v5, "UTF-8"

    move-object v2, v5

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x6

    iput-object v0, v3, Lcom/huawei/hms/network/base/common/trans/ByteString;->c:Ljava/lang/String;

    const/4 v5, 0x7

    :cond_1c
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

    nop

    nop

    nop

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

.method public write(Ljava/io/OutputStream;)V
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/trans/ByteString;->a:[B

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v4, 0x7

    return-void

    :cond_c
    const/4 v3, 0x4

    const-string v4, "out == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method
