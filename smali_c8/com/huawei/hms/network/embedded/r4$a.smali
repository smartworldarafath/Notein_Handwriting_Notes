.class public final Lcom/huawei/hms/network/embedded/r4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/r4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/inner/api/DnsNetworkService;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .registers 7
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

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3b

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/r4$a;->a:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x6

    if-nez v0, :cond_31

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v4

    move-object v0, v4

    const-string v4, "dns"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x2

    if-eqz v1, :cond_26

    const/4 v4, 0x4

    check-cast v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/r4$a;->a:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x7

    goto :goto_32

    :cond_26
    const/4 v4, 0x7

    const-string v4, "DNS service not available"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_31
    const/4 v4, 0x1

    :goto_32
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/r4$a;->a:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_3b
    const/4 v4, 0x1

    new-instance p1, Ljava/net/UnknownHostException;

    const/4 v4, 0x3

    const-string v4, "hostname == null"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setDnstime(I)V
    .registers 5

    move-object v0, p0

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
.end method
