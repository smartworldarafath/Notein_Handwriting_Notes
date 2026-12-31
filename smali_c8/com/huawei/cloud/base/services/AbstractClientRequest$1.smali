.class Lcom/huawei/cloud/base/services/AbstractClientRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpResponseInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequest()Lcom/huawei/cloud/base/http/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/services/AbstractClientRequest;

.field final synthetic val$httpRequest:Lcom/huawei/cloud/base/http/HttpRequest;

.field final synthetic val$responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/services/AbstractClientRequest;Lcom/huawei/cloud/base/http/HttpResponseInterceptor;Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->this$0:Lcom/huawei/cloud/base/services/AbstractClientRequest;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->val$responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->val$httpRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public interceptResponse(Lcom/huawei/cloud/base/http/HttpResponse;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->val$responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Lcom/huawei/cloud/base/http/HttpResponseInterceptor;->interceptResponse(Lcom/huawei/cloud/base/http/HttpResponse;)V

    const/4 v4, 0x2

    :cond_b
    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2a

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->val$httpRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getThrowExceptionOnExecuteError()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_20

    const/4 v4, 0x3

    goto :goto_2b

    :cond_20
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;->this$0:Lcom/huawei/cloud/base/services/AbstractClientRequest;

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->access$000(Lcom/huawei/cloud/base/services/AbstractClientRequest;Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_2a
    const/4 v3, 0x1

    :goto_2b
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
