.class public final Lcom/huawei/hms/network/restclient/RestClient$Builder;
.super Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/restclient/RestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/network/NetworkKitProvider;->getEnableProvider()Lcom/huawei/hms/network/NetworkKitProvider;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/NetworkKitProvider;->createRestClientBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v3, 0x6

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
.method public addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.end method

.method public bridge synthetic addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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
.end method

.method public addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.end method

.method public bridge synthetic addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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

.method public baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.end method

.method public bridge synthetic baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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

.method public build()Lcom/huawei/hms/network/restclient/RestClient;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->build()Lcom/huawei/hms/network/restclient/RestClient;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.end method

.method public bridge synthetic callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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
.end method

.method public httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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

.method public bridge synthetic httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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
.end method

.method public validateEagerly(Z)Lcom/huawei/hms/network/restclient/RestClient$Builder;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/restclient/RestClient$Builder;->delegateBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->validateEagerly(Z)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.end method

.method public bridge synthetic validateEagerly(Z)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;->validateEagerly(Z)Lcom/huawei/hms/network/restclient/RestClient$Builder;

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
.end method
