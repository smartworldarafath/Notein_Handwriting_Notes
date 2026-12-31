.class Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;
.super Lcom/huawei/cloud/base/http/HttpTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FakeResponseHttpTransport"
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
.method public constructor <init>(ILjava/io/InputStream;Ljava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/HttpTransport;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->statusCode:I

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->partContent:Ljava/io/InputStream;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->headerNames:Ljava/util/List;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->headerValues:Ljava/util/List;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
    .registers 10

    move-object v3, p0

    new-instance p1, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;

    const/4 v6, 0x3

    iget-object p2, v3, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->partContent:Ljava/io/InputStream;

    const/4 v5, 0x5

    iget v0, v3, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->statusCode:I

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->headerNames:Ljava/util/List;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;->headerValues:Ljava/util/List;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;-><init>(Ljava/io/InputStream;ILjava/util/List;Ljava/util/List;)V

    const/4 v5, 0x5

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
.end method
