.class public Lcom/nimbusds/jose/util/DeflateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NOWRAP:Z = true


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
.end method

.method public static compress([B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x3

    const/4 v1, 0x0

    :try_start_9
    const/4 v7, 0x5

    new-instance v2, Ljava/util/zip/Deflater;

    const/4 v7, 0x5

    const/16 v7, 0x8

    move v3, v7

    const/4 v4, 0x1

    const/4 v7, 0x1

    invoke-direct {v2, v3, v4}, Ljava/util/zip/Deflater;-><init>(IZ)V
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_32

    :try_start_15
    const/4 v7, 0x4

    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v2}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_30

    :try_start_1c
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_2d

    invoke-virtual {v3}, Ljava/util/zip/DeflaterOutputStream;->close()V

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v5, v7

    return-object v5

    :catchall_2d
    move-exception v5

    move-object v1, v3

    goto :goto_34

    :catchall_30
    move-exception v5

    goto :goto_34

    :catchall_32
    move-exception v5

    move-object v2, v1

    :goto_34
    if-eqz v1, :cond_3b

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    const/4 v7, 0x7

    :cond_3b
    const/4 v7, 0x5

    if-eqz v2, :cond_43

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    const/4 v7, 0x4

    :cond_43
    throw v5

    nop

    nop

    nop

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

.method public static decompress([B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    :try_start_3
    const/4 v7, 0x5

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_4b

    :try_start_c
    const/4 v8, 0x5

    new-instance v2, Ljava/util/zip/InflaterInputStream;

    const/4 v8, 0x2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v7, 0x7

    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v8, 0x7

    invoke-direct {v2, v3, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_49

    :try_start_1a
    const/4 v7, 0x5

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x6

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v7, 0x1

    const/16 v8, 0x400

    move v0, v8

    new-array v0, v0, [B

    const/4 v8, 0x6

    :goto_28
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v3, v8

    if-lez v3, :cond_3a

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v5, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v7, 0x5

    goto :goto_28

    :catchall_37
    move-exception v5

    move-object v0, v2

    goto :goto_4d

    :cond_3a
    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v5, v8
    :try_end_40
    .catchall {:try_start_1a .. :try_end_40} :catchall_37

    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    const/4 v7, 0x7

    return-object v5

    :catchall_49
    move-exception v5

    goto :goto_4d

    :catchall_4b
    move-exception v5

    move-object v1, v0

    :goto_4d
    if-eqz v0, :cond_54

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/util/zip/InflaterInputStream;->close()V

    const/4 v7, 0x6

    :cond_54
    const/4 v8, 0x3

    if-eqz v1, :cond_5b

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    :cond_5b
    const/4 v7, 0x5

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
