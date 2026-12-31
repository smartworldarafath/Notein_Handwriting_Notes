.class public Lcom/huawei/cloud/services/drive/DriveRequestInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/services/BaseRequestInitializer;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;->a:Ljava/util/Map;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public initialize(Lcom/huawei/cloud/base/services/AbstractClientRequest;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/drive/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    const-string v4, "x-hw-terminal"

    move-object v2, v4

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    const-string v4, "x-hw-os"

    move-object v2, v4

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v1

    const-string v4, "x-hw-app-id"

    move-object v2, v4

    sget-object v3, Lcom/huawei/cloud/client/util/AppInfo;->appId:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    const-string v4, "version"

    move-object v2, v4

    const-string v4, "5.0.0.307"

    move-object v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    sget-object v3, Lcom/huawei/cloud/client/util/AppInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/cloud/client/util/AppInfo;->versionName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    const-string v4, "x-hw-trace-id"

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_89

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0}, Lcom/huawei/hms/drive/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v2, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_89
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;->a:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_c0

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;->a:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a2

    :cond_c0
    const/4 v4, 0x5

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
.end method

.method public setParams(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/huawei/cloud/services/drive/DriveRequestInitializer;->a:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
