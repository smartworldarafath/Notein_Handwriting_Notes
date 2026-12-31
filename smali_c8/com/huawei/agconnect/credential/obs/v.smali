.class final Lcom/huawei/agconnect/credential/obs/v;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Authenticator;


# static fields
.field private static final a:Ljava/lang/String; = "AGCAuthenticator"


# instance fields
.field private b:Lcom/huawei/agconnect/AGConnectInstance;

.field private c:Lcom/huawei/agconnect/common/api/BackendService$Options;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/BackendService$Options;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options;->getApp()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/v;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/v;->c:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v4, 0x6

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
.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 14

    move-object v8, p0

    const-string v10, "access_token"

    move-object p1, v10

    const-string v10, "Authorization"

    move-object v0, v10

    const-string v10, "Bearer "

    move-object v1, v10

    const-string v10, "AGCAuthenticator"

    move-object v2, v10

    const-string v3, "authenticate"

    const/4 v10, 0x2

    invoke-static {v2, v3}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    new-instance v2, Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;

    const/4 v10, 0x7

    invoke-direct {v2}, Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;-><init>()V

    const/4 v10, 0x4

    const-class v3, Lcom/huawei/agconnect/common/api/BaseResponse;

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;->responseBodyAdapter(Ljava/lang/Class;)Lcom/huawei/agconnect/https/Adapter;

    move-result-object v10

    move-object v2, v10

    iget-object v3, p2, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v10, 0x6

    invoke-interface {v2, v3}, Lcom/huawei/agconnect/https/Adapter;->adapter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/huawei/agconnect/common/api/BaseResponse;

    const/4 v10, 0x6

    iget-object p2, p2, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v10, 0x5

    invoke-virtual {p2}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object p2

    const/4 v10, 0x0

    move v3, v10

    if-eqz v2, :cond_104

    const/4 v10, 0x4

    invoke-virtual {v2}, Lcom/huawei/agconnect/common/api/BaseResponse;->getRet()Lcom/huawei/agconnect/credential/obs/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/agconnect/credential/obs/al;->getCode()I

    move-result v10

    move v2, v10

    const v4, 0xc401001

    const/4 v10, 0x1

    const-wide/16 v5, 0x3

    const/4 v10, 0x4

    const/4 v10, 0x1

    move v7, v10

    if-ne v2, v4, :cond_aa

    const/4 v10, 0x1

    iget-object v4, v8, Lcom/huawei/agconnect/credential/obs/v;->c:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v10, 0x3

    invoke-virtual {v4}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isClientTokenRefreshed()Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_aa

    const/4 v10, 0x4

    iget-object v3, v8, Lcom/huawei/agconnect/credential/obs/v;->c:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v10, 0x1

    invoke-virtual {v3, v7}, Lcom/huawei/agconnect/common/api/BackendService$Options;->setClientTokenRefreshed(Z)V

    iget-object v3, v8, Lcom/huawei/agconnect/credential/obs/v;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v10, 0x3

    const-class v4, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    invoke-virtual {v3, v4}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v10, 0x2

    invoke-interface {v3, v7}, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;->getTokens(Z)Lo0o0000o/oo000o;

    move-result-object v10

    move-object v3, v10

    :try_start_72
    const/4 v10, 0x4

    invoke-static {v3, v5, v6}, Lo00OoOo/o000oOoO;->OooO0o(Lo0o0000o/oo000o;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v10, 0x5

    invoke-interface {v3}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    iget-object v4, p2, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v10, 0x3

    invoke-virtual {v4, v0}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_98
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_72 .. :try_end_98} :catch_9e
    .catch Ljava/lang/InterruptedException; {:try_start_72 .. :try_end_98} :catch_9c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_72 .. :try_end_98} :catch_9a

    move v3, v7

    goto :goto_ab

    :catch_9a
    move-exception p1

    goto :goto_9f

    :catch_9c
    move-exception p1

    goto :goto_9f

    :catch_9e
    move-exception p1

    :goto_9f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    :goto_a4
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_aa
    const/4 v10, 0x2

    :goto_ab
    const v0, 0xc401002

    const/4 v10, 0x1

    if-ne v2, v0, :cond_104

    const/4 v10, 0x6

    iget-object v0, v8, Lcom/huawei/agconnect/credential/obs/v;->c:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/api/BackendService$Options;->isAccessTokenRefreshed()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_104

    const/4 v10, 0x6

    iget-object v0, v8, Lcom/huawei/agconnect/credential/obs/v;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v10, 0x5

    const-class v1, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v10, 0x4

    if-eqz v0, :cond_ff

    const/4 v10, 0x7

    iget-object v0, v8, Lcom/huawei/agconnect/credential/obs/v;->c:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v10, 0x4

    invoke-virtual {v0, v7}, Lcom/huawei/agconnect/common/api/BackendService$Options;->setAccessTokenRefreshed(Z)V

    const/4 v10, 0x7

    iget-object v0, v8, Lcom/huawei/agconnect/credential/obs/v;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v10, 0x2

    invoke-interface {v0, v7}, Lcom/huawei/agconnect/core/service/auth/AuthProvider;->getTokens(Z)Lo0o0000o/oo000o;

    move-result-object v10

    move-object v0, v10

    :try_start_e5
    const/4 v10, 0x6

    invoke-static {v0, v5, v6}, Lo00OoOo/o000oOoO;->OooO0o(Lo0o0000o/oo000o;J)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v10, 0x7

    iget-object v1, p2, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v10, 0x2

    invoke-virtual {v1, p1}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p2, p1, v0}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e5 .. :try_end_fd} :catch_9e
    .catch Ljava/lang/InterruptedException; {:try_start_e5 .. :try_end_fd} :catch_9c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e5 .. :try_end_fd} :catch_9a

    move v3, v7

    goto :goto_104

    :cond_ff
    const/4 v10, 0x2

    const-string p1, "Please intergrate agconnect-auth in project"

    const/4 v10, 0x4

    goto :goto_a4

    :cond_104
    :goto_104
    if-eqz v3, :cond_10d

    const/4 v10, 0x3

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_10d
    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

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
.end method
