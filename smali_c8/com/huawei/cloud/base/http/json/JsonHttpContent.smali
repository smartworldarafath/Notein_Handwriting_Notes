.class public Lcom/huawei/cloud/base/http/json/JsonHttpContent;
.super Lcom/huawei/cloud/base/http/AbstractHttpContent;
.source "SourceFile"


# instance fields
.field private final data:Ljava/lang/Object;

.field private final jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

.field private wrapperKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/json/JsonFactory;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    const-string v3, "application/json; charset=UTF-8"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v4, 0x6

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->data:Ljava/lang/Object;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->data:Ljava/lang/Object;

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
.end method

.method public final getJsonFactory()Lcom/huawei/cloud/base/json/JsonFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v4, 0x3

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

.method public final getWrapperKey()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->wrapperKey:Ljava/lang/String;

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
.end method

.method public bridge synthetic setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/AbstractHttpContent;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/json/JsonHttpContent;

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

.method public setMediaType(Lcom/huawei/cloud/base/http/HttpMediaType;)Lcom/huawei/cloud/base/http/json/JsonHttpContent;
    .registers 6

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
.end method

.method public setWrapperKey(Ljava/lang/String;)Lcom/huawei/cloud/base/http/json/JsonHttpContent;
    .registers 6

    iput-object p1, p0, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->wrapperKey:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonGenerator(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/json/JsonGenerator;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->wrapperKey:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v0, :cond_1e

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeStartObject()V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->wrapperKey:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_1e
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->data:Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/json/JsonGenerator;->serialize(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->wrapperKey:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeEndObject()V

    const/4 v4, 0x1

    :cond_2f
    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->flush()V

    const/4 v4, 0x2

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
