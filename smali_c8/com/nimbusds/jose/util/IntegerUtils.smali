.class public Lcom/nimbusds/jose/util/IntegerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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

.method public static toBytes(I)[B
    .registers 10

    ushr-int/lit8 v0, p0, 0x18

    const/4 v8, 0x7

    int-to-byte v0, v0

    const/4 v8, 0x7

    ushr-int/lit8 v1, p0, 0x10

    const/4 v8, 0x6

    and-int/lit16 v1, v1, 0xff

    const/4 v8, 0x4

    int-to-byte v1, v1

    const/4 v7, 0x2

    ushr-int/lit8 v2, p0, 0x8

    const/4 v7, 0x3

    and-int/lit16 v2, v2, 0xff

    const/4 v6, 0x4

    int-to-byte v2, v2

    const/4 v6, 0x5

    and-int/lit16 p0, p0, 0xff

    const/4 v8, 0x3

    int-to-byte p0, p0

    const/4 v8, 0x4

    const/4 v5, 0x4

    move v3, v5

    new-array v3, v3, [B

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v4, v5

    aput-byte v0, v3, v4

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v0, v5

    aput-byte v1, v3, v0

    const/4 v5, 0x2

    move v0, v5

    aput-byte v2, v3, v0

    const/4 v8, 0x2

    const/4 v5, 0x3

    move v0, v5

    aput-byte p0, v3, v0

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
