.class public Lcom/huawei/cloud/base/http/UrlEncodedContent;
.super Lcom/huawei/cloud/base/http/AbstractHttpContent;
.source "SourceFile"


# instance fields
.field private data:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6

    sget-object v0, Lcom/huawei/cloud/base/http/UrlEncodedParser;->MEDIA_TYPE:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/UrlEncodedContent;->setData(Ljava/lang/Object;)Lcom/huawei/cloud/base/http/UrlEncodedContent;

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

.method private static appendParam(ZLjava/io/Writer;Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_4f

    const/4 v1, 0x5

    invoke-static {p3}, Lcom/huawei/cloud/base/util/Data;->isNull(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_c

    const/4 v1, 0x6

    goto :goto_50

    :cond_c
    const/4 v1, 0x7

    if-eqz p0, :cond_13

    const/4 v1, 0x2

    const/4 p0, 0x0

    const/4 v1, 0x3

    goto :goto_1b

    :cond_13
    const/4 v1, 0x3

    const-string v1, "&"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v1, 0x1

    instance-of p2, p3, Ljava/lang/Enum;

    const/4 v1, 0x4

    if-eqz p2, :cond_32

    const/4 v1, 0x2

    check-cast p3, Ljava/lang/Enum;

    const/4 v1, 0x6

    invoke-static {p3}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/Enum;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    goto :goto_37

    :cond_32
    const/4 v1, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_37
    invoke-static {p2}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move p3, v1

    if-eqz p3, :cond_4f

    const/4 v1, 0x6

    const-string v1, "="

    move-object p3, v1

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v1, 0x3

    :cond_4f
    const/4 v1, 0x3

    :goto_50
    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getContent(Lcom/huawei/cloud/base/http/HttpRequest;)Lcom/huawei/cloud/base/http/UrlEncodedContent;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequest;->getContent()Lcom/huawei/cloud/base/http/HttpContent;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    check-cast v0, Lcom/huawei/cloud/base/http/UrlEncodedContent;

    const/4 v4, 0x3

    return-object v0

    :cond_d
    const/4 v5, 0x2

    new-instance v0, Lcom/huawei/cloud/base/http/UrlEncodedContent;

    const/4 v5, 0x6

    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/UrlEncodedContent;->data:Ljava/lang/Object;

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
.end method

.method public setData(Ljava/lang/Object;)Lcom/huawei/cloud/base/http/UrlEncodedContent;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/cloud/base/http/UrlEncodedContent;->data:Ljava/lang/Object;

    const/4 v3, 0x6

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

.method public bridge synthetic setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/AbstractHttpContent;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/UrlEncodedContent;->setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/UrlEncodedContent;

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
.end method

.method public setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/UrlEncodedContent;
    .registers 4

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

    nop

    nop
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v9, 0x4

    new-instance v1, Ljava/io/OutputStreamWriter;

    const/4 v8, 0x2

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v9, 0x4

    iget-object p1, v6, Lcom/huawei/cloud/base/http/UrlEncodedContent;->data:Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->mapOf(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v8, 0x1

    move v1, v8

    :cond_27
    const/4 v9, 0x4

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_84

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_27

    const/4 v9, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v2}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v4, v8

    instance-of v5, v3, Ljava/lang/Iterable;

    const/4 v9, 0x6

    if-nez v5, :cond_66

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_60

    goto :goto_67

    :cond_60
    invoke-static {v1, v0, v2, v3}, Lcom/huawei/cloud/base/http/UrlEncodedContent;->appendParam(ZLjava/io/Writer;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    goto :goto_28

    :cond_66
    const/4 v9, 0x2

    :goto_67
    invoke-static {v3}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_27

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    invoke-static {v1, v0, v2, v4}, Lcom/huawei/cloud/base/http/UrlEncodedContent;->appendParam(ZLjava/io/Writer;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    goto :goto_71

    :cond_84
    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    const/4 v8, 0x4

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
.end method
