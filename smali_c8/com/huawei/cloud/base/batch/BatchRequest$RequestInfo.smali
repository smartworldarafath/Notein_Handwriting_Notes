.class Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/batch/BatchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final callback:Lcom/huawei/cloud/base/batch/BatchCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/cloud/base/batch/BatchCallback<",
            "TT;TE;>;"
        }
    .end annotation
.end field

.field final dataClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final errorClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field final request:Lcom/huawei/cloud/base/http/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/batch/BatchCallback;Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/batch/BatchCallback<",
            "TT;TE;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/huawei/cloud/base/http/HttpRequest;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->callback:Lcom/huawei/cloud/base/batch/BatchCallback;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->dataClass:Ljava/lang/Class;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->errorClass:Ljava/lang/Class;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method
