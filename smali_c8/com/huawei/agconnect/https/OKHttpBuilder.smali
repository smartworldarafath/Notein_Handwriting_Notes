.class public Lcom/huawei/agconnect/https/OKHttpBuilder;
.super Ljava/lang/Object;


# instance fields
.field private builder:Lokhttp3/OkHttpClient$Builder;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v3, 0x4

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


# virtual methods
.method public addInterceptor(Lokhttp3/Interceptor;)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_11

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_11
    const/4 v4, 0x2

    const-string v3, "interceptor == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop
.end method

.method public authenticator(Lokhttp3/Authenticator;)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0oO:Lokhttp3/Authenticator;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public build()Lokhttp3/OkHttpClient;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/OkHttpClient;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public buildWithTimeOut(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient;
    .registers 10

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    const/4 v5, 0x2

    invoke-static {p1, p2, p3}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    move v1, v4

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    const/4 v5, 0x5

    invoke-static {p1, p2, p3}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    move p1, v4

    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    const/4 v4, 0x3

    new-instance p1, Lokhttp3/OkHttpClient;

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public connectTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->OooO00o(JLjava/util/concurrent/TimeUnit;)V

    const/4 v4, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public enableGzip()Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/agconnect/https/c;

    const/4 v4, 0x4

    invoke-direct {v1}, Lcom/huawei/agconnect/https/c;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public readTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0Oo(JLjava/util/concurrent/TimeUnit;)V

    const/4 v4, 0x4

    return-object v2

    nop

    nop

    nop

    nop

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

.method public setRetryTimes(I)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x3

    new-instance v1, Lcom/huawei/agconnect/https/g;

    const/4 v4, 0x1

    invoke-direct {v1, p1}, Lcom/huawei/agconnect/https/g;-><init>(I)V

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    nop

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

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOOo:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_24

    const/4 v4, 0x4

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOo0:Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2a

    const/4 v4, 0x3

    :cond_24
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v4, 0x1

    :cond_2a
    const/4 v4, 0x1

    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOOo:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x7

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lokhttp3/internal/platform/Platform;->OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object p1

    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo0O:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v4, 0x1

    iput-object p2, v0, Lokhttp3/OkHttpClient$Builder;->OooOOo0:Ljavax/net/ssl/X509TrustManager;
    :try_end_3c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_3c} :catch_3d

    return-object v2

    :catch_3d
    const-string v4, "OKHttpBuilder"

    move-object p1, v4

    const-string v4, "use default ssl"

    move-object p2, v4

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/OKHttpBuilder;->builder:Lokhttp3/OkHttpClient$Builder;

    const/4 v5, 0x3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0o0(JLjava/util/concurrent/TimeUnit;)V

    const/4 v4, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
