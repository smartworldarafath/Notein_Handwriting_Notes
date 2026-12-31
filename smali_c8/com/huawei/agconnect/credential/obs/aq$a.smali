.class Lcom/huawei/agconnect/credential/obs/aq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/credential/obs/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/aq$a;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/credential/obs/aq$a;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/aq$a;-><init>()V

    const/4 v3, 0x4

    iput-object v1, v0, Lcom/huawei/agconnect/credential/obs/aq$a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/aq$a;->b:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method private a(Ljava/lang/String;)Z
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_b

    const/4 v4, 0x7

    return v1

    :cond_b
    const/4 v5, 0x1

    :try_start_c
    const/4 v4, 0x4

    const-string v3, ":"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v2, v3

    if-eq v0, v2, :cond_1f

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_21

    :cond_1f
    const/4 v4, 0x1

    move-object v0, p1

    :goto_21
    sget-object v2, Lokhttp3/Dns;->OooO00o:Lokhttp3/Dns;

    const/4 v5, 0x1

    invoke-interface {v2, v0}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;
    :try_end_27
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_27} :catch_2a

    const/4 p1, 0x1

    const/4 v4, 0x6

    return p1

    :catch_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v2, "checkUrl#UnknownHostException:"

    const/4 v4, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "EndpointServiceImpl"

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aq$a;->a:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Lcom/huawei/agconnect/credential/obs/aq$a;->a(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aq$a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    :cond_10
    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aq$a;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/agconnect/credential/obs/aq$a;->a(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1f

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aq$a;->b:Ljava/lang/String;

    const/4 v4, 0x5

    return-object v0

    :cond_1f
    const/4 v3, 0x1

    const-string v3, "main/backup url both are invalid"

    move-object v0, v3

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v0, v4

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

    nop
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/agconnect/credential/obs/aq$a;->a()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
