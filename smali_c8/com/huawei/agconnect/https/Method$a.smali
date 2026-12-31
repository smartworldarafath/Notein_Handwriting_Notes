.class public final Lcom/huawei/agconnect/https/Method$a;
.super Lcom/huawei/agconnect/https/Method;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/Method;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field a:Lcom/huawei/agconnect/https/Adapter$Factory;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/https/Method;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/https/Method;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/agconnect/https/Method$a;->a:Lcom/huawei/agconnect/https/Adapter$Factory;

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
.end method


# virtual methods
.method public create()Lokhttp3/Request$Builder;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/https/f;->a(Ljava/lang/Object;)Lcom/huawei/agconnect/https/f;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/f;->a()Lokhttp3/Request$Builder;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/agconnect/https/Method$a;->a:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v7, 0x2

    const-string v6, "DELETE"

    move-object v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/Adapter$Factory;->requestBodyAdapter()Lcom/huawei/agconnect/https/Adapter;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_20

    const/4 v7, 0x5

    goto :goto_42

    :cond_20
    const/4 v7, 0x7

    :try_start_21
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/agconnect/https/Method$a;->a:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/Adapter$Factory;->requestBodyAdapter()Lcom/huawei/agconnect/https/Adapter;

    move-result-object v6

    move-object v1, v6

    iget-object v3, v4, Lcom/huawei/agconnect/https/Method;->httpsRequest:Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-interface {v1, v3}, Lcom/huawei/agconnect/https/Adapter;->adapter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lokhttp3/RequestBody;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_38} :catch_39

    return-object v0

    :catch_39
    move-exception v0

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_41
    const/4 v7, 0x1

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lokhttp3/internal/Util;->OooO0Oo:Lokhttp3/RequestBody$Companion$toRequestBody$2;

    const/4 v7, 0x2

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    const/4 v7, 0x3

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
