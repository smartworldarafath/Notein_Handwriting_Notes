.class public Lcom/huawei/agconnect/common/api/Client;
.super Ljava/lang/Object;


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
.end method

.method public static build(Landroid/content/Context;Ljava/util/List;)Lokhttp3/OkHttpClient;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ab;

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/agconnect/credential/obs/ab;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ab;->a()Lokhttp3/OkHttpClient;

    move-result-object v2

    move-object p0, v2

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

    nop

    nop

    nop

    nop

    nop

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

.method public static build(Landroid/content/Context;Ljava/util/List;Z)Lokhttp3/OkHttpClient;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;Z)",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ab;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/ab;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ab;->a()Lokhttp3/OkHttpClient;

    move-result-object v1

    move-object p0, v1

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
.end method
