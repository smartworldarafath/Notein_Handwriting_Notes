.class Lcom/huawei/agconnect/https/g;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lcom/huawei/agconnect/https/g;->a:I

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

    :goto_6
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_22

    const/4 v6, 0x2

    iget v2, v4, Lcom/huawei/agconnect/https/g;->b:I

    const/4 v6, 0x2

    iget v3, v4, Lcom/huawei/agconnect/https/g;->a:I

    const/4 v7, 0x3

    if-ge v2, v3, :cond_22

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/huawei/agconnect/https/g;->b:I

    const/4 v6, 0x4

    goto :goto_6

    :cond_22
    const/4 v6, 0x7

    return-object v1

    nop

    nop

    nop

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
