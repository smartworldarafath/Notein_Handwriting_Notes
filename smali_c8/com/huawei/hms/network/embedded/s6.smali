.class public Lcom/huawei/hms/network/embedded/s6;
.super Lcom/huawei/hms/network/restclient/RestClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s6$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "RealRestClient"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/g5;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public f:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Method;",
            "Lcom/huawei/hms/network/embedded/v6<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g5;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;ZLcom/huawei/hms/network/httpclient/HttpClient;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/g5;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Z",
            "Lcom/huawei/hms/network/httpclient/HttpClient;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/restclient/RestClient;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->g:Ljava/util/Map;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s6;->a:Lcom/huawei/hms/network/embedded/g5;

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x6

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

    const/4 v3, 0x3

    iput-object p4, v1, Lcom/huawei/hms/network/embedded/s6;->d:Ljava/util/concurrent/Executor;

    const/4 v3, 0x5

    iput-boolean p5, v1, Lcom/huawei/hms/network/embedded/s6;->e:Z

    const/4 v3, 0x3

    new-instance p1, Lorg/json/JSONObject;

    const/4 v4, 0x2

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    :try_start_23
    const/4 v4, 0x2

    const-string v3, "scene_type"

    move-object p2, v3

    const-string v4, "restful"

    move-object p3, v4

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_2d} :catch_2e

    goto :goto_4c

    :catch_2e
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v4, "Init httpclient occurs JSONException "

    move-object p4, v4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    const-string v3, "RealRestClient"

    move-object p3, v3

    invoke-static {p3, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    :goto_4c
    if-eqz p6, :cond_67

    const/4 v4, 0x1

    invoke-virtual {p6}, Lcom/huawei/hms/network/httpclient/HttpClient;->newBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v3

    move-object p1, v3

    :goto_63
    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s6;->f:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v4, 0x2

    goto :goto_7f

    :cond_67
    const/4 v4, 0x7

    new-instance p2, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    const/4 v3, 0x3

    invoke-direct {p2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v3

    move-object p1, v3

    goto :goto_63

    :goto_7f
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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/g5;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;ZLcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/embedded/s6$a;)V
    .registers 12

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/network/embedded/s6;-><init>(Lcom/huawei/hms/network/embedded/g5;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;ZLcom/huawei/hms/network/httpclient/HttpClient;)V

    const/4 v1, 0x3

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/v6;
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s6;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/v6;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/v6;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/huawei/hms/network/embedded/v6<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s6;->g:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/hms/network/embedded/v6;

    const/4 v4, 0x3

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    return-object v0

    :cond_f
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s6;->g:Ljava/util/Map;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_14
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s6;->g:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/huawei/hms/network/embedded/v6;

    if-nez v1, :cond_37

    const/4 v4, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/v6$b;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;-><init>(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/reflect/Method;Ljava/lang/Class;)V

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v6$b;->build()Lcom/huawei/hms/network/embedded/v6;

    move-result-object v2

    move-object v1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/s6;->g:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :catchall_35
    move-exception p1

    goto :goto_3b

    :cond_37
    const/4 v3, 0x5

    :goto_38
    monitor-exit v0

    const/4 v5, 0x6

    return-object v1

    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_14 .. :try_end_3c} :catchall_35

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/s6;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s6;->f:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v2, 0x6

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

.method private a(Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v0, v6

    array-length v1, v0

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    :goto_a
    if-ge v2, v1, :cond_17

    const/4 v6, 0x7

    aget-object v3, v0, v2

    const/4 v6, 0x3

    invoke-direct {v4, v3, p1}, Lcom/huawei/hms/network/embedded/s6;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/v6;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_a

    :cond_17
    const/4 v6, 0x7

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/s6;)Lcom/huawei/hms/network/embedded/g5;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s6;->a:Lcom/huawei/hms/network/embedded/g5;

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

    nop

    nop
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/List;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/concurrent/Executor;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s6;->d:Ljava/util/concurrent/Executor;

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/s6;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/s6;->e:Z

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const/4 v4, 0x6

    if-gtz v0, :cond_32

    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/s6;->e:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    const/4 v4, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s6;->a(Ljava/lang/Class;)V

    :cond_1a
    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v0, v3

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    new-instance v2, Lcom/huawei/hms/network/embedded/s6$a;

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1}, Lcom/huawei/hms/network/embedded/s6$a;-><init>(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/Class;)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_32
    const/4 v4, 0x2

    const-string v3, "API interfaces must not extend other interfaces."

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_3d
    const/4 v5, 0x5

    const-string v3, "API declarations must be interfaces."

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getBaseUrl()Lcom/huawei/hms/network/embedded/g5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->a:Lcom/huawei/hms/network/embedded/g5;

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

