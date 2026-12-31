.class public Lcom/nimbusds/jose/crypto/utils/ConstantTimeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static areEqual([B[B)Z
    .registers 10

    move-object v5, p0

    array-length v0, v5

    const/4 v7, 0x3

    array-length v1, p1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-eq v0, v1, :cond_b

    const/4 v7, 0x5

    return v2

    :cond_b
    const/4 v7, 0x2

    move v0, v2

    move v1, v0

    :goto_e
    array-length v3, v5

    const/4 v7, 0x2

    if-ge v0, v3, :cond_21

    const/4 v7, 0x1

    aget-byte v3, v5, v0

    const/4 v7, 0x4

    aget-byte v4, p1, v0

    const/4 v7, 0x3

    xor-int/2addr v3, v4

    const/4 v7, 0x5

    or-int/2addr v1, v3

    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x7

    goto :goto_e

    :cond_21
    const/4 v7, 0x1

    if-nez v1, :cond_28

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v5, v7

    return v5

    :cond_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
