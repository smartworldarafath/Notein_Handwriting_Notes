.class public final Lcom/huawei/hms/network/embedded/j3$b;
.super Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/net/ssl/X509TrustManager;

.field public d:Ljavax/net/ssl/SSLSocketFactory;

.field public e:Ljavax/net/ssl/HostnameVerifier;

.field public f:Z

.field public g:Z

.field public h:Ljava/net/Proxy;

.field public i:Lcom/huawei/hms/network/embedded/t3;

.field public j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->a:Ljava/util/List;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->b:Ljava/util/List;

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->g:Z

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/j3;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->a:Ljava/util/List;

    const/4 v5, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/j3$b;->b:Ljava/util/List;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v3, Lcom/huawei/hms/network/embedded/j3$b;->g:Z

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/j3;)Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->b(Lcom/huawei/hms/network/embedded/j3;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->c(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->c:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->d(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->e(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->e:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->f(Lcom/huawei/hms/network/embedded/j3;)Z

    move-result v5

    move v0, v5

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->f:Z

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->g(Lcom/huawei/hms/network/embedded/j3;)Lcom/huawei/hms/network/embedded/t3;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->i:Lcom/huawei/hms/network/embedded/t3;

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->h(Lcom/huawei/hms/network/embedded/j3;)Z

    move-result v5

    move v0, v5

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->g:Z

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->i(Lcom/huawei/hms/network/embedded/j3;)Ljava/net/Proxy;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3$b;->h:Ljava/net/Proxy;

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3;->j(Lcom/huawei/hms/network/embedded/j3;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x2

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j3$b;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/X509TrustManager;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->c:Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x1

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x3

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/j3$b;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->f:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/HostnameVerifier;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->e:Ljavax/net/ssl/HostnameVerifier;

    const/4 v2, 0x1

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

    nop

    nop

    nop
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->a:Ljava/util/List;

    const/4 v2, 0x2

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
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/util/List;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->b:Ljava/util/List;

    const/4 v2, 0x7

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
.end method

.method public static synthetic h(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/net/Proxy;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->h:Ljava/net/Proxy;

    const/4 v3, 0x2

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
.end method

.method public static synthetic i(Lcom/huawei/hms/network/embedded/j3$b;)Lcom/huawei/hms/network/embedded/t3;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->i:Lcom/huawei/hms/network/embedded/t3;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic j(Lcom/huawei/hms/network/embedded/j3$b;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/j3$b;->g:Z

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_12

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->a:Ljava/util/List;

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$c;

    const/4 v4, 0x1

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/q3$c;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor;)V

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_12
    const/4 v4, 0x5

    const-string v4, "interceptor == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v4, 0x7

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
.end method

.method public bridge synthetic addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_11

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->b:Ljava/util/List;

    const/4 v4, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$c;

    const/4 v4, 0x4

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/q3$c;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor;)V

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_11
    const-string v4, "interceptor == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public bridge synthetic addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public build()Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j3;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/j3;-><init>(Lcom/huawei/hms/network/embedded/j3$b;Lcom/huawei/hms/network/embedded/j3$a;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public cache(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/t3;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/t3;-><init>(Ljava/lang/String;J)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->i:Lcom/huawei/hms/network/embedded/t3;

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

    nop

    nop

    nop

    nop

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

.method public bridge synthetic cache(Ljava/lang/String;J)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/j3$b;->cache(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public callTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    const-string v5, "core_call_timeout"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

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
.end method

.method public bridge synthetic callTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->callTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object p1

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
.end method

.method public connectTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    const-string v2, "core_connect_timeout"

    move-object v1, v2

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-object p0

    nop

    nop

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

.method public bridge synthetic connectTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->connectTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public enableQuic(Z)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/j3$b;->f:Z

    const/4 v2, 0x3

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

.method public bridge synthetic enableQuic(Z)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->enableQuic(Z)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    const-string v1, "hostnameVerifier == null"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3$b;->e:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object p1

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
.end method

.method public options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    move-object v1, p0

    if-nez p1, :cond_f

    const/4 v4, 0x6

    const-string v3, "RealHttpClient"

    move-object p1, v3

    const-string v3, "RealHttpclient options == null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-object v1

    :cond_f
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setOptions(Ljava/lang/String;)V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public pingInterval(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    const-string v4, "core_ping_interval"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public bridge synthetic pingInterval(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->pingInterval(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3$b;->h:Ljava/net/Proxy;

    const/4 v0, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public readTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    const-string v1, "core_read_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public bridge synthetic readTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->readTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    const-string v2, "core_retry_time"

    move-object v1, v2

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 6

    const-string v1, "sslSocketFactory == null"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "trustManager == null"

    move-object v0, v1

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x7

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/j3$b;->c:Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j3$b;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public writeTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3$b;->j:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    const-string v5, "core_write_timeout"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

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
.end method

.method public bridge synthetic writeTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j3$b;->writeTimeout(I)Lcom/huawei/hms/network/embedded/j3$b;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
