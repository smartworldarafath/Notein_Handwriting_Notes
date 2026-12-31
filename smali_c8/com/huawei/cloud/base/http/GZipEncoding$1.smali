.class Lcom/huawei/cloud/base/http/GZipEncoding$1;
.super Ljava/io/BufferedOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/http/GZipEncoding;->encode(Lcom/huawei/cloud/base/util/StreamingContent;Ljava/io/OutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/http/GZipEncoding;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/GZipEncoding;Ljava/io/OutputStream;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/GZipEncoding$1;->this$0:Lcom/huawei/cloud/base/http/GZipEncoding;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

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
.end method


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/cloud/base/http/GZipEncoding;->access$000()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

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
.end method
