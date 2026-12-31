.class public final Lcom/huawei/cloud/base/http/InputStreamContent;
.super Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
.source "SourceFile"


# instance fields
.field private final inputStream:Ljava/io/InputStream;

.field private length:J

.field private retrySupported:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/huawei/cloud/base/http/InputStreamContent;->length:J

    const/4 v3, 0x6

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/io/InputStream;

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/huawei/cloud/base/http/InputStreamContent;->inputStream:Ljava/io/InputStream;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/InputStreamContent;->inputStream:Ljava/io/InputStream;

    const/4 v3, 0x2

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

.method public getLength()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/http/InputStreamContent;->length:J

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public retrySupported()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/InputStreamContent;->retrySupported:Z

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/InputStreamContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/InputStreamContent;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCloseInputStream(Z)Lcom/huawei/cloud/base/http/InputStreamContent;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/InputStreamContent;

    const/4 v1, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setLength(J)Lcom/huawei/cloud/base/http/InputStreamContent;
    .registers 4

    iput-wide p1, p0, Lcom/huawei/cloud/base/http/InputStreamContent;->length:J

    const/4 v0, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setRetrySupported(Z)Lcom/huawei/cloud/base/http/InputStreamContent;
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/http/InputStreamContent;->retrySupported:Z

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

.method public bridge synthetic setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/InputStreamContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/InputStreamContent;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/InputStreamContent;
    .registers 4

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/InputStreamContent;

    const/4 v1, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
