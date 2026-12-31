.class public abstract Lcom/huawei/hms/network/inner/api/DnsNetworkService;
.super Lcom/huawei/hms/network/inner/api/NetworkService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/NetworkService;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public abstract beginEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
.end method

.method public abstract dnsPrefetch(Ljava/lang/String;)V
.end method

.method public abstract endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
.end method

.method public abstract getDnsCache()I
.end method

.method public abstract getDnsType()Ljava/lang/String;
.end method

.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
