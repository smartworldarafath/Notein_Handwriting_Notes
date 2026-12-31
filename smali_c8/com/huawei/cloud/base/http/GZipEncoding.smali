.class public Lcom/huawei/cloud/base/http/GZipEncoding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpEncoding;


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field private static final TAG:Ljava/lang/String; = "GZipEncoding"


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "GZipEncoding"

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/http/GZipEncoding;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method

.method public static synthetic access$000()Lcom/huawei/cloud/base/util/Logger;
    .registers 4

    sget-object v0, Lcom/huawei/cloud/base/http/GZipEncoding;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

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
.end method


# virtual methods
.method public encode(Lcom/huawei/cloud/base/util/StreamingContent;Ljava/io/OutputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/http/GZipEncoding$1;

    invoke-direct {v0, v1, p2}, Lcom/huawei/cloud/base/http/GZipEncoding$1;-><init>(Lcom/huawei/cloud/base/http/GZipEncoding;Ljava/io/OutputStream;)V

    const/4 v3, 0x7

    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    const/4 v3, 0x3

    invoke-direct {p2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x5

    invoke-interface {p1, p2}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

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
.end method

.method public getName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "gzip"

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
.end method
