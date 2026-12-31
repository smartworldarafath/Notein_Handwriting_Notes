.class public final Lcom/huawei/hms/utils/HEX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v2, 0x10

    move v0, v2

    new-array v1, v0, [C

    const-string v2, "Obfuscation by YRF"

    fill-array-data v1, :array_1c

    const/4 v2, 0x7

    sput-object v1, Lcom/huawei/hms/utils/HEX;->a:[C

    const/4 v2, 0x3

    new-array v0, v0, [C

    const/4 v2, 0x5

    fill-array-data v0, :array_30

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/hms/utils/HEX;->b:[C

    const/4 v2, 0x2

    return-void

    nop

    nop

    nop

    :array_1c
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

    :array_30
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static a([B[C)[C
    .registers 13

    move-object v7, p0

    array-length v0, v7

    const/4 v10, 0x7

    shl-int/lit8 v1, v0, 0x1

    const/4 v9, 0x4

    new-array v1, v1, [C

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_c
    if-ge v2, v0, :cond_31

    const/4 v10, 0x7

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x1

    aget-byte v5, v7, v2

    const/4 v9, 0x3

    and-int/lit16 v6, v5, 0xf0

    const/4 v9, 0x5

    ushr-int/lit8 v6, v6, 0x4

    const/4 v10, 0x2

    aget-char v6, p1, v6

    const/4 v10, 0x7

    aput-char v6, v1, v3

    const/4 v10, 0x5

    add-int/lit8 v3, v3, 0x2

    const/4 v9, 0x3

    and-int/lit8 v5, v5, 0xf

    const/4 v10, 0x3

    aget-char v5, p1, v5

    const/4 v9, 0x7

    aput-char v5, v1, v4

    const/4 v10, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_c

    :cond_31
    const/4 v9, 0x1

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
.end method

.method public static encodeHex([B)[C
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/utils/HEX;->encodeHex([BZ)[C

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static encodeHex([BZ)[C
    .registers 6

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    sget-object p1, Lcom/huawei/hms/utils/HEX;->b:[C

    const/4 v1, 0x4

    goto :goto_b

    :cond_7
    const/4 v3, 0x7

    sget-object p1, Lcom/huawei/hms/utils/HEX;->a:[C

    const/4 v2, 0x3

    :goto_b
    invoke-static {p0, p1}, Lcom/huawei/hms/utils/HEX;->a([B[C)[C

    move-result-object v0

    move-object p0, v0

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

.method public static encodeHexString([BZ)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/utils/HEX;->encodeHex([BZ)[C

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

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
.end method
