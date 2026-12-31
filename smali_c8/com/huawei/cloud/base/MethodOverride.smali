.class public final Lcom/huawei/cloud/base/MethodOverride;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;
.implements Lcom/huawei/cloud/base/http/HttpRequestInitializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/MethodOverride$Builder;
    }
.end annotation


# static fields
.field public static final HEADER:Ljava/lang/String; = "X-HTTP-Method-Override"

.field static final MAX_URL_LENGTH:I = 0x800


# instance fields
.field private final overrideAllMethods:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/MethodOverride;-><init>(Z)V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean p1, v0, Lcom/huawei/cloud/base/MethodOverride;->overrideAllMethods:Z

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

    nop

    nop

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

.method private overrideThisMethod(Lcom/huawei/cloud/base/http/HttpRequest;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "POST"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_14

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_14
    const-string v6, "GET"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_37

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/GenericUrl;->build()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/16 v6, 0x800

    move v3, v6

    if-le v1, v3, :cond_3e

    const/4 v7, 0x7

    goto :goto_3d

    :cond_37
    const/4 v6, 0x7

    iget-boolean v1, v4, Lcom/huawei/cloud/base/MethodOverride;->overrideAllMethods:Z

    if-eqz v1, :cond_3e

    const/4 v7, 0x7

    :goto_3d
    return v2

    :cond_3e
    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getTransport()Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpTransport;->supportsMethod(Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    xor-int/2addr p1, v2

    const/4 v7, 0x2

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
.end method


# virtual methods
.method public initialize(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setInterceptor(Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method

.method public intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/MethodOverride;->overrideThisMethod(Lcom/huawei/cloud/base/http/HttpRequest;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_59

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "POST"

    move-object v1, v3

    invoke-virtual {p1, v1}, Lcom/huawei/cloud/base/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v3

    move-object v1, v3

    const-string v3, "X-HTTP-Method-Override"

    move-object v2, v3

    invoke-virtual {v1, v2, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    const-string v3, "GET"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_47

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/cloud/base/http/UrlEncodedContent;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/GenericUrl;->clone()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    const/4 v3, 0x3

    return-void

    :cond_47
    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getContent()Lcom/huawei/cloud/base/http/HttpContent;

    move-result-object v0

    if-nez v0, :cond_59

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/cloud/base/http/EmptyContent;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/EmptyContent;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_59
    const/4 v3, 0x2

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
.end method
