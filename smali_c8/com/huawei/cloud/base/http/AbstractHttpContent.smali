.class public abstract Lcom/huawei/cloud/base/http/AbstractHttpContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpContent;


# instance fields
.field private computedLength:J

.field private mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpMediaType;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    const/4 v2, 0x3

    iput-wide v0, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computedLength:J

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v2, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_6

    const/4 v4, 0x6

    const/4 v1, 0x0

    move p1, v1

    goto :goto_f

    :cond_6
    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    move-object p1, v0

    :goto_f
    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/AbstractHttpContent;-><init>(Lcom/huawei/cloud/base/http/HttpMediaType;)V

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

.method public static computeLength(Lcom/huawei/cloud/base/http/HttpContent;)J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/huawei/cloud/base/http/HttpContent;->retrySupported()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const-wide/16 v0, -0x1

    const/4 v3, 0x4

    return-wide v0

    :cond_b
    const/4 v4, 0x5

    invoke-static {p0}, Lcom/huawei/cloud/base/util/IOUtils;->computeLength(Lcom/huawei/cloud/base/util/StreamingContent;)J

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
.end method


# virtual methods
.method public computeLength()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {v2}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computeLength(Lcom/huawei/cloud/base/http/HttpContent;)J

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

.method public final getCharset()Ljava/nio/charset/Charset;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x3

    if-eqz v0, :cond_19

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->getCharsetParameter()Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_10

    const/4 v4, 0x2

    goto :goto_1a

    :cond_10
    iget-object v0, v1, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->getCharsetParameter()Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_19
    const/4 v4, 0x4

    :goto_1a
    sget-object v0, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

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
.end method

.method public getLength()J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computedLength:J

    const/4 v5, 0x5

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v6, 0x1

    if-nez v0, :cond_13

    const/4 v6, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computeLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computedLength:J

    const/4 v5, 0x4

    :cond_13
    const/4 v6, 0x2

    iget-wide v0, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computedLength:J

    const/4 v5, 0x1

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
.end method

.method public final getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x5

    if-nez v0, :cond_a

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_a
    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->build()Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public retrySupported()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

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
.end method

.method public setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/AbstractHttpContent;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/AbstractHttpContent;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
