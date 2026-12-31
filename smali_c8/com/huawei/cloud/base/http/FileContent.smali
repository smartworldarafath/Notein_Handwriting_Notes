.class public Lcom/huawei/cloud/base/http/FileContent;
.super Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
.source "SourceFile"


# instance fields
.field private final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;-><init>(Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Ljava/io/File;

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/huawei/cloud/base/http/FileContent;->file:Ljava/io/File;

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public getFile()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/FileContent;->file:Ljava/io/File;

    const/4 v1, 0x2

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
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/cloud/base/http/FileContent;->file:Ljava/io/File;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x5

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
.end method

.method public getLength()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/FileContent;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public retrySupported()Z
    .registers 5

    const/4 v0, 0x1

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
.end method

.method public bridge synthetic setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/FileContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/FileContent;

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
.end method

.method public setCloseInputStream(Z)Lcom/huawei/cloud/base/http/FileContent;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v2, 0x5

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
.end method

.method public bridge synthetic setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/FileContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/FileContent;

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
.end method

.method public setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/FileContent;
    .registers 3

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v0, 0x5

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
.end method
