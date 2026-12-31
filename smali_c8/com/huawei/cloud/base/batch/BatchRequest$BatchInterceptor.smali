.class Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/batch/BatchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatchInterceptor"
.end annotation


# instance fields
.field private originalInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

.field final synthetic this$0:Lcom/huawei/cloud/base/batch/BatchRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/batch/BatchRequest;Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;->this$0:Lcom/huawei/cloud/base/batch/BatchRequest;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;->originalInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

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
.method public intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;->originalInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

    const/4 v5, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;->intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v4, 0x7

    :cond_b
    const/4 v5, 0x2

    iget-object p1, v2, Lcom/huawei/cloud/base/batch/BatchRequest$BatchInterceptor;->this$0:Lcom/huawei/cloud/base/batch/BatchRequest;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/huawei/cloud/base/batch/BatchRequest;->requestInfos:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    const/4 v4, 0x3

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_38

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;

    const/4 v4, 0x6

    iget-object v1, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getInterceptor()Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_16

    iget-object v0, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v5, 0x2

    invoke-interface {v1, v0}, Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;->intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v5, 0x6

    goto :goto_17

    :cond_38
    const/4 v4, 0x1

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
.end method
