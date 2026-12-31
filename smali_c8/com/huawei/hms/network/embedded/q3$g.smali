.class public final Lcom/huawei/hms/network/embedded/q3$g;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/ResponseBody;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-string v1, "SafeResponseBody responseBody == null"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q3$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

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
.end method

.method public getContentLength()J
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q3$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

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
.end method

.method public getContentType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$g;->a:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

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
.end method
