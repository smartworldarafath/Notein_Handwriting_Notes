.class final Lcom/huawei/cloud/client/okhttp/OkHttpResponse;
.super Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/drive/bj;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bj;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;-><init>()V

    const-string v7, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    iput-object v0, v5, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->d:Ljava/util/ArrayList;

    const/4 v7, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    iput-object v1, v5, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->e:Ljava/util/ArrayList;

    const/4 v7, 0x3

    iput-object p1, v5, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-ne v2, v3, :cond_28

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    :cond_28
    const/4 v7, 0x5

    iput v2, v5, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->b:I

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->c()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->c:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->c()Ljava/util/Map;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_48
    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_89

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v3, :cond_48

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :cond_70
    const/4 v7, 0x7

    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x7

    if-eqz v4, :cond_70

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_89
    const/4 v7, 0x2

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
.end method


# virtual methods
.method public disconnect()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v3, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v3, 0x2

    :cond_b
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
.end method

.method public getContent()Ljava/io/InputStream;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bk;->b()Ljava/io/InputStream;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_14

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_14
    const/4 v4, 0x3

    new-instance v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v0}, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;-><init>(Lcom/huawei/cloud/client/okhttp/OkHttpResponse;Ljava/io/InputStream;)V

    const/4 v4, 0x6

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
.end method

.method public getContentEncoding()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x5

    const-string v4, "Content-Encoding"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public getContentLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x2

    const-string v4, "Content-Length"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_13

    const/4 v4, 0x3

    const-wide/16 v0, -0x1

    const/4 v4, 0x4

    return-wide v0

    :cond_13
    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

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

.method public getContentType()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x2

    const-string v1, "Content-Type"

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getHeaderCount()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->d:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getHeaderName(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->d:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x6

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

.method public getHeaderValue(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->e:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->c:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getStatusCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->b:I

    const/4 v3, 0x3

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

.method public getStatusLine()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->a:Lcom/huawei/hms/drive/bj;

    const/4 v5, 0x5

    const-string v4, "0"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1b

    const/4 v4, 0x3

    const-string v4, "HTTP/1."

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1b

    const/4 v5, 0x7

    return-object v0

    :cond_1b
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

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
