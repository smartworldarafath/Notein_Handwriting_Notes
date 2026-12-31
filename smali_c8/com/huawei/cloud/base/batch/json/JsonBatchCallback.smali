.class public abstract Lcom/huawei/cloud/base/batch/json/JsonBatchCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/batch/BatchCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/cloud/base/batch/BatchCallback<",
        "TT;",
        "Lcom/huawei/cloud/base/json/JsonErrorContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public abstract onFailure(Lcom/huawei/cloud/base/json/JsonError;Lcom/huawei/cloud/base/http/HttpHeaders;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final onFailure(Lcom/huawei/cloud/base/json/JsonErrorContainer;Lcom/huawei/cloud/base/http/HttpHeaders;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonErrorContainer;->getError()Lcom/huawei/cloud/base/json/JsonError;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/batch/json/JsonBatchCallback;->onFailure(Lcom/huawei/cloud/base/json/JsonError;Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v3, 0x6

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

.method public bridge synthetic onFailure(Ljava/lang/Object;Lcom/huawei/cloud/base/http/HttpHeaders;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/huawei/cloud/base/json/JsonErrorContainer;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/batch/json/JsonBatchCallback;->onFailure(Lcom/huawei/cloud/base/json/JsonErrorContainer;Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
