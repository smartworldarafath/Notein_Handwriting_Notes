.class Lcom/huawei/agconnect/https/c;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/https/c$a;,
        Lcom/huawei/agconnect/https/c$b;
    }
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

    nop
.end method

.method private a(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/https/c$b;

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/https/c$b;-><init>(Lokhttp3/RequestBody;)V

    const/4 v4, 0x3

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

.method private b(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/https/c$a;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/https/c$a;-><init>(Lokhttp3/RequestBody;)V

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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v6, 0x2

    if-eqz v1, :cond_45

    const/4 v6, 0x2

    iget-object v1, v0, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v7, 0x6

    const-string v6, "Content-Encoding"

    move-object v2, v6

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_1a

    goto :goto_46

    :cond_1a
    const/4 v6, 0x1

    invoke-virtual {v0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v7

    move-object v1, v7

    const-string v6, "gzip"

    move-object v3, v6

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v2, v0, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v0, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/c;->b(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/c;->a(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_45
    const/4 v7, 0x4

    :goto_46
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

    nop

    nop

    nop

    nop

    nop
.end method
