.class public final Lcom/huawei/hms/drive/bl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/huawei/hms/drive/ah;

.field final b:Ljava/net/Proxy;

.field final c:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ah;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_31

    const/4 v2, 0x5

    if-eqz p2, :cond_25

    const/4 v2, 0x6

    if-eqz p3, :cond_19

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v2, 0x2

    return-void

    :cond_19
    const/4 v2, 0x7

    const-string v2, "inetSocketAddress == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_25
    const/4 v2, 0x5

    const-string v2, "proxy == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_31
    const/4 v2, 0x2

    const-string v2, "address == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/ah;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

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
.end method

.method public b()Ljava/net/Proxy;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    const/4 v3, 0x2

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

    nop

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

.method public c()Ljava/net/InetSocketAddress;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v2, 0x7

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
.end method

.method public d()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x3

    if-eqz v0, :cond_1b

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v4, 0x7

    if-ne v0, v1, :cond_1b

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1b
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/bl;

    const/4 v4, 0x7

    if-eqz v0, :cond_34

    const/4 v5, 0x4

    check-cast p1, Lcom/huawei/hms/drive/bl;

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/ah;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    iget-object v1, v2, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/net/Proxy;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_34

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 v5, 0x2

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_34
    const/4 v4, 0x4

    const/4 v5, 0x0

    move p1, v5

    return p1

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bl;->a:Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/huawei/hms/drive/bl;->b:Ljava/net/Proxy;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "Route{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/bl;->c:Ljava/net/InetSocketAddress;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
