.class final Lcom/huawei/agconnect/credential/obs/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final a:Ljava/lang/String; = "UrlInterceptorV2"


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/w;->a()Lcom/huawei/agconnect/credential/obs/w;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/credential/obs/w;->a(Lcom/huawei/agconnect/AGConnectInstance;)Ljava/util/List;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ag;->b:Ljava/util/List;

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

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p2}, Lcom/huawei/agconnect/credential/obs/ad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/ag;->b:Ljava/util/List;

    const/4 v3, 0x5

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

.method private a(Lokhttp3/Interceptor$Chain;Ljava/lang/String;)Lokhttp3/Response;
    .registers 14

    move-object v7, p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v0, v10

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_c

    const/4 v9, 0x2

    return-object v1

    :cond_c
    const/4 v9, 0x3

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v9

    move-object v0, v9

    const-string v9, ":"

    move-object v2, v9

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v9, 0x5

    const/4 v10, 0x2

    move v4, v10

    const-string v10, "UrlInterceptorV2"

    move-object v5, v10

    const/16 v9, 0x1bb

    move v6, v9

    if-ne v3, v4, :cond_50

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v3, v9

    :try_start_28
    aget-object v3, v2, v3

    const/4 v10, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v6, v9

    const/4 v9, 0x0

    move v3, v9

    aget-object v2, v2, v3
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_34} :catch_35

    goto :goto_52

    :catch_35
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v10, "port is error:"

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", use default 443"

    move-object v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    :cond_50
    const/4 v9, 0x1

    move-object v2, p2

    :goto_52
    iget-object v3, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v10, 0x5

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->OooO0o()Lokhttp3/HttpUrl$Builder;

    move-result-object v10

    move-object v3, v10

    const-string v9, "https"

    move-object v4, v9

    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Builder;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3, v2}, Lokhttp3/HttpUrl$Builder;->OooO0Oo(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v3, v6}, Lokhttp3/HttpUrl$Builder;->OooO0o(I)V

    const/4 v9, 0x1

    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v10

    move-object v0, v10

    iput-object v2, v0, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v10

    move-object v0, v10

    :try_start_7b
    const/4 v10, 0x6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v9

    move-object p1, v9
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_81} :catch_82

    return-object p1

    :catch_82
    move-exception p1

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_95

    const/4 v9, 0x6

    const-string v9, "UnknownHostException"

    move-object p1, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v5, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    return-object v1

    :cond_95
    const/4 v9, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v7, 0x7

    const-string v7, "sdkServiceName"

    move-object v2, v7

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/w;->a()Lcom/huawei/agconnect/credential/obs/w;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2, v1}, Lcom/huawei/agconnect/credential/obs/w;->a(Ljava/lang/String;)V

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    iget-object v2, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v7, 0x1

    iget-object v3, v2, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "://"

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "http://localhost"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-object v1, p0, Lcom/huawei/agconnect/credential/obs/ag;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_50

    const/4 v7, 0x1

    goto :goto_c6

    :cond_50
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    move v2, v0

    move-object v3, v1

    move-object v4, v3

    :goto_58
    iget-object v5, p0, Lcom/huawei/agconnect/credential/obs/ag;->b:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v5, v7

    if-ge v2, v5, :cond_bc

    const/4 v7, 0x6

    iget-object v3, p0, Lcom/huawei/agconnect/credential/obs/ag;->b:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/huawei/agconnect/credential/obs/ad;->e()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_86

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/huawei/agconnect/credential/obs/ad;->c()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p0, p1, v0}, Lcom/huawei/agconnect/credential/obs/ag;->a(Lokhttp3/Interceptor$Chain;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_86
    const/4 v7, 0x2

    invoke-virtual {v3}, Lcom/huawei/agconnect/credential/obs/ad;->a()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3}, Lcom/huawei/agconnect/credential/obs/ad;->b()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-direct {p0, p1, v4}, Lcom/huawei/agconnect/credential/obs/ag;->a(Lokhttp3/Interceptor$Chain;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v7

    move-object v6, v7

    if-eqz v6, :cond_9f

    const/4 v7, 0x7

    invoke-virtual {v3, v4, v0}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    move-object v4, v6

    goto :goto_be

    :cond_9f
    const/4 v7, 0x1

    invoke-direct {p0, p1, v5}, Lcom/huawei/agconnect/credential/obs/ag;->a(Lokhttp3/Interceptor$Chain;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_b4

    new-instance v3, Ljava/net/UnknownHostException;

    const/4 v7, 0x4

    const-string v7, "no host can access"

    move-object v5, v7

    invoke-direct {v3, v5}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_b4
    const/4 v7, 0x5

    const/4 v7, 0x1

    move p1, v7

    invoke-virtual {v3, v5, p1}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/String;Z)V

    const/4 v7, 0x2

    goto :goto_be

    :cond_bc
    const/4 v7, 0x7

    move-object v1, v3

    :goto_be
    if-nez v1, :cond_c2

    const/4 v7, 0x5

    return-object v4

    :cond_c2
    const/4 v7, 0x1

    throw v1

    nop

    :cond_c5
    const/4 v7, 0x6

    :goto_c6
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v7

    move-object p1, v7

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
.end method
