.class public Lcom/huawei/agconnect/credential/obs/y;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final a:Ljava/lang/String; = "ApiKeyInterceptor"


# instance fields
.field private b:Lcom/huawei/agconnect/AGConnectInstance;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/y;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/credential/obs/y;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/y;->b:Lcom/huawei/agconnect/AGConnectInstance;

    invoke-virtual {v1}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/PackageUtils;->getInstalledAppSign256(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/agconnect/credential/obs/y;->b:Lcom/huawei/agconnect/AGConnectInstance;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v1, v6

    const-string v6, "/client/api_key"

    move-object v2, v6

    invoke-interface {v1, v2}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_39

    const/4 v6, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_43

    :cond_39
    const/4 v6, 0x3

    const-string v6, "ApiKeyInterceptor"

    move-object v2, v6

    const-string v6, "no apikey or fingerPrinter"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v6

    move-object v2, v6

    const-string v6, "x-apik"

    move-object v3, v6

    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    const-string v6, "x-cert-fp"

    move-object v1, v6

    invoke-virtual {v2, v1, v0}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v6, "client_id"

    move-object v0, v6

    iget-object v1, v2, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v6, "Authorization"

    move-object v0, v6

    iget-object v1, v2, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v6

    move-object p1, v6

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
