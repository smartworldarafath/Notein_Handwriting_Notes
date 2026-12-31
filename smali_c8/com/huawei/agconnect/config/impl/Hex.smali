.class public Lcom/huawei/agconnect/config/impl/Hex;
.super Ljava/lang/Object;


# static fields
.field private static final HEX_CODE:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "0123456789ABCDEF"

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/agconnect/config/impl/Hex;->HEX_CODE:[C

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private static decodeHex([C)[B
    .registers 13

    move-object v9, p0

    array-length v0, v9

    const/4 v11, 0x5

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_60

    const/4 v11, 0x2

    array-length v0, v9

    shr-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    new-array v0, v0, [B

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v1, v11

    move v2, v1

    :goto_12
    array-length v3, v9

    const/4 v11, 0x3

    if-ge v1, v3, :cond_5e

    const/4 v11, 0x1

    aget-char v3, v9, v1

    const/4 v11, 0x6

    const/16 v11, 0x10

    move v4, v11

    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v11

    move v3, v11

    const-string v11, "Illegal hexadecimal character at index "

    move-object v5, v11

    const/4 v11, -0x1

    move v6, v11

    if-eq v3, v6, :cond_57

    const/4 v11, 0x2

    add-int/lit8 v7, v1, 0x1

    const/4 v11, 0x6

    aget-char v8, v9, v7

    invoke-static {v8, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v11

    move v4, v11

    if-eq v4, v6, :cond_4a

    const/4 v11, 0x1

    add-int/lit8 v1, v1, 0x2

    const/4 v11, 0x1

    shl-int/lit8 v3, v3, 0x4

    const/4 v11, 0x4

    or-int/2addr v3, v4

    const/4 v11, 0x7

    and-int/lit16 v3, v3, 0xff

    const/4 v11, 0x5

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v11, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x4

    goto :goto_12

    :cond_4a
    const/4 v11, 0x1

    invoke-static {v7, v5}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    :goto_50
    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v9, v11

    return-object v9

    :cond_57
    const/4 v11, 0x2

    invoke-static {v1, v5}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    goto :goto_50

    :cond_5e
    const/4 v11, 0x1

    return-object v0

    :cond_60
    const/4 v11, 0x7

    const-string v11, "Odd number of characters."

    move-object v9, v11

    goto :goto_50

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static decodeHexString(Ljava/lang/String;)[B
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHex([C)[B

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
.end method

.method public static encodeHexString([B)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    array-length v1, v6

    const/4 v8, 0x6

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x6

    array-length v1, v6

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    :goto_10
    if-ge v2, v1, :cond_31

    const/4 v9, 0x1

    aget-byte v3, v6, v2

    const/4 v9, 0x5

    sget-object v4, Lcom/huawei/agconnect/config/impl/Hex;->HEX_CODE:[C

    const/4 v8, 0x6

    shr-int/lit8 v5, v3, 0x4

    const/4 v9, 0x5

    and-int/lit8 v5, v5, 0xf

    const/4 v8, 0x3

    aget-char v5, v4, v5

    const/4 v8, 0x3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    const/4 v9, 0x5

    aget-char v3, v4, v3

    const/4 v9, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_31
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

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
