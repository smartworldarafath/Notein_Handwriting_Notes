.class public final Lcom/huawei/hms/network/embedded/mc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    const-string v1, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(I)I
    .registers 6

    const/high16 v2, -0x1000000

    move v0, v2

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/4 v4, 0x6

    const/high16 v2, 0xff0000

    move v1, v2

    and-int/2addr v1, p0

    const/4 v3, 0x6

    ushr-int/lit8 v1, v1, 0x8

    const/4 v3, 0x5

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    const/4 v4, 0x5

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v3, 0x1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v3, 0x6

    or-int/2addr p0, v0

    const/4 v4, 0x4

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

.method public static a(J)J
    .registers 12

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    const/4 v9, 0x4

    const/16 v8, 0x38

    move v2, v8

    ushr-long/2addr v0, v2

    const/4 v9, 0x7

    const-wide/high16 v3, 0xff000000000000L

    const/4 v9, 0x2

    and-long/2addr v3, p0

    const/4 v9, 0x6

    const/16 v8, 0x28

    move v5, v8

    ushr-long/2addr v3, v5

    const/4 v9, 0x6

    or-long/2addr v0, v3

    const/4 v9, 0x7

    const-wide v3, 0xff0000000000L

    const/4 v9, 0x1

    and-long/2addr v3, p0

    const/4 v9, 0x5

    const/16 v8, 0x18

    move v6, v8

    ushr-long/2addr v3, v6

    const/4 v9, 0x6

    or-long/2addr v0, v3

    const/4 v9, 0x3

    const-wide v3, 0xff00000000L

    const/4 v9, 0x4

    and-long/2addr v3, p0

    const/4 v9, 0x4

    const/16 v8, 0x8

    move v7, v8

    ushr-long/2addr v3, v7

    const/4 v9, 0x7

    or-long/2addr v0, v3

    const/4 v9, 0x4

    const-wide v3, 0xff000000L

    const/4 v9, 0x4

    and-long/2addr v3, p0

    const/4 v9, 0x1

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    const/4 v9, 0x7

    const-wide/32 v3, 0xff0000

    const/4 v9, 0x2

    and-long/2addr v3, p0

    const/4 v9, 0x6

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    const/4 v9, 0x3

    const-wide/32 v3, 0xff00

    const/4 v9, 0x6

    and-long/2addr v3, p0

    const/4 v9, 0x1

    shl-long/2addr v3, v5

    const/4 v9, 0x1

    or-long/2addr v0, v3

    const/4 v9, 0x4

    const-wide/16 v3, 0xff

    const/4 v9, 0x4

    and-long/2addr p0, v3

    const/4 v9, 0x4

    shl-long/2addr p0, v2

    const/4 v9, 0x3

    or-long/2addr p0, v0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(S)S
    .registers 6

    const v0, 0xff00

    const/4 v2, 0x2

    and-int/2addr v0, p0

    const/4 v2, 0x1

    ushr-int/lit8 v0, v0, 0x8

    const/4 v2, 0x1

    and-int/lit16 p0, p0, 0xff

    const/4 v4, 0x5

    shl-int/lit8 p0, p0, 0x8

    const/4 v4, 0x3

    or-int/2addr p0, v0

    const/4 v4, 0x2

    int-to-short p0, p0

    const/4 v4, 0x2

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
.end method

.method public static a(JJJ)V
    .registers 13

    or-long v0, p2, p4

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    const/4 v5, 0x7

    if-ltz v0, :cond_1c

    const/4 v5, 0x5

    cmp-long v0, p2, p0

    const/4 v5, 0x1

    if-gtz v0, :cond_1c

    const/4 v6, 0x1

    sub-long v0, p0, p2

    const/4 v5, 0x5

    cmp-long v0, v0, p4

    const/4 v5, 0x5

    if-ltz v0, :cond_1c

    const/4 v5, 0x2

    return-void

    :cond_1c
    const/4 v5, 0x4

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v6, 0x3

    const-string v4, "size="

    move-object v1, v4

    const-string v4, " offset="

    move-object v2, v4

    invoke-static {p0, p1, v1, v2}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " byteCount="

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/Throwable;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->b(Ljava/lang/Throwable;)V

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

    nop

    nop
.end method

.method public static a([BI[BII)Z
    .registers 13

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_4
    if-ge v1, p4, :cond_1c

    const/4 v6, 0x7

    add-int v2, v1, p1

    const/4 v6, 0x5

    aget-byte v2, v4, v2

    const/4 v7, 0x1

    add-int v3, v1, p3

    const/4 v7, 0x7

    aget-byte v3, p2, v3

    const/4 v7, 0x3

    if-eq v2, v3, :cond_17

    const/4 v7, 0x1

    return v0

    :cond_17
    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_4

    :cond_1c
    const/4 v7, 0x7

    const/4 v4, 0x1

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/Throwable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")V^TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
