.class public Lcom/huawei/cloud/base/util/base64/Base64;
.super Lcom/huawei/cloud/base/util/base64/BaseNCodec;
.source "SourceFile"


# static fields
.field private static final BITS_PER_ENCODED_BYTE:I = 0x6

.field private static final BYTES_PER_ENCODED_BLOCK:I = 0x4

.field private static final BYTES_PER_UNENCODED_BLOCK:I = 0x3

.field static final CHUNK_SEPARATOR:[B

.field private static final DECODE_TABLE:[B

.field private static final MASK_6BITS:I = 0x3f

.field private static final STANDARD_ENCODE_TABLE:[B

.field private static final URL_SAFE_ENCODE_TABLE:[B


# instance fields
.field private final decodeSize:I

.field private final decodeTable:[B

.field private final encodeSize:I

.field private final encodeTable:[B

.field private final lineSeparator:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v1, 0x2

    move v0, v1

    new-array v0, v0, [B

    const-string v3, "Obfuscation by YRF"

    fill-array-data v0, :array_34

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->CHUNK_SEPARATOR:[B

    const/4 v2, 0x6

    const/16 v1, 0x40

    move v0, v1

    new-array v0, v0, [B

    const/4 v3, 0x6

    fill-array-data v0, :array_3a

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->STANDARD_ENCODE_TABLE:[B

    const/4 v2, 0x3

    const/16 v1, 0x40

    move v0, v1

    new-array v0, v0, [B

    const/4 v3, 0x2

    fill-array-data v0, :array_5e

    sput-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->URL_SAFE_ENCODE_TABLE:[B

    const/4 v3, 0x6

    const/16 v1, 0x7b

    move v0, v1

    new-array v0, v0, [B

    const/4 v3, 0x7

    fill-array-data v0, :array_82

    const/4 v3, 0x2

    sput-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->DECODE_TABLE:[B

    return-void

    nop

    :array_34
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_3a
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_5e
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data

    :array_82
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(I)V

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
.end method

.method public constructor <init>(I)V
    .registers 5

    sget-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->CHUNK_SEPARATOR:[B

    const/4 v2, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(I[B)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(I[B)V
    .registers 7

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(I[BZ)V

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
.end method

.method public constructor <init>(I[BZ)V
    .registers 11

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-nez p2, :cond_8

    const/4 v6, 0x5

    move v1, v0

    goto :goto_b

    :cond_8
    const/4 v6, 0x5

    array-length v1, p2

    const/4 v6, 0x2

    :goto_b
    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-direct {v4, v2, v3, p1, v1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;-><init>(IIII)V

    const/4 v6, 0x2

    sget-object v1, Lcom/huawei/cloud/base/util/base64/Base64;->DECODE_TABLE:[B

    const/4 v6, 0x2

    iput-object v1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->decodeTable:[B

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-eqz p2, :cond_5e

    const/4 v6, 0x5

    invoke-virtual {v4, p2}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->containsAlphabetOrPad([B)Z

    move-result v2

    if-nez v2, :cond_45

    const/4 v6, 0x7

    if-lez p1, :cond_3d

    const/4 v6, 0x3

    array-length p1, p2

    const/4 v6, 0x3

    add-int/2addr p1, v3

    const/4 v6, 0x6

    iput p1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    array-length p1, p2

    const/4 v6, 0x3

    new-array p1, p1, [B

    const/4 v6, 0x4

    iput-object p1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v6, 0x1

    array-length v1, p2

    const/4 v6, 0x6

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x7

    goto :goto_65

    :cond_3d
    const/4 v6, 0x5

    iput v3, v4, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    const/4 v6, 0x2

    iput-object v1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v6, 0x7

    goto :goto_65

    :cond_45
    const/4 v6, 0x6

    invoke-static {p2}, Lcom/huawei/hms/drive/dy;->b([B)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "lineSeparator must not contain base64 characters: ["

    move-object p2, v6

    const-string v6, "]"

    move-object p3, v6

    invoke-static {p2, p1, p3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_5e
    const/4 v6, 0x7

    iput v3, v4, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    const/4 v6, 0x4

    iput-object v1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v6, 0x1

    :goto_65
    iget p1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    const/4 v6, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x6

    iput p1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->decodeSize:I

    const/4 v6, 0x5

    if-eqz p3, :cond_74

    sget-object p1, Lcom/huawei/cloud/base/util/base64/Base64;->URL_SAFE_ENCODE_TABLE:[B

    const/4 v6, 0x2

    goto :goto_78

    :cond_74
    const/4 v6, 0x1

    sget-object p1, Lcom/huawei/cloud/base/util/base64/Base64;->STANDARD_ENCODE_TABLE:[B

    const/4 v6, 0x5

    :goto_78
    iput-object p1, v4, Lcom/huawei/cloud/base/util/base64/Base64;->encodeTable:[B

    const/4 v6, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Z)V
    .registers 7

    move-object v2, p0

    const/16 v0, 0x4c

    const/4 v4, 0x4

    sget-object v1, Lcom/huawei/cloud/base/util/base64/Base64;->CHUNK_SEPARATOR:[B

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, p1}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(I[BZ)V

    const/4 v4, 0x5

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

.method public static decodeBase64(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/base64/Base64;

    const/4 v4, 0x5

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode(Ljava/lang/String;)[B

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static decodeBase64([B)[B
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/base64/Base64;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode([B)[B

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static decodeInteger([B)Ljava/math/BigInteger;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/util/base64/Base64;->decodeBase64([B)[B

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v5, 0x3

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

.method public static encodeBase64([B)[B
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZ)[B

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static encodeBase64([BZ)[B
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZZ)[B

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static encodeBase64([BZZ)[B
    .registers 5

    const v0, 0x7fffffff

    const/4 v1, 0x7

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZZI)[B

    move-result-object v1

    move-object p0, v1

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

.method public static encodeBase64([BZZI)[B
    .registers 9

    if-eqz p0, :cond_55

    const/4 v4, 0x5

    array-length v0, p0

    if-nez v0, :cond_8

    const/4 v4, 0x3

    goto :goto_56

    :cond_8
    const/4 v4, 0x5

    if-eqz p1, :cond_14

    const/4 v4, 0x2

    new-instance p1, Lcom/huawei/cloud/base/util/base64/Base64;

    const/4 v4, 0x5

    invoke-direct {p1, p2}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(Z)V

    const/4 v4, 0x3

    goto :goto_1e

    :cond_14
    const/4 v4, 0x7

    new-instance p1, Lcom/huawei/cloud/base/util/base64/Base64;

    const/4 v4, 0x0

    move v0, v4

    sget-object v1, Lcom/huawei/cloud/base/util/base64/Base64;->CHUNK_SEPARATOR:[B

    invoke-direct {p1, v0, v1, p2}, Lcom/huawei/cloud/base/util/base64/Base64;-><init>(I[BZ)V

    :goto_1e
    invoke-virtual {p1, p0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->getEncodedLength([B)J

    move-result-wide v0

    int-to-long v2, p3

    const/4 v4, 0x6

    cmp-long p2, v0, v2

    const/4 v4, 0x2

    if-gtz p2, :cond_30

    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([B)[B

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_30
    const/4 v4, 0x5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "Input array too big, the output array would be bigger ("

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") than the specified maximum size of "

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p0

    nop

    :cond_55
    const/4 v4, 0x5

    :goto_56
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

.method public static encodeBase64Chunked([B)[B
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZ)[B

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static encodeBase64String([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZ)[B

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/drive/dy;->a([B)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static encodeBase64URLSafe([B)[B
    .registers 7

    move-object v2, p0

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v2, v0, v1}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZZ)[B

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

    nop

    nop
.end method

.method public static encodeBase64URLSafeString([B)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZZ)[B

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/drive/dy;->a([B)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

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
.end method

.method public static encodeInteger(Ljava/math/BigInteger;)[B
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/huawei/cloud/base/util/base64/Base64;->toIntegerBytes(Ljava/math/BigInteger;)[B

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([BZ)[B

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_10
    const/4 v3, 0x4

    const-string v1, "encodeInteger called with null parameter"

    const/4 v3, 0x3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method private getContext(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
    .registers 13

    move-object v8, p0

    const/4 v10, 0x1

    move v0, v10

    iput-boolean v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    iget v1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v10, 0x2

    if-nez v1, :cond_13

    const/4 v10, 0x6

    iget v1, v8, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->lineLength:I

    const/4 v10, 0x2

    if-nez v1, :cond_13

    const/4 v10, 0x2

    goto/16 :goto_f3

    :cond_13
    const/4 v10, 0x2

    iget v1, v8, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    invoke-virtual {v8, v1, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->ensureBufferSize(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B

    move-result-object v10

    move-object v1, v10

    iget v2, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x1

    iget v3, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    if-eqz v3, :cond_c3

    const/4 v10, 0x4

    if-eq v3, v0, :cond_82

    const/4 v10, 0x2

    move v0, v10

    if-ne v3, v0, :cond_76

    const/4 v10, 0x3

    add-int/lit8 v3, v2, 0x1

    const/4 v10, 0x7

    iput v3, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x4

    iget-object v4, v8, Lcom/huawei/cloud/base/util/base64/Base64;->encodeTable:[B

    iget v5, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v10, 0x7

    shr-int/lit8 v6, v5, 0xa

    const/4 v10, 0x6

    and-int/lit8 v6, v6, 0x3f

    const/4 v10, 0x3

    aget-byte v6, v4, v6

    const/4 v10, 0x1

    aput-byte v6, v1, v2

    const/4 v10, 0x6

    add-int/lit8 v6, v2, 0x2

    iput v6, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x1

    shr-int/lit8 v7, v5, 0x4

    const/4 v10, 0x3

    and-int/lit8 v7, v7, 0x3f

    const/4 v10, 0x3

    aget-byte v7, v4, v7

    const/4 v10, 0x2

    aput-byte v7, v1, v3

    add-int/lit8 v3, v2, 0x3

    const/4 v10, 0x4

    iput v3, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x1

    shl-int/lit8 v0, v5, 0x2

    const/4 v10, 0x3

    and-int/lit8 v0, v0, 0x3f

    const/4 v10, 0x3

    aget-byte v0, v4, v0

    const/4 v10, 0x2

    aput-byte v0, v1, v6

    const/4 v10, 0x7

    sget-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->STANDARD_ENCODE_TABLE:[B

    const/4 v10, 0x5

    if-ne v4, v0, :cond_c3

    const/4 v10, 0x4

    add-int/lit8 v0, v2, 0x4

    const/4 v10, 0x1

    iput v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x4

    iget-byte v0, v8, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

    const/4 v10, 0x5

    aput-byte v0, v1, v3

    const/4 v10, 0x4

    goto :goto_c4

    :cond_76
    const/4 v10, 0x5

    const-string v10, "Impossible modulus "

    move-object v0, v10

    iget p1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v10, 0x5

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v10, 0x3

    return-void

    :cond_82
    const/4 v10, 0x2

    add-int/lit8 v0, v2, 0x1

    const/4 v10, 0x2

    iput v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x6

    iget-object v3, v8, Lcom/huawei/cloud/base/util/base64/Base64;->encodeTable:[B

    const/4 v10, 0x4

    iget v4, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v10, 0x6

    shr-int/lit8 v5, v4, 0x2

    const/4 v10, 0x4

    and-int/lit8 v5, v5, 0x3f

    const/4 v10, 0x4

    aget-byte v5, v3, v5

    const/4 v10, 0x2

    aput-byte v5, v1, v2

    const/4 v10, 0x5

    add-int/lit8 v5, v2, 0x2

    iput v5, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x4

    shl-int/lit8 v4, v4, 0x4

    const/4 v10, 0x3

    and-int/lit8 v4, v4, 0x3f

    const/4 v10, 0x2

    aget-byte v4, v3, v4

    const/4 v10, 0x4

    aput-byte v4, v1, v0

    sget-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->STANDARD_ENCODE_TABLE:[B

    if-ne v3, v0, :cond_c3

    const/4 v10, 0x6

    add-int/lit8 v0, v2, 0x3

    const/4 v10, 0x3

    iput v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x7

    iget-byte v3, v8, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

    const/4 v10, 0x7

    aput-byte v3, v1, v5

    const/4 v10, 0x4

    add-int/lit8 v4, v2, 0x4

    iput v4, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    aput-byte v3, v1, v0

    const/4 v10, 0x5

    :cond_c3
    const/4 v10, 0x1

    :goto_c4
    iget v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v10, 0x5

    iget v3, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x3

    sub-int v2, v3, v2

    const/4 v10, 0x4

    add-int/2addr v2, v0

    const/4 v10, 0x6

    iput v2, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v10, 0x1

    iget v0, v8, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->lineLength:I

    const/4 v10, 0x4

    if-lez v0, :cond_f2

    const/4 v10, 0x6

    if-lez v2, :cond_f2

    const/4 v10, 0x3

    iget-object v0, v8, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    array-length v4, v0

    const/4 v10, 0x5

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    iget v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x2

    iget-object v1, v8, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v10, 0x7

    array-length v1, v1

    add-int/2addr v0, v1

    const/4 v10, 0x7

    iput v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v10, 0x7

    :cond_f2
    const/4 v10, 0x5

    :goto_f3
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

.method private getContext2([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
    .registers 15

    const/4 v9, 0x0

    move v0, v9

    move v1, v0

    :goto_3
    if-ge v1, p3, :cond_af

    const/4 v9, 0x3

    iget v2, p0, Lcom/huawei/cloud/base/util/base64/Base64;->encodeSize:I

    const/4 v9, 0x5

    invoke-virtual {p0, v2, p4}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->ensureBufferSize(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B

    move-result-object v9

    move-object v2, v9

    iget v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    rem-int/lit8 v3, v3, 0x3

    const/4 v9, 0x1

    iput v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x1

    add-int/lit8 v4, p2, 0x1

    const/4 v9, 0x3

    aget-byte p2, p1, p2

    if-gez p2, :cond_25

    const/4 v9, 0x6

    add-int/lit16 p2, p2, 0x100

    const/4 v9, 0x5

    :cond_25
    const/4 v9, 0x5

    iget v5, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x3

    shl-int/lit8 v5, v5, 0x8

    const/4 v9, 0x7

    add-int/2addr v5, p2

    const/4 v9, 0x3

    iput v5, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x5

    if-nez v3, :cond_a8

    const/4 v9, 0x1

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x4

    add-int/lit8 v3, p2, 0x1

    const/4 v9, 0x7

    iput v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/huawei/cloud/base/util/base64/Base64;->encodeTable:[B

    const/4 v9, 0x2

    shr-int/lit8 v7, v5, 0x12

    const/4 v9, 0x2

    and-int/lit8 v7, v7, 0x3f

    aget-byte v7, v6, v7

    const/4 v9, 0x3

    aput-byte v7, v2, p2

    const/4 v9, 0x6

    add-int/lit8 v7, p2, 0x2

    const/4 v9, 0x5

    iput v7, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x2

    shr-int/lit8 v8, v5, 0xc

    const/4 v9, 0x4

    and-int/lit8 v8, v8, 0x3f

    const/4 v9, 0x1

    aget-byte v8, v6, v8

    const/4 v9, 0x4

    aput-byte v8, v2, v3

    const/4 v9, 0x1

    add-int/lit8 v3, p2, 0x3

    const/4 v9, 0x5

    iput v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x6

    shr-int/lit8 v8, v5, 0x6

    const/4 v9, 0x7

    and-int/lit8 v8, v8, 0x3f

    const/4 v9, 0x5

    aget-byte v8, v6, v8

    const/4 v9, 0x4

    aput-byte v8, v2, v7

    const/4 v9, 0x1

    add-int/lit8 p2, p2, 0x4

    iput p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x1

    and-int/lit8 v5, v5, 0x3f

    const/4 v9, 0x3

    aget-byte v5, v6, v5

    const/4 v9, 0x5

    aput-byte v5, v2, v3

    const/4 v9, 0x6

    iget v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x4

    const/4 v9, 0x6

    iput v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v9, 0x1

    iget v5, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->lineLength:I

    const/4 v9, 0x2

    if-lez v5, :cond_a8

    const/4 v9, 0x1

    if-gt v5, v3, :cond_a8

    const/4 v9, 0x2

    iget-object v3, p0, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v9, 0x1

    array-length v5, v3

    const/4 v9, 0x2

    invoke-static {v3, v0, v2, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x7

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x4

    iget-object v2, p0, Lcom/huawei/cloud/base/util/base64/Base64;->lineSeparator:[B

    const/4 v9, 0x7

    array-length v2, v2

    const/4 v9, 0x1

    add-int/2addr p2, v2

    const/4 v9, 0x3

    iput p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x5

    iput v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v9, 0x2

    :cond_a8
    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x5

    move p2, v4

    goto/16 :goto_3

    :cond_af
    const/4 v9, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isArrayByteBase64([B)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->isBase64([B)Z

    move-result v0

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
.end method

.method public static isBase64(B)Z
    .registers 6

    const/16 v2, 0x3d

    move v0, v2

    if-eq p0, v0, :cond_1d

    const/4 v4, 0x7

    if-ltz p0, :cond_19

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/cloud/base/util/base64/Base64;->DECODE_TABLE:[B

    const/4 v4, 0x2

    array-length v1, v0

    if-ge p0, v1, :cond_19

    const/4 v3, 0x5

    aget-byte p0, v0, p0

    const/4 v4, 0x4

    const/4 v2, -0x1

    move v0, v2

    if-eq p0, v0, :cond_19

    const/4 v3, 0x5

    goto :goto_1e

    :cond_19
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_1d
    const/4 v4, 0x4

    :goto_1e
    const/4 v2, 0x1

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
.end method

.method public static isBase64(Ljava/lang/String;)Z
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/drive/dy;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->isBase64([B)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isBase64([B)Z
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    move v1, v0

    :goto_4
    array-length v2, v3

    const/4 v5, 0x4

    if-ge v1, v2, :cond_22

    aget-byte v2, v3, v1

    const/4 v5, 0x4

    invoke-static {v2}, Lcom/huawei/cloud/base/util/base64/Base64;->isBase64(B)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_1d

    aget-byte v2, v3, v1

    const/4 v5, 0x5

    invoke-static {v2}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->isWhiteSpace(B)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v5, 0x4

    return v0

    :cond_1d
    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x7

    goto :goto_4

    :cond_22
    const/4 v5, 0x6

    const/4 v5, 0x1

    move v3, v5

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

.method public static toIntegerBytes(Ljava/math/BigInteger;)[B
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x7

    const/4 v7, 0x6

    shr-int/lit8 v0, v0, 0x3

    const/4 v8, 0x1

    shl-int/lit8 v0, v0, 0x3

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v2, v7

    rem-int/lit8 v2, v2, 0x8

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_31

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v2, v7

    div-int/lit8 v2, v2, 0x8

    const/4 v8, 0x7

    add-int/2addr v2, v3

    const/4 v8, 0x7

    div-int/lit8 v4, v0, 0x8

    const/4 v7, 0x2

    if-ne v2, v4, :cond_31

    const/4 v8, 0x5

    return-object v1

    :cond_31
    const/4 v7, 0x3

    array-length v2, v1

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v5, v7

    rem-int/lit8 v5, v5, 0x8

    if-nez v5, :cond_43

    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x3

    goto :goto_46

    :cond_43
    const/4 v8, 0x2

    const/4 v7, 0x0

    move v3, v7

    :goto_46
    div-int/lit8 v0, v0, 0x8

    const/4 v7, 0x4

    sub-int v5, v0, v2

    const/4 v8, 0x1

    new-array v0, v0, [B

    const/4 v8, 0x6

    invoke-static {v1, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x7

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
.end method

.method private validateCharacter(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)J
    .registers 8

    move-object v1, p0

    iget p2, p2, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v3, 0x2

    and-int v0, p2, p1

    const/4 v4, 0x5

    if-nez v0, :cond_10

    const/4 v4, 0x2

    shr-int p1, p2, p1

    const/4 v4, 0x1

    int-to-long p1, p1

    const/4 v4, 0x7

    return-wide p1

    :cond_10
    const/4 v4, 0x1

    const-string v4, "Last encoded character (before the paddings if any) is a valid base 64 alphabet but not a possible value"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-wide/16 p1, 0x0

    const/4 v3, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public decode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
    .registers 15

    iget-boolean v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v9, 0x7

    if-eqz v0, :cond_7

    goto/16 :goto_104

    :cond_7
    const/4 v9, 0x1

    move v0, v9

    if-gez p3, :cond_f

    const/4 v9, 0x5

    iput-boolean v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v9, 0x5

    :cond_f
    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_12
    const/4 v9, 0x3

    move v2, v9

    const/4 v9, 0x4

    move v3, v9

    if-ge v1, p3, :cond_8d

    const/4 v9, 0x6

    iget v4, p0, Lcom/huawei/cloud/base/util/base64/Base64;->decodeSize:I

    const/4 v9, 0x6

    invoke-virtual {p0, v4, p4}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->ensureBufferSize(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B

    move-result-object v4

    add-int/lit8 v5, p2, 0x1

    const/4 v9, 0x1

    aget-byte p2, p1, p2

    const/4 v9, 0x5

    iget-byte v6, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

    const/4 v9, 0x7

    if-ne p2, v6, :cond_2f

    const/4 v9, 0x5

    iput-boolean v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    goto :goto_8e

    :cond_2f
    const/4 v9, 0x7

    if-ltz p2, :cond_87

    const/4 v9, 0x1

    sget-object v6, Lcom/huawei/cloud/base/util/base64/Base64;->DECODE_TABLE:[B

    const/4 v9, 0x4

    array-length v7, v6

    const/4 v9, 0x2

    if-ge p2, v7, :cond_87

    const/4 v9, 0x2

    aget-byte p2, v6, p2

    const/4 v9, 0x7

    if-ltz p2, :cond_87

    const/4 v9, 0x2

    iget v6, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x6

    add-int/2addr v6, v0

    const/4 v9, 0x7

    rem-int/2addr v6, v3

    iput v6, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x7

    iget v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x1

    shl-int/lit8 v3, v3, 0x6

    const/4 v9, 0x5

    add-int/2addr v3, p2

    const/4 v9, 0x5

    iput v3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x7

    if-nez v6, :cond_87

    const/4 v9, 0x2

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    add-int/lit8 v6, p2, 0x1

    const/4 v9, 0x5

    iput v6, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x5

    shr-int/lit8 v7, v3, 0x10

    and-int/lit16 v7, v7, 0xff

    const/4 v9, 0x1

    int-to-byte v7, v7

    const/4 v9, 0x5

    aput-byte v7, v4, p2

    const/4 v9, 0x4

    add-int/lit8 v7, p2, 0x2

    const/4 v9, 0x4

    iput v7, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x7

    shr-int/lit8 v8, v3, 0x8

    const/4 v9, 0x5

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x7

    int-to-byte v8, v8

    const/4 v9, 0x6

    aput-byte v8, v4, v6

    const/4 v9, 0x5

    add-int/2addr p2, v2

    const/4 v9, 0x6

    iput p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    and-int/lit16 p2, v3, 0xff

    const/4 v9, 0x5

    int-to-byte p2, p2

    const/4 v9, 0x4

    aput-byte p2, v4, v7

    const/4 v9, 0x7

    :cond_87
    const/4 v9, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    move p2, v5

    goto :goto_12

    :cond_8d
    const/4 v9, 0x4

    :goto_8e
    iget-boolean p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v9, 0x1

    if-eqz p1, :cond_103

    iget p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x5

    if-eqz p1, :cond_103

    const/4 v9, 0x1

    iget p1, p0, Lcom/huawei/cloud/base/util/base64/Base64;->decodeSize:I

    const/4 v9, 0x4

    invoke-virtual {p0, p1, p4}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->ensureBufferSize(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B

    move-result-object v9

    move-object p1, v9

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x4

    if-eq p2, v0, :cond_103

    const/4 v9, 0x7

    const/4 v9, 0x2

    move p3, v9

    if-eq p2, p3, :cond_e6

    const/4 v9, 0x4

    if-ne p2, v2, :cond_da

    const/4 v9, 0x5

    invoke-direct {p0, p3, p4}, Lcom/huawei/cloud/base/util/base64/Base64;->validateCharacter(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)J

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    shr-int/lit8 v0, p2, 0x2

    const/4 v9, 0x7

    iput v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    iget v1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v9, 0x6

    iput v2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x6

    shr-int/lit8 p2, p2, 0xa

    const/4 v9, 0x1

    and-int/lit16 p2, p2, 0xff

    const/4 v9, 0x4

    int-to-byte p2, p2

    const/4 v9, 0x2

    aput-byte p2, p1, v1

    const/4 v9, 0x1

    add-int/2addr v1, p3

    iput v1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x2

    and-int/lit16 p2, v0, 0xff

    const/4 v9, 0x5

    int-to-byte p2, p2

    const/4 v9, 0x6

    aput-byte p2, p1, v2

    const/4 v9, 0x7

    return-void

    :cond_da
    const/4 v9, 0x2

    const-string v9, "Impossible modulus "

    move-object p1, v9

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v9, 0x5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v9, 0x3

    return-void

    :cond_e6
    const/4 v9, 0x6

    invoke-direct {p0, v3, p4}, Lcom/huawei/cloud/base/util/base64/Base64;->validateCharacter(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)J

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x6

    shr-int/2addr p2, v3

    const/4 v9, 0x7

    iput p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v9, 0x5

    iget p3, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x2

    add-int/lit8 v0, p3, 0x1

    const/4 v9, 0x3

    iput v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v9, 0x4

    and-int/lit16 p2, p2, 0xff

    const/4 v9, 0x1

    int-to-byte p2, p2

    const/4 v9, 0x6

    aput-byte p2, p1, p3

    const/4 v9, 0x3

    :cond_103
    const/4 v9, 0x2

    :goto_104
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

.method public encode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
    .registers 9

    iget-boolean v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x5

    return-void

    :cond_7
    const/4 v3, 0x4

    if-gez p3, :cond_10

    const/4 v3, 0x7

    invoke-direct {p0, p4}, Lcom/huawei/cloud/base/util/base64/Base64;->getContext(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v2, 0x4

    return-void

    :cond_10
    const/4 v3, 0x4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/cloud/base/util/base64/Base64;->getContext2([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v3, 0x4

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

.method public isInAlphabet(B)Z
    .registers 7

    if-ltz p1, :cond_15

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/util/base64/Base64;->decodeTable:[B

    const/4 v4, 0x3

    array-length v1, v0

    const/4 v3, 0x3

    if-ge p1, v1, :cond_15

    aget-byte p1, v0, p1

    const/4 v4, 0x5

    const/4 v2, -0x1

    move v0, v2

    if-eq p1, v0, :cond_15

    const/4 v4, 0x3

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_15
    const/4 v4, 0x6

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

    nop

    nop
.end method

.method public isUrlSafe()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/base64/Base64;->encodeTable:[B

    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/cloud/base/util/base64/Base64;->URL_SAFE_ENCODE_TABLE:[B

    const/4 v4, 0x2

    if-ne v0, v1, :cond_d

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_d
    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x5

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
