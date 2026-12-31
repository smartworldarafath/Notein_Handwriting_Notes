.class public Lcom/huawei/hms/network/embedded/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
.end method

.method public static a(Ljava/lang/String;)Ljava/io/IOException;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x4

    move v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    return-object v0

    :cond_13
    const/4 v3, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    return-object v0

    :cond_12
    const/4 v3, 0x2

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public static b(Ljava/lang/String;)Ljava/io/IOException;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x4

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_11

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v4, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    return-object v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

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
.end method

.method public static c(Ljava/lang/String;)Ljava/io/IOException;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x4

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-object v0

    :cond_13
    const/4 v3, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x7

    return-object v0

    :cond_12
    const/4 v2, 0x3

    new-instance v0, Ljava/io/IOException;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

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
.end method

.method public static d(Ljava/lang/String;)Ljava/io/IOException;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x4

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-object v0

    :cond_13
    const/4 v3, 0x5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .registers 4

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x7

    return-object v0

    :cond_11
    const/4 v1, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x5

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
