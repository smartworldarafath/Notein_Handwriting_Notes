.class Lcom/huawei/agconnect/https/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/https/d;->execute(Lcom/huawei/agconnect/https/Method;)Lo0o0000o/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/agconnect/https/HttpsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/https/Method;

.field final synthetic b:Lcom/huawei/agconnect/https/d;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/https/d;Lcom/huawei/agconnect/https/Method;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/agconnect/https/d$1;->b:Lcom/huawei/agconnect/https/d;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/agconnect/https/d$1;->a:Lcom/huawei/agconnect/https/Method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a()Lcom/huawei/agconnect/https/HttpsResult;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->getInstance()Lcom/huawei/agconnect/https/connector/HttpsPlatform;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->getConnector()Lcom/huawei/agconnect/https/connector/Connector;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/agconnect/https/connector/Connector;->hasActiveNetwork()Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_4f

    const/4 v7, 0x1

    iget-object v0, v5, Lcom/huawei/agconnect/https/d$1;->a:Lcom/huawei/agconnect/https/Method;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/Method;->create()Lokhttp3/Request$Builder;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v2, v7

    :try_start_23
    const/4 v7, 0x5

    iget-object v3, v5, Lcom/huawei/agconnect/https/d$1;->b:Lcom/huawei/agconnect/https/d;

    const/4 v7, 0x1

    invoke-static {v3}, Lcom/huawei/agconnect/https/d;->a(Lcom/huawei/agconnect/https/d;)Lokhttp3/OkHttpClient;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lokhttp3/internal/connection/RealCall;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v0, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    const/4 v7, 0x1

    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/agconnect/https/HttpsResult;

    const/4 v7, 0x2

    iget v3, v0, Lokhttp3/Response;->Oooo0o:I

    const/4 v7, 0x5

    invoke-direct {v1, v2, v3, v0}, Lcom/huawei/agconnect/https/HttpsResult;-><init>(ZILokhttp3/Response;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_44} :catch_45

    return-object v1

    :catch_45
    move-exception v0

    new-instance v1, Lcom/huawei/agconnect/https/HttpsException;

    const/4 v7, 0x5

    invoke-direct {v1, v2, v0}, Lcom/huawei/agconnect/https/HttpsException;-><init>(ZLjava/io/IOException;)V

    const/4 v7, 0x3

    throw v1

    nop

    :cond_4f
    const/4 v7, 0x6

    new-instance v0, Lcom/huawei/agconnect/https/HttpsException;

    const/4 v7, 0x4

    const-string v7, "There\'s no network"

    move-object v2, v7

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/https/HttpsException;-><init>(ZLjava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic call()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/d$1;->a()Lcom/huawei/agconnect/https/HttpsResult;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
