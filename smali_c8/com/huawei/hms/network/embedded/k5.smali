.class public Lcom/huawei/hms/network/embedded/k5;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "MultiHostChange"

.field public static final b:I = 0x100

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/h5;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "Multi-Cloud-Svc"

.field public static final e:Ljava/lang/String; = "host"

.field public static final f:Ljava/lang/String; = ";"

.field public static final g:Ljava/lang/String; = "="

.field public static final h:Ljava/lang/String; = ":"

.field public static final i:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/util/LruCache;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x100

    move v1, v2

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/k5;->c:Landroid/util/LruCache;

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

    nop
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const/4 v2, 0x4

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v5, p0

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    goto :goto_4f

    :cond_c
    const/4 v8, 0x4

    const-string v8, ";"

    move-object v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_18
    array-length v2, p1

    const/4 v8, 0x2

    if-ge v1, v2, :cond_4e

    const/4 v8, 0x7

    aget-object v2, p1, v1

    const/4 v7, 0x5

    const-string v8, "="

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    array-length v3, v2

    const/4 v8, 0x4

    const/4 v8, 0x2

    move v4, v8

    if-ne v3, v4, :cond_4a

    const/4 v8, 0x5

    aget-object v3, v2, v0

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4a

    const/4 v7, 0x7

    const/4 p1, 0x1

    const/4 v8, 0x1

    aget-object p1, v2, p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_18

    :cond_4e
    const/4 v8, 0x6

    :goto_4f
    const-string v8, ""

    move-object p1, v8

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v10, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    new-instance v2, Ljava/net/URL;

    const/4 v12, 0x7

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v12

    move v2, v12

    sget-object v4, Lcom/huawei/hms/network/embedded/k5;->c:Landroid/util/LruCache;

    const/4 v12, 0x2

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/huawei/hms/network/embedded/h5;

    const/4 v12, 0x6

    if-eqz v5, :cond_40

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    const-string v12, "GET"

    move-object v7, v12

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v6, v12

    xor-int/lit8 v6, v6, 0x1

    const/4 v12, 0x6

    invoke-virtual {v5, v6}, Lcom/huawei/hms/network/embedded/h5;->isHealthy(Z)Z

    move-result v12

    move v6, v12

    goto :goto_43

    :cond_40
    const/4 v12, 0x6

    const/4 v12, 0x0

    move v6, v12

    :goto_43
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, v12

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    const-string v8, "whether the connection is OK ? %s"

    const/4 v12, 0x2

    const-string v9, "MultiHostChange"

    const/4 v12, 0x2

    invoke-static {v9, v8, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    const-string v12, "Before the MultiHostChange,the request is = %s"

    move-object v8, v12

    invoke-static {v9, v8, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    if-eqz v6, :cond_9b

    const/4 v12, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/h5;->getHost()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    if-eqz v5, :cond_9f

    const/4 v12, 0x3

    const/4 v12, -0x1

    move v6, v12

    if-eq v2, v6, :cond_7a

    const-string v12, ":"

    move-object v6, v12

    invoke-static {v2, v3, v6}, LoOOo0oO/oO00000o;->OooO0oO(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    :cond_7a
    const/4 v12, 0x1

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v0, v12

    new-instance v2, Lcom/huawei/hms/network/embedded/g5;

    const/4 v12, 0x5

    invoke-direct {v2, v1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g5;->getUrl()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v12

    move-object v0, v12

    goto :goto_a0

    :cond_9b
    const/4 v12, 0x5

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f
    const/4 v12, 0x3

    :goto_a0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    const-string v12, "after the MultiHost,the request is = %s"

    move-object v2, v12

    invoke-static {v9, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    :try_start_ac
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v12

    move-object v0, v12
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b1} :catch_11d

    if-eqz v0, :cond_11c

    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v12

    move-object v1, v12

    const-string v12, "Multi-Cloud-Svc"

    move-object v2, v12

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    const-string v12, "the headers that you need is : %s"

    move-object v3, v12

    invoke-static {v9, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    const-string v2, "host"

    const/4 v12, 0x6

    invoke-direct {v10, v1, v2}, Lcom/huawei/hms/network/embedded/k5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_e2

    const/4 v12, 0x7

    return-object v0

    :cond_e2
    check-cast p1, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$b;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_101

    const/4 v12, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/m3;->getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_f9

    const/4 v12, 0x6

    invoke-virtual {v4, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_102

    :cond_f9
    const/4 v12, 0x4

    const-string v12, "cacheMapFailed,because the message is null!"

    move-object p1, v12

    invoke-static {v9, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    :cond_101
    const/4 v12, 0x6

    :goto_102
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v12

    move p1, v12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    const-string v12, "the cache size is %d \n %s"

    move-object v1, v12

    invoke-static {v9, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    :cond_11c
    return-object v0

    :catch_11d
    move-exception p1

    sget-object v0, Lcom/huawei/hms/network/embedded/k5;->c:Landroid/util/LruCache;

    const/4 v12, 0x3

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
