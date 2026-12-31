.class public final Lcom/huawei/cloud/base/util/ByteStreams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;
    }
.end annotation


# static fields
.field private static final BUF_SIZE:I = 0x1000


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {v5}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1000

    move v0, v8

    new-array v0, v0, [B

    const/4 v7, 0x6

    const-wide/16 v1, 0x0

    const/4 v8, 0x7

    :goto_10
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v3, v8

    const/4 v4, -0x1

    const/4 v7, 0x3

    if-ne v3, v4, :cond_1b

    const/4 v7, 0x4

    return-wide v1

    :cond_1b
    const/4 v8, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v8, 0x5

    int-to-long v3, v3

    const/4 v7, 0x3

    add-long/2addr v1, v3

    const/4 v7, 0x4

    goto :goto_10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static limit(Ljava/io/InputStream;J)Ljava/io/InputStream;
    .registers 8

    new-instance v0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;-><init>(Ljava/io/InputStream;J)V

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
.end method

.method public static read(Ljava/io/InputStream;[BII)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p3, :cond_24

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v0, v3

    :goto_b
    if-ge v0, p3, :cond_22

    add-int v1, p2, v0

    const/4 v5, 0x4

    sub-int v2, p3, v0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    move v1, v3

    const/4 v3, -0x1

    move v2, v3

    if-ne v1, v2, :cond_1e

    const/4 v4, 0x3

    goto :goto_23

    :cond_1e
    const/4 v5, 0x3

    add-int/2addr v0, v1

    const/4 v6, 0x5

    goto :goto_b

    :cond_22
    const/4 v6, 0x4

    :goto_23
    return v0

    :cond_24
    const/4 v4, 0x6

    const-string p0, "len is negative"

    const/4 v5, 0x3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    move p0, v3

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
.end method
