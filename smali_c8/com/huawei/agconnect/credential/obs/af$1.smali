.class Lcom/huawei/agconnect/credential/obs/af$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/obs/af;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/agconnect/credential/obs/af;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/obs/af;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/af$1;->a:Lcom/huawei/agconnect/credential/obs/af;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 11

    move-object v5, p0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    iget-object v2, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v7, 0x2

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "://"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v7, 0x2

    iget-object v3, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v8, "http://localhost"

    move-object v3, v8

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_3b

    const/4 v8, 0x6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_3b
    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "https://"

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v4, v5, Lcom/huawei/agconnect/credential/obs/af$1;->a:Lcom/huawei/agconnect/credential/obs/af;

    const/4 v8, 0x2

    invoke-static {v4}, Lcom/huawei/agconnect/credential/obs/af;->a(Lcom/huawei/agconnect/credential/obs/af;)Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Lcom/huawei/agconnect/credential/obs/ad;->c()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->OooO0o(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/af$1;->a:Lcom/huawei/agconnect/credential/obs/af;

    const/4 v8, 0x2

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/af;->b(Lcom/huawei/agconnect/credential/obs/af;)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_8a

    const/4 v8, 0x2

    iget-object v1, v5, Lcom/huawei/agconnect/credential/obs/af$1;->a:Lcom/huawei/agconnect/credential/obs/af;

    const/4 v8, 0x5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x7

    invoke-static {v1, v2}, Lcom/huawei/agconnect/credential/obs/af;->a(Lcom/huawei/agconnect/credential/obs/af;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    :cond_8a
    const/4 v8, 0x2

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v8

    move-object p1, v8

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
.end method
