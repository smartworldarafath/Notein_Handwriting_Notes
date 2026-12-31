.class public Lcom/huawei/agconnect/https/Method$Post;
.super Lcom/huawei/agconnect/https/Method;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/Method;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Post"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HttpsRequest:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/agconnect/https/Method;"
    }
.end annotation


# instance fields
.field factory:Lcom/huawei/agconnect/https/Adapter$Factory;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/agconnect/https/Method;-><init>()V

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/https/Method$Post;->init(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V

    const/4 v1, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private init(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p2, v0, Lcom/huawei/agconnect/https/Method$Post;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public create()Lokhttp3/Request$Builder;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/https/f;->a(Ljava/lang/Object;)Lcom/huawei/agconnect/https/f;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/f;->a()Lokhttp3/Request$Builder;

    move-result-object v0

    :try_start_d
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/agconnect/https/Method$Post;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/Adapter$Factory;->requestBodyAdapter()Lcom/huawei/agconnect/https/Adapter;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_34

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/agconnect/https/Method$Post;->factory:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/Adapter$Factory;->requestBodyAdapter()Lcom/huawei/agconnect/https/Adapter;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-interface {v1, v2}, Lcom/huawei/agconnect/https/Adapter;->adapter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lokhttp3/RequestBody;

    const/4 v5, 0x5

    invoke-virtual {v3, v0, v1}, Lcom/huawei/agconnect/https/Method$Post;->createBody(Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :catch_32
    move-exception v0

    goto :goto_40

    :cond_34
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    const-string v5, "RequestBodyAdapter should not be null."

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v0
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_40} :catch_32

    :goto_40
    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public createBody(Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "POST"

    const/4 v2, 0x5

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    const/4 v2, 0x5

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
.end method