.method public getCallbackExecutor()Ljava/util/concurrent/Executor;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->d:Ljava/util/concurrent/Executor;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getConverterFactories()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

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
.end method

.method public getHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->f:Lcom/huawei/hms/network/httpclient/HttpClient;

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
.end method

.method public getSubmitAdapterFactories()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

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
.end method

.method public newBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/s6$b;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/s6$b;-><init>(Lcom/huawei/hms/network/embedded/s6;)V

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
.end method

.method public nextRequestBodyConverter(Lcom/huawei/hms/network/restclient/Converter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Lcom/huawei/hms/network/httpclient/RequestBody;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    const-string v0, "type == null"

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "parameterAnnotations == null"

    move-object v0, v5

    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "methodAnnotations == null"

    move-object v0, v4

    invoke-static {p4, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move p1, v4

    add-int/lit8 p1, p1, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    :goto_24
    if-ge p1, v0, :cond_3f

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/restclient/Converter$Factory;

    const/4 v5, 0x5

    invoke-virtual {v1, p2, p3, p4, v2}, Lcom/huawei/hms/network/restclient/Converter$Factory;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_3a

    const/4 v4, 0x5

    return-object v1

    :cond_3a
    const/4 v4, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x4

    goto :goto_24

    :cond_3f
    const/4 v5, 0x3

    const-string v5, "Could not locate RequestBody converter for "

    move-object p1, v5

    const-string v5, ".\n"

    move-object p3, v5

    invoke-static {p2, p1, p3}, Lcom/huawei/hms/drive/OooO00o;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move p1, v5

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

.method public nextResponseBodyConverter(Lcom/huawei/hms/network/restclient/Converter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "type == null"

    move-object v0, v4

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "annotations == null"

    move-object v0, v4

    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    :goto_1f
    if-ge p1, v0, :cond_3b

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/restclient/Converter$Factory;

    const/4 v4, 0x7

    invoke-virtual {v1, p2, p3, v2}, Lcom/huawei/hms/network/restclient/Converter$Factory;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_36

    const/4 v4, 0x4

    return-object v1

    :cond_36
    const/4 v4, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x6

    const-string v4, "Could not locate ResponseBody converter for "

    move-object p1, v4

    const-string v4, ".\n"

    move-object p3, v4

    invoke-static {p2, p1, p3}, Lcom/huawei/hms/drive/OooO00o;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public nextSubmitAdapter(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "**>;"
        }
    .end annotation

    move-object v2, p0

    const-string v5, "returnType == null"

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "annotations == null"

    move-object v0, v5

    invoke-static {p3, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    move p1, v5

    add-int/lit8 p1, p1, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    :goto_1f
    if-ge p1, v0, :cond_3b

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/s6;->c:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;

    const/4 v4, 0x3

    invoke-virtual {v1, p2, p3, v2}, Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_36

    const/4 v4, 0x6

    return-object v1

    :cond_36
    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x7

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x3

    const-string v4, "Could not locate submit adapter for "

    move-object p1, v4

    const-string v4, ".\n"

    move-object p3, v4

    invoke-static {p2, p1, p3}, Lcom/huawei/hms/drive/OooO00o;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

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
.end method

.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Lcom/huawei/hms/network/httpclient/RequestBody;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->nextRequestBodyConverter(Lcom/huawei/hms/network/restclient/Converter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/s6;->nextResponseBodyConverter(Lcom/huawei/hms/network/restclient/Converter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    const-string v6, "type == null"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "annotations == null"

    const/4 v6, 0x1

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v5, 0x0

    move v1, v5

    :goto_17
    if-ge v1, v0, :cond_31

    const/4 v6, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/s6;->b:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/restclient/Converter$Factory;

    invoke-virtual {v2, p1, p2, v3}, Lcom/huawei/hms/network/restclient/Converter$Factory;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_2d

    const/4 v6, 0x6

    return-object v2

    :cond_2d
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_31
    sget-object p1, Lcom/huawei/hms/network/embedded/o6$c;->a:Lcom/huawei/hms/network/embedded/o6$c;

    const/4 v6, 0x7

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
.end method

.method public submitAdapter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "**>;"
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/s6;->nextSubmitAdapter(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    move-result-object v3

    move-object p1, v3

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
.end method
