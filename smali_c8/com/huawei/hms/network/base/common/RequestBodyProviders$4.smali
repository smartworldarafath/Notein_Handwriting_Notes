.class final Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/base/common/MediaType;

.field final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/base/common/MediaType;Ljava/io/File;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->a:Lcom/huawei/hms/network/base/common/MediaType;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public contentLength()J
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/io/File;->length()J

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

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->a:Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x4

    if-nez v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_a
    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/trans/FileBinary;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/base/common/RequestBodyProviders$4;->b:Ljava/io/File;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/base/common/trans/FileBinary;-><init>(Ljava/io/File;)V

    const/4 v4, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/base/common/trans/Binary;->onWriteBinary(Ljava/io/OutputStream;)V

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
.end method
