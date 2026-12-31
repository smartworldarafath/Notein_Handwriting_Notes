.class public Lcom/huawei/hms/framework/common/IoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BUFF_SIZE:I = 0x1000

.field private static final MAX_SIZE:I = 0x1000000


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
.end method

.method public static close(Landroid/database/Cursor;)V
    .registers 4

    move-object v0, p0

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x4

    :cond_8
    const/4 v2, 0x6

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
.end method

.method public static closeSecure(Ljava/io/Closeable;)V
    .registers 6

    move-object v2, p0

    const-string v4, "IOUtil"

    move-object v0, v4

    if-eqz v2, :cond_15

    const/4 v4, 0x3

    :try_start_7
    const/4 v4, 0x2

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v2

    const-string v4, "closeSecure IOException"

    move-object v1, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    return-void

    :cond_15
    const/4 v4, 0x4

    const-string v4, "closeable is null"

    move-object v2, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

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
.end method

.method public static closeSecure(Ljava/io/InputStream;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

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
.end method

.method public static closeSecure(Ljava/io/OutputStream;)V
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v2, 0x2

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

.method public static closeSecure(Ljava/io/Reader;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static closeSecure(Ljava/io/Writer;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v2, 0x2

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
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_12

    const/4 v9, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_16

    :cond_12
    const/4 v8, 0x7

    const-string v7, ""

    move-object v0, v7

    :goto_16
    const/16 v7, 0x1000

    move v1, v7

    new-array v1, v1, [B

    const/4 v9, 0x6

    const-wide/16 v2, 0x0

    const/4 v9, 0x6

    :goto_1f
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v4, v7

    const/4 v7, -0x1

    move v5, v7

    if-eq v5, v4, :cond_56

    const/4 v9, 0x3

    const-wide/32 v5, 0x1000000

    const/4 v10, 0x3

    cmp-long v5, v2, v5

    const/4 v9, 0x6

    if-lez v5, :cond_4b

    const/4 v10, 0x1

    const-string v7, "com.huawei.health"

    move-object v5, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_3f

    const/4 v8, 0x2

    goto :goto_4c

    :cond_3f
    const/4 v9, 0x7

    const-string v7, "input data too large for byte."

    move-object p0, v7

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-wide/16 p0, 0x0

    const/4 v10, 0x2

    return-wide p0

    :cond_4b
    const/4 v9, 0x7

    :goto_4c
    const/4 v7, 0x0

    move v5, v7

    invoke-virtual {p1, v1, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v4

    const/4 v8, 0x1

    add-long/2addr v2, v4

    const/4 v9, 0x6

    goto :goto_1f

    :cond_56
    const/4 v8, 0x5

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toByteArray(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/IoUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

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
.end method
