.class public abstract Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpContent;


# instance fields
.field private closeInputStream:Z

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->closeInputStream:Z

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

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
.end method


# virtual methods
.method public final getCloseInputStream()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->closeInputStream:Z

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
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->type:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 6

    iput-boolean p1, p0, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->closeInputStream:Z

    const/4 v1, 0x2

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
.end method

.method public setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->type:Ljava/lang/String;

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
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    iget-boolean v1, v2, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->closeInputStream:Z

    const/4 v5, 0x7

    invoke-static {v0, p1, v1}, Lcom/huawei/cloud/base/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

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
.end method
