.class public abstract Lcom/huawei/cloud/base/http/HttpTransport;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field private static final SUPPORTED_METHODS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "HttpTransport"

    const-string v6, "Obfuscation by YRF"

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/http/HttpTransport;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x1

    const-string v4, "POST"

    move-object v0, v4

    const-string v1, "PUT"

    const/4 v6, 0x3

    const-string v4, "DELETE"

    move-object v2, v4

    const-string v4, "GET"

    move-object v3, v4

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/http/HttpTransport;->SUPPORTED_METHODS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v5, 0x7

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

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public buildRequest()Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/cloud/base/http/HttpRequest;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Ljava/lang/String;)V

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

.method public abstract buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;
    .registers 6

    new-instance v0, Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v2, 0x3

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
.end method

.method public shutdown()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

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
.end method

.method public supportsMethod(Ljava/lang/String;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/cloud/base/http/HttpTransport;->SUPPORTED_METHODS:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    if-ltz p1, :cond_e

    const/4 v3, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_e
    const/4 v4, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
