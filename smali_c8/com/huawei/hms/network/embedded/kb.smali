.class public final Lcom/huawei/hms/network/embedded/kb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v1, 0x40

    move v0, v1

    new-array v0, v0, [B

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_1e

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/kb;->a:[B

    const/4 v2, 0x3

    const/16 v1, 0x40

    move v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x6

    fill-array-data v0, :array_42

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/network/embedded/kb;->b:[B

    return-void

    nop

    nop

    nop

    :array_1e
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

    :array_42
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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method

.method public static a([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/kb;->a:[B

    const/4 v3, 0x5

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/kb;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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
.end method

.method public static a([B[B)Ljava/lang/String;
    .registers 13

    array-length v0, p0

    const/4 v10, 0x5

    const/4 v1, 0x2

    const/4 v10, 0x6

    add-int/2addr v0, v1

    const/4 v10, 0x7

    div-int/lit8 v0, v0, 0x3

    const/4 v10, 0x3

    mul-int/lit8 v0, v0, 0x4

    const/4 v10, 0x4

    new-array v0, v0, [B

    const/4 v10, 0x1

    array-length v2, p0

    const/4 v10, 0x1

    array-length v3, p0

    const/4 v10, 0x5

    rem-int/lit8 v3, v3, 0x3

    const/4 v10, 0x7

    sub-int/2addr v2, v3

    const/4 v10, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x3

    move v4, v3

    :goto_1b
    if-ge v3, v2, :cond_80

    const/4 v10, 0x1

    add-int/lit8 v5, v4, 0x1

    const/4 v10, 0x3

    aget-byte v6, p0, v3

    const/4 v10, 0x7

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x7

    shr-int/2addr v6, v1

    const/4 v10, 0x3

    aget-byte v6, p1, v6

    aput-byte v6, v0, v4

    const/4 v10, 0x7

    add-int/lit8 v6, v4, 0x2

    const/4 v10, 0x4

    aget-byte v7, p0, v3

    const/4 v10, 0x3

    and-int/lit8 v7, v7, 0x3

    const/4 v10, 0x1

    shl-int/lit8 v7, v7, 0x4

    const/4 v10, 0x7

    add-int/lit8 v8, v3, 0x1

    const/4 v10, 0x7

    aget-byte v9, p0, v8

    const/4 v10, 0x4

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x2

    shr-int/lit8 v9, v9, 0x4

    const/4 v10, 0x6

    or-int/2addr v7, v9

    const/4 v10, 0x3

    aget-byte v7, p1, v7

    const/4 v10, 0x6

    aput-byte v7, v0, v5

    const/4 v10, 0x4

    add-int/lit8 v5, v4, 0x3

    const/4 v10, 0x3

    aget-byte v7, p0, v8

    const/4 v10, 0x7

    and-int/lit8 v7, v7, 0xf

    const/4 v10, 0x3

    shl-int/2addr v7, v1

    const/4 v10, 0x3

    add-int/lit8 v8, v3, 0x2

    const/4 v10, 0x1

    aget-byte v9, p0, v8

    const/4 v10, 0x3

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x5

    shr-int/lit8 v9, v9, 0x6

    const/4 v10, 0x7

    or-int/2addr v7, v9

    const/4 v10, 0x5

    aget-byte v7, p1, v7

    const/4 v10, 0x2

    aput-byte v7, v0, v6

    const/4 v10, 0x3

    add-int/lit8 v4, v4, 0x4

    const/4 v10, 0x2

    aget-byte v6, p0, v8

    const/4 v10, 0x3

    and-int/lit8 v6, v6, 0x3f

    const/4 v10, 0x4

    aget-byte v6, p1, v6

    const/4 v10, 0x4

    aput-byte v6, v0, v5

    const/4 v10, 0x1

    add-int/lit8 v3, v3, 0x3

    const/4 v10, 0x7

    goto :goto_1b

    :cond_80
    const/4 v10, 0x6

    array-length v3, p0

    const/4 v10, 0x4

    rem-int/lit8 v3, v3, 0x3

    const/4 v10, 0x6

    const/16 v10, 0x3d

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    if-eq v3, v6, :cond_d8

    const/4 v10, 0x6

    if-eq v3, v1, :cond_92

    const/4 v10, 0x1

    goto :goto_102

    :cond_92
    const/4 v10, 0x4

    add-int/lit8 v3, v4, 0x1

    const/4 v10, 0x1

    aget-byte v7, p0, v2

    const/4 v10, 0x6

    and-int/lit16 v7, v7, 0xff

    const/4 v10, 0x5

    shr-int/2addr v7, v1

    const/4 v10, 0x2

    aget-byte v7, p1, v7

    const/4 v10, 0x1

    aput-byte v7, v0, v4

    const/4 v10, 0x1

    add-int/lit8 v7, v4, 0x2

    const/4 v10, 0x5

    aget-byte v8, p0, v2

    const/4 v10, 0x3

    and-int/lit8 v8, v8, 0x3

    const/4 v10, 0x6

    shl-int/lit8 v8, v8, 0x4

    const/4 v10, 0x5

    add-int/2addr v2, v6

    const/4 v10, 0x2

    aget-byte v6, p0, v2

    const/4 v10, 0x5

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x6

    shr-int/lit8 v6, v6, 0x4

    const/4 v10, 0x6

    or-int/2addr v6, v8

    const/4 v10, 0x6

    aget-byte v6, p1, v6

    const/4 v10, 0x4

    aput-byte v6, v0, v3

    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x3

    const/4 v10, 0x2

    aget-byte p0, p0, v2

    const/4 v10, 0x3

    and-int/lit8 p0, p0, 0xf

    const/4 v10, 0x6

    shl-int/2addr p0, v1

    const/4 v10, 0x6

    aget-byte p0, p1, p0

    const/4 v10, 0x7

    aput-byte p0, v0, v7

    const/4 v10, 0x4

    aput-byte v5, v0, v4

    const/4 v10, 0x5

    goto :goto_102

    :cond_d8
    const/4 v10, 0x5

    add-int/lit8 v3, v4, 0x1

    const/4 v10, 0x7

    aget-byte v6, p0, v2

    const/4 v10, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x1

    shr-int/lit8 v1, v6, 0x2

    aget-byte v1, p1, v1

    const/4 v10, 0x3

    aput-byte v1, v0, v4

    const/4 v10, 0x1

    add-int/lit8 v1, v4, 0x2

    aget-byte p0, p0, v2

    const/4 v10, 0x6

    and-int/lit8 p0, p0, 0x3

    const/4 v10, 0x7

    shl-int/lit8 p0, p0, 0x4

    const/4 v10, 0x3

    aget-byte p0, p1, p0

    const/4 v10, 0x5

    aput-byte p0, v0, v3

    add-int/lit8 v4, v4, 0x3

    const/4 v10, 0x1

    aput-byte v5, v0, v1

    const/4 v10, 0x5

    aput-byte v5, v0, v4

    :goto_102
    :try_start_102
    const/4 v10, 0x3

    new-instance p0, Ljava/lang/String;

    const/4 v10, 0x6

    const-string v10, "US-ASCII"

    move-object p1, v10

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_10c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_102 .. :try_end_10c} :catch_10d

    return-object p0

    :catch_10d
    move-exception p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move p0, v10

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
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    const/16 v1, 0x7a39

    const/16 v1, 0x9

    const/16 v2, 0x4bb7

    const/16 v2, 0x20

    const/16 v3, 0x3c47

    const/16 v3, 0xd

    const/16 v4, 0x566c

    const/16 v4, 0xa

    if-lez v0, :cond_2e

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x302d

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_2b

    if-eq v5, v4, :cond_2b

    if-eq v5, v3, :cond_2b

    if-eq v5, v2, :cond_2b

    if-eq v5, v1, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_2e
    :goto_2e
    int-to-long v5, v0

    const-wide/16 v7, 0x6

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x8

    div-long/2addr v5, v7

    long-to-int v5, v5

    new-array v6, v5, [B

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_3e
    const/4 v12, 0x1

    const/4 v12, 0x0

    if-ge v8, v0, :cond_be

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x4db2

    const/16 v14, 0x41

    if-lt v13, v14, :cond_55

    const/16 v14, 0x6bc1

    const/16 v14, 0x5a

    if-gt v13, v14, :cond_55

    add-int/lit8 v13, v13, -0x41

    goto :goto_9e

    :cond_55
    const/16 v14, 0x77ad

    const/16 v14, 0x61

    if-lt v13, v14, :cond_64

    const/16 v14, 0x7d7d

    const/16 v14, 0x7a

    if-gt v13, v14, :cond_64

    add-int/lit8 v13, v13, -0x47

    goto :goto_9e

    :cond_64
    const/16 v14, 0x30

    if-lt v13, v14, :cond_71

    const/16 v14, 0x3a07

    const/16 v14, 0x39

    if-gt v13, v14, :cond_71

    add-int/lit8 v13, v13, 0x4

    goto :goto_9e

    :cond_71
    const/16 v14, 0x2271

    const/16 v14, 0x2b

    if-eq v13, v14, :cond_9a

    const/16 v14, 0x6c6f

    const/16 v14, 0x2d

    if-ne v13, v14, :cond_7e

    goto :goto_9a

    :cond_7e
    const/16 v14, 0x213c

    const/16 v14, 0x2f

    if-eq v13, v14, :cond_95

    const/16 v14, 0x44f0

    const/16 v14, 0x5f

    if-ne v13, v14, :cond_8b

    goto :goto_95

    :cond_8b
    if-eq v13, v4, :cond_bb

    if-eq v13, v3, :cond_bb

    if-eq v13, v2, :cond_bb

    if-ne v13, v1, :cond_94

    goto :goto_bb

    :cond_94
    return-object v12

    :cond_95
    :goto_95
    const/16 v13, 0x5848

    const/16 v13, 0x3f

    goto :goto_9e

    :cond_9a
    :goto_9a
    const/16 v13, 0x30f2

    const/16 v13, 0x3e

    :goto_9e
    shl-int/lit8 v11, v11, 0x6

    int-to-byte v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x1

    rem-int/lit8 v12, v9, 0x4

    if-nez v12, :cond_bb

    add-int/lit8 v12, v10, 0x1

    shr-int/lit8 v13, v11, 0x10

    int-to-byte v13, v13

    aput-byte v13, v6, v10

    add-int/lit8 v13, v10, 0x2

    shr-int/lit8 v14, v11, 0x8

    int-to-byte v14, v14

    aput-byte v14, v6, v12

    add-int/lit8 v10, v10, 0x3

    int-to-byte v12, v11

    aput-byte v12, v6, v13

    :cond_bb
    :goto_bb
    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_be
    rem-int/lit8 v9, v9, 0x4

    const/4 p0, 0x3

    const/4 p0, 0x1

    if-ne v9, p0, :cond_c5

    return-object v12

    :cond_c5
    const/4 p0, 0x5

    const/4 p0, 0x2

    if-ne v9, p0, :cond_d4

    shl-int/lit8 p0, v11, 0xc

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, v6, v10

    move v10, v0

    goto :goto_e8

    :cond_d4
    const/4 p0, 0x4

    const/4 p0, 0x3

    if-ne v9, p0, :cond_e8

    shl-int/lit8 p0, v11, 0x6

    add-int/lit8 v0, v10, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, v6, v10

    add-int/lit8 v10, v10, 0x2

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    aput-byte p0, v6, v0

    :cond_e8
    :goto_e8
    if-ne v10, v5, :cond_eb

    return-object v6

    :cond_eb
    new-array p0, v10, [B

    invoke-static {v6, v7, p0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

.method public static b([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/kb;->b:[B

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/kb;->a([B[B)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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
.end method
