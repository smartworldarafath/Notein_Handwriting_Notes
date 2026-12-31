.class public Lcom/nimbusds/jose/util/ArrayUtils;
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
.end method

.method public static varargs concat([Ljava/lang/Object;[[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;[[TT;)[TT;"
        }
    .end annotation

    move-object v6, p0

    array-length v0, v6

    const/4 v8, 0x1

    array-length v1, p1

    const/4 v8, 0x6

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_16

    const/4 v8, 0x7

    aget-object v4, p1, v3

    const/4 v9, 0x3

    array-length v4, v4

    const/4 v8, 0x7

    add-int/2addr v0, v4

    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_8

    :cond_16
    const/4 v9, 0x1

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    array-length v6, v6

    const/4 v8, 0x6

    array-length v1, p1

    const/4 v9, 0x1

    move v3, v2

    :goto_21
    if-ge v3, v1, :cond_35

    const/4 v8, 0x3

    aget-object v4, p1, v3

    const/4 v8, 0x3

    array-length v5, v4

    const/4 v8, 0x1

    invoke-static {v4, v2, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x2

    array-length v4, v4

    const/4 v9, 0x6

    add-int/2addr v6, v4

    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x6

    goto :goto_21

    :cond_35
    const/4 v8, 0x1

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
.end method
