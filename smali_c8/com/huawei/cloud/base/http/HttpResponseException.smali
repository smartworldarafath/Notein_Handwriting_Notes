.class public Lcom/huawei/cloud/base/http/HttpResponseException;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/http/HttpResponseException$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1a083fdabb32a37bL


# instance fields
.field private final content:Ljava/lang/String;

.field private final error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

.field private final transient headers:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private final statusCode:I

.field private final statusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpResponse;)V
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;-><init>(Lcom/huawei/cloud/base/http/HttpResponse;)V

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpResponseException;-><init>(Lcom/huawei/cloud/base/http/HttpResponseException$Builder;)V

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

.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpResponseException$Builder;)V
    .registers 6

    move-object v1, p0

    iget-object v0, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->message:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget v0, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusCode:I

    const/4 v3, 0x6

    iput v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->statusCode:I

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->statusMessage:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->statusMessage:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->content:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->content:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/huawei/cloud/base/http/HttpResponseException$Builder;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

    iput-object p1, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v3, 0x7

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

.method public static computeMessageBuffer(Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/lang/StringBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_13

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_29

    const/4 v4, 0x7

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    const/16 v4, 0x20

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_25
    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->content:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public final getError()Lcom/huawei/cloud/base/http/model/ErrorResponse;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->error:Lcom/huawei/cloud/base/http/model/ErrorResponse;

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
.end method

.method public getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x1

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
.end method

.method public final getStatusCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->statusCode:I

    const/4 v4, 0x4

    return v0

    nop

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

.method public final getStatusMessage()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpResponseException;->statusMessage:Ljava/lang/String;

    const/4 v1, 0x1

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

.method public final isSuccessStatusCode()Z
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpResponseException;->statusCode:I

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/cloud/base/http/HttpStatusCodes;->isSuccess(I)Z

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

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
