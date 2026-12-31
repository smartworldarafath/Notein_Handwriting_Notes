.class final Lcom/huawei/agconnect/credential/obs/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final a:Ljava/lang/String; = "ClientTokenInterceptor"


# instance fields
.field private b:Lcom/huawei/agconnect/AGConnectInstance;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ac;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10

    move-object v5, p0

    const-string v7, "Bearer "

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/ac;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v7, 0x6

    const-class v2, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v7, 0x5

    invoke-interface {v1}, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;->getTokens()Lo0o0000o/oo000o;

    move-result-object v7

    move-object v1, v7

    const-wide/16 v2, 0x5

    const/4 v7, 0x3

    :try_start_1a
    const/4 v7, 0x3

    invoke-static {v1, v2, v3}, Lo00OoOo/o000oOoO;->OooO0o(Lo0o0000o/oo000o;J)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v7, 0x1

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v7

    move-object v2, v7

    const-string v7, "Authorization"

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-interface {v1}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v7

    move-object p1, v7
    :try_end_50
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_50} :catch_55
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_50} :catch_53
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a .. :try_end_50} :catch_51

    return-object p1

    :catch_51
    move-exception p1

    goto :goto_56

    :catch_53
    move-exception p1

    goto :goto_56

    :catch_55
    move-exception p1

    :goto_56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method
