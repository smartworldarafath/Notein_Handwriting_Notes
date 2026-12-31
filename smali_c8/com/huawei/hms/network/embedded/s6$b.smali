.class public final Lcom/huawei/hms/network/embedded/s6$b;
.super Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/s6;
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
            "Lcom/huawei/hms/network/restclient/Converter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public d:Lcom/huawei/hms/network/embedded/g5;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s6$b;->a:Ljava/util/List;

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s6$b;->b:Ljava/util/List;

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/s6;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;-><init>()V

    const/4 v6, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/s6$b;->a:Ljava/util/List;

    const/4 v6, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/s6$b;->b:Ljava/util/List;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->b(Lcom/huawei/hms/network/embedded/s6;)Lcom/huawei/hms/network/embedded/g5;

    move-result-object v6

    move-object v2, v6

    iput-object v2, v4, Lcom/huawei/hms/network/embedded/s6$b;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->c(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x0

    move v3, v6

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->d(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->e(Lcom/huawei/hms/network/embedded/s6;)Ljava/util/concurrent/Executor;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/s6$b;->e:Ljava/util/concurrent/Executor;

    const/4 v6, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->f(Lcom/huawei/hms/network/embedded/s6;)Z

    move-result v6

    move v0, v6

    iput-boolean v0, v4, Lcom/huawei/hms/network/embedded/s6$b;->f:Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s6;->a(Lcom/huawei/hms/network/embedded/s6;)Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/hms/network/embedded/s6$b;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v6, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/q6;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q6;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    return-object v0

    :cond_c
    const/4 v3, 0x3

    sget-object p1, Lcom/huawei/hms/network/embedded/p6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;

    const/4 v3, 0x1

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


# virtual methods
.method public addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s6$b;->a:Ljava/util/List;

    const/4 v3, 0x2

    const-string v2, "factory == null"

    move-object v1, v2

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public bridge synthetic addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/embedded/s6$b;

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
.end method

.method public addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s6$b;->b:Ljava/util/List;

    const/4 v4, 0x7

    const-string v4, "factory == null"

    move-object v1, v4

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method public bridge synthetic addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/embedded/s6$b;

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
.end method

.method public baseUrl(Lcom/huawei/hms/network/embedded/g5;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 6

    move-object v1, p0

    const-string v3, "baseUrl == null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s6$b;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x2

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
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s6$b;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/s6$b;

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
.end method

.method public build()Lcom/huawei/hms/network/restclient/RestClient;
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s6$b;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v11, 0x2

    const-string v10, "RealRestClient"

    move-object v1, v10

    if-nez v0, :cond_10

    const/4 v11, 0x2

    const-string v0, "may be you need a baseUrl"

    const/4 v11, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    :cond_10
    const/4 v11, 0x2

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/s6$b;->e:Ljava/util/concurrent/Executor;

    const/4 v11, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s6$b;->b:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x2

    invoke-direct {p0, v6}, Lcom/huawei/hms/network/embedded/s6$b;->a(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s6$b;->a:Ljava/util/List;

    const/4 v11, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    move v3, v10

    add-int/lit8 v3, v3, 0x2

    const/4 v11, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x5

    new-instance v3, Lcom/huawei/hms/network/embedded/o6;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/o6;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/huawei/hms/network/embedded/w6;

    const/4 v11, 0x5

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/w6;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s6$b;->a:Ljava/util/List;

    const/4 v11, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v10, "build time = "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getBuildTime()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    move-object v1, v2

    new-instance v2, Lcom/huawei/hms/network/embedded/s6;

    const/4 v11, 0x7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s6$b;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v11, 0x7

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v4, v10

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v5, v10

    iget-boolean v7, p0, Lcom/huawei/hms/network/embedded/s6$b;->f:Z

    const/4 v11, 0x3

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/s6$b;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v2 .. v9}, Lcom/huawei/hms/network/embedded/s6;-><init>(Lcom/huawei/hms/network/embedded/g5;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;ZLcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/embedded/s6$a;)V

    const/4 v11, 0x1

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

.method public callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 7

    move-object v1, p0

    const-string v4, "executor == null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/concurrent/Executor;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s6$b;->e:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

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
.end method

.method public bridge synthetic callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/embedded/s6$b;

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

.method public httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 6

    const-string v1, "client == null"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/s6$b;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v3, 0x7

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
.end method

.method public bridge synthetic httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/embedded/s6$b;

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

    nop

    nop

    nop
.end method

.method public validateEagerly(Z)Lcom/huawei/hms/network/embedded/s6$b;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/s6$b;->f:Z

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
.end method

.method public bridge synthetic validateEagerly(Z)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s6$b;->validateEagerly(Z)Lcom/huawei/hms/network/embedded/s6$b;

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
