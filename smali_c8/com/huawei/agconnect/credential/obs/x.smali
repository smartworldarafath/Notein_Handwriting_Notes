.class final Lcom/huawei/agconnect/credential/obs/x;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private a:Lcom/huawei/agconnect/AGConnectInstance;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;ZZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/x;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v3, 0x2

    iput-boolean p2, v0, Lcom/huawei/agconnect/credential/obs/x;->b:Z

    const/4 v3, 0x5

    iput-boolean p3, v0, Lcom/huawei/agconnect/credential/obs/x;->c:Z

    const/4 v2, 0x5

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


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/x;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v6, 0x5

    const-class v1, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v6, 0x7

    if-nez v0, :cond_2c

    iget-boolean v0, v4, Lcom/huawei/agconnect/credential/obs/x;->b:Z

    const/4 v6, 0x3

    if-nez v0, :cond_21

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_21
    const/4 v6, 0x1

    const-string p1, "Please intergrate agconnect-auth in project"

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_2c
    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/x;->a:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v6, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/AuthProvider;->getTokens()Lo0o0000o/oo000o;

    move-result-object v0

    const-wide/16 v1, 0x5

    :try_start_3d
    invoke-static {v0, v1, v2}, Lo00OoOo/o000oOoO;->OooO0o(Lo0o0000o/oo000o;J)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/agconnect/core/service/auth/Token;

    const/4 v6, 0x6

    if-nez v0, :cond_6b

    const/4 v6, 0x5

    iget-boolean v0, v4, Lcom/huawei/agconnect/credential/obs/x;->b:Z

    const/4 v6, 0x7

    if-nez v0, :cond_5e

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :catch_58
    move-exception p1

    goto :goto_b0

    :catch_5a
    move-exception p1

    goto :goto_b0

    :catch_5c
    move-exception p1

    goto :goto_b0

    :cond_5e
    const/4 v6, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v6, 0x3

    const-string v0, "no user is signed"

    const/4 v6, 0x5

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    nop

    :cond_6b
    const/4 v6, 0x5

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v6

    move-object v1, v6

    iget-boolean v2, v4, Lcom/huawei/agconnect/credential/obs/x;->c:Z
    :try_end_73
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3d .. :try_end_73} :catch_5c
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_73} :catch_5a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3d .. :try_end_73} :catch_58

    const-string v6, "access_token"

    move-object v3, v6

    if-eqz v2, :cond_9a

    const/4 v6, 0x2

    :try_start_79
    const/4 v6, 0x5

    invoke-virtual {v1}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string v6, "accessToken"

    move-object v2, v6

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :goto_94
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    goto :goto_aa

    :cond_9a
    const/4 v6, 0x2

    invoke-virtual {v1}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0}, Lcom/huawei/agconnect/core/service/auth/Token;->getTokenString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v3, v0}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    goto :goto_94

    :goto_aa
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v6

    move-object p1, v6
    :try_end_af
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_79 .. :try_end_af} :catch_5c
    .catch Ljava/lang/InterruptedException; {:try_start_79 .. :try_end_af} :catch_5a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_79 .. :try_end_af} :catch_58

    return-object p1

    :goto_b0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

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
