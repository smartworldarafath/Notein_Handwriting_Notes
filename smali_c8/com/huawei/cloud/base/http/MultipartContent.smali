.class public Lcom/huawei/cloud/base/http/MultipartContent;
.super Lcom/huawei/cloud/base/http/AbstractHttpContent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/http/MultipartContent$Part;
    }
.end annotation


# static fields
.field static final NEWLINE:Ljava/lang/String; = "\r\n"

.field private static final TWO_DASHES:Ljava/lang/String; = "--"


# instance fields
.field private parts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/cloud/base/http/MultipartContent$Part;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/huawei/cloud/base/http/HttpMediaType;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "multipart/related"

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, "__END_OF_PART_"

    const/4 v5, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "__"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "boundary"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v3, v0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;-><init>(Lcom/huawei/cloud/base/http/HttpMediaType;)V

    const/4 v5, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v5, 0x5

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
.method public addPart(Lcom/huawei/cloud/base/http/MultipartContent$Part;)Lcom/huawei/cloud/base/http/MultipartContent;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    nop
.end method

.method public final getBoundary()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v4

    move-object v0, v4

    const-string v4, "boundary"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public final getParts()Ljava/util/Collection;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/huawei/cloud/base/http/MultipartContent$Part;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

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
.end method

.method public retrySupported()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :cond_9
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_28

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/cloud/base/http/MultipartContent$Part;

    const/4 v4, 0x4

    iget-object v1, v1, Lcom/huawei/cloud/base/http/MultipartContent$Part;->content:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v4, 0x4

    invoke-interface {v1}, Lcom/huawei/cloud/base/http/HttpContent;->retrySupported()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_9

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_28
    const/4 v4, 0x6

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

    nop

    nop

    nop
.end method

.method public setBoundary(Ljava/lang/String;)Lcom/huawei/cloud/base/http/MultipartContent;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x7

    const-string v1, "boundary"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    return-object v2

    nop

    nop

    nop

    nop

    nop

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

.method public setContentParts(Ljava/util/Collection;)Lcom/huawei/cloud/base/http/MultipartContent;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/huawei/cloud/base/http/HttpContent;",
            ">;)",
            "Lcom/huawei/cloud/base/http/MultipartContent;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_30

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/cloud/base/http/MultipartContent$Part;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/MultipartContent$Part;-><init>(Lcom/huawei/cloud/base/http/HttpContent;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/http/MultipartContent;->addPart(Lcom/huawei/cloud/base/http/MultipartContent$Part;)Lcom/huawei/cloud/base/http/MultipartContent;

    goto :goto_15

    :cond_30
    const/4 v5, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/AbstractHttpContent;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/MultipartContent;->setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/MultipartContent;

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
.end method

.method public setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/MultipartContent;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/AbstractHttpContent;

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
.end method

.method public setParts(Ljava/util/Collection;)Lcom/huawei/cloud/base/http/MultipartContent;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/huawei/cloud/base/http/MultipartContent$Part;",
            ">;)",
            "Lcom/huawei/cloud/base/http/MultipartContent;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/MultipartContent;->getBoundary()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/cloud/base/http/MultipartContent;->parts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "--"

    const-string v5, "\r\n"

    if-eqz v3, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/cloud/base/http/MultipartContent$Part;

    new-instance v6, Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {v6}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAcceptEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v6

    iget-object v8, v3, Lcom/huawei/cloud/base/http/MultipartContent$Part;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    if-eqz v8, :cond_35

    invoke-virtual {v6, v8}, Lcom/huawei/cloud/base/http/HttpHeaders;->fromHttpHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)V

    :cond_35
    invoke-virtual {v6, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    const-string v9, "Content-Transfer-Encoding"

    invoke-virtual {v8, v9, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object v8, v3, Lcom/huawei/cloud/base/http/MultipartContent$Part;->content:Lcom/huawei/cloud/base/http/HttpContent;

    if-eqz v8, :cond_8b

    const-string v10, "binary"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-interface {v8}, Lcom/huawei/cloud/base/http/HttpContent;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object v3, v3, Lcom/huawei/cloud/base/http/MultipartContent$Part;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

    if-nez v3, :cond_6b

    invoke-interface {v8}, Lcom/huawei/cloud/base/http/HttpContent;->getLength()J

    move-result-wide v9

    goto :goto_7d

    :cond_6b
    invoke-interface {v3}, Lcom/huawei/cloud/base/http/HttpEncoding;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    new-instance v9, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;

    invoke-direct {v9, v8, v3}, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;-><init>(Lcom/huawei/cloud/base/util/StreamingContent;Lcom/huawei/cloud/base/http/HttpEncoding;)V

    invoke-static {v8}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->computeLength(Lcom/huawei/cloud/base/http/HttpContent;)J

    move-result-wide v10

    move-object v8, v9

    move-wide v9, v10

    :goto_7d
    const-wide/16 v11, -0x1

    cmp-long v3, v9, v11

    if-eqz v3, :cond_8c

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;

    goto :goto_8c

    :cond_8b
    move-object v8, v7

    :cond_8c
    :goto_8c
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-static {v6, v7, v7, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeadersForMultipartRequests(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Ljava/io/Writer;)V

    if-eqz v8, :cond_a3

    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    invoke-interface {v8, p1}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    :cond_a3
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_a8
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
