.class public Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;
.super Lcom/huawei/agconnect/https/Adapter$Factory;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/https/Adapter$Factory;-><init>()V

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
.end method


# virtual methods
.method public requestBodyAdapter()Lcom/huawei/agconnect/https/Adapter;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/huawei/agconnect/https/Adapter<",
            "TF;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/https/adapter/b;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/agconnect/https/adapter/b;-><init>()V

    const/4 v4, 0x2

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
.end method

.method public responseBodyAdapter(Ljava/lang/Class;)Lcom/huawei/agconnect/https/Adapter;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/huawei/agconnect/https/Adapter<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/https/adapter/c;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/https/adapter/c;-><init>(Ljava/lang/Class;)V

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
.end method
