.class public Lcom/huawei/agconnect/https/Service$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static get(Lcom/huawei/agconnect/https/HttpsKit;)Lcom/huawei/agconnect/https/Service;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/https/d;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/huawei/agconnect/https/HttpsKit;->client()Lokhttp3/OkHttpClient;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v2}, Lcom/huawei/agconnect/https/HttpsKit;->executor()Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/https/d;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x4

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
