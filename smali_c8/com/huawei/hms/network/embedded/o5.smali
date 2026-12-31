.class public Lcom/huawei/hms/network/embedded/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/m3$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/o5$a;
    }
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/b8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j3;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l5;->getClient()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->s()Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;->a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/network/embedded/o5$a;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getDns()Lcom/huawei/hms/network/embedded/r4;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/o5$a;-><init>(Lcom/huawei/hms/network/embedded/r4;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;->a(Lcom/huawei/hms/network/embedded/q7;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getProxy()Ljava/net/Proxy;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/b8$c;->a(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/b8$c;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_57

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_57

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/b8$c;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/b8$c;

    :cond_57
    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8$c;->a()Lcom/huawei/hms/network/embedded/b8;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/o5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x5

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
.method public newTask()Lcom/huawei/hms/network/embedded/m3;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/n5;

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/o5;->a:Lcom/huawei/hms/network/embedded/b8;

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/n5;-><init>(Lcom/huawei/hms/network/embedded/b8;)V

    const/4 v4, 0x7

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
.end method
