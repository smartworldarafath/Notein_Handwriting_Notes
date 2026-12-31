.class public Lcom/huawei/hms/network/embedded/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/net/URL;

.field public c:Ljava/net/MalformedURLException;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g5;->d:Ljava/util/List;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/g5;->setUrl(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g5;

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


# virtual methods
.method public addIp(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g5;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->d:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    nop

    nop

    nop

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

.method public getHost()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->b:Ljava/net/URL;

    const/4 v4, 0x2

    if-nez v0, :cond_b

    const/4 v3, 0x5

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_b
    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getIps()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->d:Ljava/util/List;

    const/4 v4, 0x6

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
.end method

.method public getPort()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->b:Ljava/net/URL;

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x4

    const/4 v0, -0x1

    const/4 v3, 0x5

    return v0

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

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
.end method

.method public getURL()Ljava/net/URL;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->b:Ljava/net/URL;

    const/4 v3, 0x5

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->c:Ljava/net/MalformedURLException;

    const/4 v3, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getUrl()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/g5;->a:Ljava/lang/String;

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
.end method

.method public setIps(Ljava/util/List;)Lcom/huawei/hms/network/embedded/g5;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/g5;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/g5;->d:Ljava/util/List;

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

.method public setUrl(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g5;
    .registers 10

    const-string v7, "url == null"

    move-object v0, v7

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x3

    move v6, v7

    const/4 v7, 0x1

    move v2, v7

    const/4 v3, 0x0

    const/4 v7, 0x1

    const-string v7, "ws:"

    move-object v4, v7

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v7

    move p1, v7

    move-object v0, v1

    if-eqz p1, :cond_2b

    const/4 v7, 0x1

    const/4 v7, 0x3

    move p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "http:"

    move-object v0, v7

    :goto_25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_4c

    :cond_2b
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v4, v7

    const/4 v5, 0x4

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const-string v3, "wss:"

    const/4 v7, 0x5

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_4a

    const/4 v7, 0x1

    const/4 v7, 0x4

    move p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "https:"

    move-object v0, v7

    goto :goto_25

    :cond_4a
    const/4 v7, 0x1

    move-object p1, v0

    :goto_4c
    invoke-static {p1}, Lcom/huawei/hms/network/base/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_70

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g5;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/HttpUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v7, 0x6

    :try_start_5e
    const/4 v7, 0x5

    new-instance v0, Ljava/net/URL;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g5;->b:Ljava/net/URL;
    :try_end_68
    .catch Ljava/net/MalformedURLException; {:try_start_5e .. :try_end_68} :catch_69

    return-object p0

    :catch_69
    move-exception v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g5;->c:Ljava/net/MalformedURLException;

    const/4 v7, 0x6

    :cond_6e
    const/4 v7, 0x1

    return-object p0

    :cond_70
    const/4 v7, 0x4

    const-string v7, "url not valid must be http://;https://;grs://"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
.end method
