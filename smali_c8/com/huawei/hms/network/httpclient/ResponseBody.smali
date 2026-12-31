.class public abstract Lcom/huawei/hms/network/httpclient/ResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public charSet:Ljava/nio/charset/Charset;

.field public reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method


# virtual methods
.method public final bytes()[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    const-string v0, "Cannot buffer entire body for content length: "

    const/4 v8, 0x3

    const-string v8, "Content-Length ("

    move-object v1, v8

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v2, v4

    const/4 v8, 0x5

    if-gtz v4, :cond_71

    const/4 v8, 0x1

    :try_start_14
    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_28

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v0, v8

    new-array v0, v0, [B
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_26

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

    const/4 v8, 0x5

    return-object v0

    :catchall_26
    move-exception v0

    goto :goto_8a

    :cond_28
    const/4 v8, 0x6

    :try_start_29
    const/4 v8, 0x7

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v8

    move-object v0, v8

    const-wide/16 v4, -0x1

    const/4 v8, 0x5

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6b

    const/4 v8, 0x5

    array-length v4, v0

    const/4 v8, 0x5

    int-to-long v4, v4

    const/4 v8, 0x5

    cmp-long v4, v2, v4

    const/4 v8, 0x4

    if-nez v4, :cond_42

    const/4 v8, 0x6

    goto :goto_6c

    :cond_42
    const/4 v8, 0x5

    new-instance v4, Ljava/io/IOException;

    const/4 v8, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ") and stream length ("

    move-object v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    const/4 v8, 0x7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") disagree"

    move-object v0, v8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v4
    :try_end_6b
    .catchall {:try_start_29 .. :try_end_6b} :catchall_26

    :cond_6b
    const/4 v8, 0x5

    :goto_6c
    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

    const/4 v8, 0x4

    return-object v0

    :cond_71
    const/4 v8, 0x2

    :try_start_72
    const/4 v8, 0x7

    new-instance v1, Ljava/io/IOException;

    const/4 v8, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw v1
    :try_end_8a
    .catchall {:try_start_72 .. :try_end_8a} :catchall_26

    :goto_8a
    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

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
.end method

.method public final charStream()Ljava/io/Reader;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_c

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_c
    iget-object v1, v3, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    const/4 v5, 0x7

    if-nez v1, :cond_2b

    const/4 v5, 0x2

    new-instance v1, Ljava/io/InputStreamReader;

    const/4 v6, 0x5

    iget-object v2, v3, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    const/4 v5, 0x1

    if-nez v2, :cond_23

    const/4 v6, 0x1

    const-string v5, "UTF-8"

    move-object v2, v5

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    :cond_23
    const/4 v5, 0x5

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x3

    iput-object v1, v3, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    const/4 v6, 0x2

    :cond_2b
    const/4 v6, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    const/4 v6, 0x5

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
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
.end method
