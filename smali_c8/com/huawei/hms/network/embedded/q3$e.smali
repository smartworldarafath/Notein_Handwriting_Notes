.class public final Lcom/huawei/hms/network/embedded/q3$e;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/RequestBody;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "SafeRequestBody requestBody == null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/q3$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public contentLength()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/q3$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public contentType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public isDuplex()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x5

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;->isDuplex()Z

    move-result v4

    move v0, v4

    return v0

    :cond_13
    const/4 v3, 0x5

    const/4 v3, 0x0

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
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$e;->a:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/RequestBody;->writeTo(Ljava/io/OutputStream;)V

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
.end method
