.class public final Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/StreamingContent;


# instance fields
.field private final content:Lcom/huawei/cloud/base/util/StreamingContent;

.field private final encoding:Lcom/huawei/cloud/base/http/HttpEncoding;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/StreamingContent;Lcom/huawei/cloud/base/http/HttpEncoding;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/util/StreamingContent;

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->content:Lcom/huawei/cloud/base/util/StreamingContent;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/http/HttpEncoding;

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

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
.end method


# virtual methods
.method public getContent()Lcom/huawei/cloud/base/util/StreamingContent;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->content:Lcom/huawei/cloud/base/util/StreamingContent;

    const/4 v1, 0x1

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

    nop
.end method

.method public getEncoding()Lcom/huawei/cloud/base/http/HttpEncoding;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

    const/4 v3, 0x1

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

    nop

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

    iget-object v0, v2, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;->content:Lcom/huawei/cloud/base/util/StreamingContent;

    const/4 v4, 0x2

    invoke-interface {v0, v1, p1}, Lcom/huawei/cloud/base/http/HttpEncoding;->encode(Lcom/huawei/cloud/base/util/StreamingContent;Ljava/io/OutputStream;)V

    const/4 v4, 0x4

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
.end method
