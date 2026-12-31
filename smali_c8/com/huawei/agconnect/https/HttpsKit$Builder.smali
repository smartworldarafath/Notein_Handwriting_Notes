.class public final Lcom/huawei/agconnect/https/HttpsKit$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/HttpsKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field client:Lokhttp3/OkHttpClient;

.field executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public build()Lcom/huawei/agconnect/https/HttpsKit;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->client:Lokhttp3/OkHttpClient;

    const/4 v6, 0x6

    if-nez v0, :cond_11

    const/4 v6, 0x1

    new-instance v0, Lokhttp3/OkHttpClient;

    const/4 v6, 0x3

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->client:Lokhttp3/OkHttpClient;

    const/4 v6, 0x5

    :cond_11
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->executor:Ljava/util/concurrent/Executor;

    const/4 v6, 0x1

    if-nez v0, :cond_23

    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/agconnect/https/e;->a:Lcom/huawei/agconnect/https/e;

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/huawei/agconnect/https/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->executor:Ljava/util/concurrent/Executor;

    const/4 v6, 0x4

    :cond_23
    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/agconnect/https/HttpsKit;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->client:Lokhttp3/OkHttpClient;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/agconnect/https/HttpsKit$Builder;->executor:Ljava/util/concurrent/Executor;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/agconnect/https/HttpsKit;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lcom/huawei/agconnect/https/HttpsKit$1;)V

    const/4 v6, 0x7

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
.end method

.method public client(Lokhttp3/OkHttpClient;)Lcom/huawei/agconnect/https/HttpsKit$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/https/HttpsKit$Builder;->client:Lokhttp3/OkHttpClient;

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
.end method

.method public executor(Ljava/util/concurrent/Executor;)Lcom/huawei/agconnect/https/HttpsKit$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/https/HttpsKit$Builder;->executor:Ljava/util/concurrent/Executor;

    const/4 v3, 0x7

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
