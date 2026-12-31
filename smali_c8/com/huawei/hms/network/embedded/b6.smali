.class public Lcom/huawei/hms/network/embedded/b6;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "OkRequestBody"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/q3$e;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q3$e;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b6;->a:Lcom/huawei/hms/network/embedded/q3$e;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public contentLength()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/b6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$e;->contentLength()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$e;->contentType()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_f
    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public isDuplex()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/b6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$e;->isDuplex()Z

    move-result v3

    move v0, v3

    return v0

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

.method public writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "OkRequestBody"

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/c6;

    const/4 v4, 0x1

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/c6;-><init>(Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v4, 0x4

    :try_start_b
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/b6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/q3$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_11} :catch_21
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_11} :catch_1f

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b6;->isDuplex()Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1d

    const/4 v4, 0x2

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v4, 0x6

    :cond_1d
    const/4 v4, 0x5

    return-void

    :catch_1f
    move-exception p1

    goto :goto_23

    :catch_21
    move-exception p1

    goto :goto_2c

    :goto_23
    const-string v4, "the requestBody with writeTo has other error"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    throw p1

    nop

    :goto_2c
    const-string v4, "the requestBody with writeTo has error! and the FileNotFound must be changed to InterruptedIOException"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method
