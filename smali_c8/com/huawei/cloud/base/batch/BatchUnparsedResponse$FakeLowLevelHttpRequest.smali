.class Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;
.super Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FakeLowLevelHttpRequest"
.end annotation


# instance fields
.field private headerNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private headerValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private partContent:Ljava/io/InputStream;

.field private statusCode:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->partContent:Ljava/io/InputStream;

    const/4 v2, 0x1

    iput p2, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->statusCode:I

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->headerNames:Ljava/util/List;

    const/4 v3, 0x7

    iput-object p4, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->headerValues:Ljava/util/List;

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
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public execute()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
    .registers 9

    new-instance v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpResponse;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->partContent:Ljava/io/InputStream;

    const/4 v7, 0x6

    iget v2, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->statusCode:I

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->headerNames:Ljava/util/List;

    const/4 v6, 0x2

    iget-object v4, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;->headerValues:Ljava/util/List;

    const/4 v7, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpResponse;-><init>(Ljava/io/InputStream;ILjava/util/List;Ljava/util/List;)V

    const/4 v7, 0x4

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
.end method
