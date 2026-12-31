.class Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;
.super Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/http/HttpHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderParsingFakeLevelHttpRequest"
.end annotation


# instance fields
.field private final state:Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;

.field private final target:Lcom/huawei/cloud/base/http/HttpHeaders;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpHeaders;Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;->target:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;->state:Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;

    const/4 v2, 0x2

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


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;->target:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;->state:Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->parseHeader(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;)V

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
.end method

.method public execute()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    nop

    nop

    nop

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
