.class public Lcom/huawei/agconnect/https/HttpsKit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/https/HttpsKit$Builder;
    }
.end annotation


# instance fields
.field private client:Lokhttp3/OkHttpClient;

.field private executor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/agconnect/https/HttpsKit;->client:Lokhttp3/OkHttpClient;

    const/4 v2, 0x4

    iput-object p2, p0, Lcom/huawei/agconnect/https/HttpsKit;->executor:Ljava/util/concurrent/Executor;

    const/4 v2, 0x3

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

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lcom/huawei/agconnect/https/HttpsKit$1;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/https/HttpsKit;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public client()Lokhttp3/OkHttpClient;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsKit;->client:Lokhttp3/OkHttpClient;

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
.end method

.method public create(Landroid/content/Context;)Lcom/huawei/agconnect/https/Service;
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/agconnect/https/connector/a;->a(Landroid/content/Context;)Lcom/huawei/agconnect/https/connector/a;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->getInstance()Lcom/huawei/agconnect/https/connector/HttpsPlatform;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->init(Lcom/huawei/agconnect/https/connector/Connector;)V

    const/4 v3, 0x2

    invoke-static {v1}, Lcom/huawei/agconnect/https/Service$Factory;->get(Lcom/huawei/agconnect/https/HttpsKit;)Lcom/huawei/agconnect/https/Service;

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
.end method

.method public executor()Ljava/util/concurrent/Executor;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsKit;->executor:Ljava/util/concurrent/Executor;

    const/4 v4, 0x7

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
.end method
