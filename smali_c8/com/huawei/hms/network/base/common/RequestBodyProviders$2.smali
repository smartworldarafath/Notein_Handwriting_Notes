.class final Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;[BII)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/base/common/MediaType;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/base/common/MediaType;I[BI)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->a:Lcom/huawei/hms/network/base/common/MediaType;

    const-string v3, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->b:I

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->c:[B

    const/4 v2, 0x6

    iput p4, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->d:I

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const/4 v2, 0x3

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
.method public contentLength()J
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->b:I

    const/4 v4, 0x3

    int-to-long v0, v0

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->a:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_a
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/MediaType;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->c:[B

    const/4 v3, 0x3

    iget v1, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->d:I

    const/4 v3, 0x2

    iget v2, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$2;->b:I

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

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
.end method
