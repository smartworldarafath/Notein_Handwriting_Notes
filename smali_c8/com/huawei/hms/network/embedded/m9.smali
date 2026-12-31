.class public final Lcom/huawei/hms/network/embedded/m9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/m9$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/a7;

.field public final b:Lcom/huawei/hms/network/embedded/k9;

.field public final c:Lcom/huawei/hms/network/embedded/e7;

.field public final d:Lcom/huawei/hms/network/embedded/r7;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/k9;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v2, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m9;->h:Ljava/util/List;

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v2, 0x6

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/m9;->b:Lcom/huawei/hms/network/embedded/k9;

    const/4 v2, 0x4

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/m9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v2, 0x3

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/m9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->g()Ljava/net/Proxy;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/m9;->a(Lcom/huawei/hms/network/embedded/x7;Ljava/net/Proxy;)V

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
.end method

.method public static a(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_f
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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

    nop
.end method

.method private a(I)V
    .registers 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v7, 0x2

    if-nez v0, :cond_8

    const/4 v8, 0x4

    goto :goto_59

    :cond_8
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/m9;->j:Ljava/util/List;

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_4a

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    sub-int/2addr v0, v2

    const/4 v7, 0x7

    :goto_19
    if-ltz v0, :cond_4a

    const/4 v8, 0x3

    new-instance v3, Ljava/net/InetSocketAddress;

    const/4 v8, 0x4

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/m9;->j:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/net/InetAddress;

    const/4 v7, 0x1

    invoke-direct {v3, v4, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/4 v7, 0x2

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_3e

    const/4 v8, 0x6

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3e
    const/4 v7, 0x4

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {v4, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x3

    goto :goto_19

    :cond_4a
    const/4 v8, 0x5

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    if-ne p1, v2, :cond_59

    const/4 v7, 0x5

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v8, 0x4

    :cond_59
    :goto_59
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

.method private a(Lcom/huawei/hms/network/embedded/x7;Ljava/net/Proxy;)V
    .registers 6

    move-object v0, p0

    if-eqz p2, :cond_d

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    :goto_9
    iput-object p1, v0, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v2, 0x4

    goto :goto_3f

    :cond_d
    const/4 v2, 0x1

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a7;->i()Ljava/net/ProxySelector;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->u()Ljava/net/URI;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_30

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_30

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    goto :goto_9

    :cond_30
    const/4 v2, 0x1

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    const/4 v2, 0x5

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    goto :goto_9

    :goto_3f
    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, Lcom/huawei/hms/network/embedded/m9;->f:I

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

.method private a(Ljava/net/Proxy;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v9, 0x1

    if-eq v0, v1, :cond_45

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_20

    const/4 v9, 0x2

    goto :goto_46

    :cond_20
    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_38

    const/4 v9, 0x2

    check-cast v0, Ljava/net/InetSocketAddress;

    const/4 v8, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/m9;->a(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v8

    move v0, v8

    goto :goto_5f

    :cond_38
    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0, p1}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    return-void

    :cond_45
    const/4 v8, 0x5

    :goto_46
    iget-object v0, v6, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v9

    move v0, v9

    :goto_5f
    const/4 v9, 0x1

    move v2, v9

    if-lt v0, v2, :cond_110

    const/4 v9, 0x1

    const v2, 0xffff

    const/4 v9, 0x7

    if-gt v0, v2, :cond_110

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v8

    move-object p1, v8

    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    const/4 v9, 0x5

    if-ne p1, v2, :cond_82

    const/4 v9, 0x5

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v1, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v9

    move-object v1, v9

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_82
    const/4 v9, 0x2

    iget-boolean p1, v6, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v8, 0x4

    if-eqz p1, :cond_95

    const/4 v9, 0x5

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/m9;->j:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_95

    const/4 v9, 0x5

    goto :goto_e2

    :cond_95
    const/4 v9, 0x3

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/m9;->d:Lcom/huawei/hms/network/embedded/r7;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/m9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v9, 0x7

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/network/embedded/r7;->dnsStart(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->c()Lcom/huawei/hms/network/embedded/q7;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/q7;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e7

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/m9;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v8, 0x7

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/m9;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v9, 0x7

    invoke-virtual {v2, v3, v1, p1}, Lcom/huawei/hms/network/embedded/r7;->dnsEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    :goto_c5
    if-ge v2, v1, :cond_e1

    const/4 v8, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/net/InetAddress;

    const/4 v8, 0x6

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v9, 0x5

    new-instance v5, Ljava/net/InetSocketAddress;

    const/4 v9, 0x7

    invoke-direct {v5, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/4 v8, 0x5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_c5

    :cond_e1
    const/4 v9, 0x3

    :goto_e2
    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/m9;->a(I)V

    const/4 v9, 0x5

    return-void

    :cond_e7
    const/4 v8, 0x5

    new-instance p1, Ljava/net/UnknownHostException;

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->c()Lcom/huawei/hms/network/embedded/q7;

    move-result-object v8

    move-object v0, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " returned no addresses for "

    move-object v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    nop

    :cond_110
    const/4 v8, 0x1

    new-instance p1, Ljava/net/SocketException;

    const/4 v8, 0x5

    const-string v9, ":"

    move-object v2, v9

    const-string v8, "; port is out of range"

    move-object v3, v8

    const-string v9, "No route to "

    move-object v4, v9

    invoke-static {v0, v4, v1, v2, v3}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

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
.end method

.method private c()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/m9;->f:I

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    if-ge v0, v1, :cond_11

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_11
    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method private d()Ljava/net/Proxy;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/m9;->c()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_21

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v7, 0x4

    iget v1, v5, Lcom/huawei/hms/network/embedded/m9;->f:I

    const/4 v7, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x3

    iput v2, v5, Lcom/huawei/hms/network/embedded/m9;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/net/Proxy;

    const/4 v7, 0x2

    invoke-direct {v5, v0}, Lcom/huawei/hms/network/embedded/m9;->a(Ljava/net/Proxy;)V

    const/4 v7, 0x6

    return-object v0

    :cond_21
    const/4 v7, 0x3

    new-instance v0, Ljava/net/SocketException;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "No route to "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; exhausted proxy configurations: "

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v0

    nop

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
.method public a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/m9;
    .registers 7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->d()Z

    move-result v2

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->a()Ljava/util/ArrayList;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m9;->j:Ljava/util/List;

    const/4 v4, 0x2

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v4, 0x2

    if-eqz p1, :cond_48

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p1, v2

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-gt p1, v1, :cond_44

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p1, v2

    if-ne p1, v1, :cond_48

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m9;->e:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/net/Proxy;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v4, 0x2

    if-eq p1, v1, :cond_48

    const/4 v3, 0x1

    :cond_44
    const/4 v4, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v3, 0x7

    :cond_48
    const/4 v3, 0x7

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

.method public a()Z
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/m9;->c()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_18

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m9;->h:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v3, 0x2

    goto :goto_19

    :cond_14
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_18
    const/4 v3, 0x5

    :goto_19
    const/4 v3, 0x1

    move v0, v3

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/m9$a;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/m9;->a()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_8d

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    :cond_f
    const/4 v9, 0x1

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/m9;->c()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_61

    const/4 v10, 0x2

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/m9;->d()Ljava/net/Proxy;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v2, v10

    const/4 v3, 0x0

    const/4 v10, 0x7

    :goto_27
    if-ge v3, v2, :cond_58

    const/4 v9, 0x2

    new-instance v4, Lcom/huawei/hms/network/embedded/i8;

    const/4 v10, 0x5

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/m9;->a:Lcom/huawei/hms/network/embedded/a7;

    const/4 v10, 0x4

    iget-object v6, v7, Lcom/huawei/hms/network/embedded/m9;->g:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/net/InetSocketAddress;

    const/4 v10, 0x7

    invoke-direct {v4, v5, v1, v6}, Lcom/huawei/hms/network/embedded/i8;-><init>(Lcom/huawei/hms/network/embedded/a7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/m9;->b:Lcom/huawei/hms/network/embedded/k9;

    const/4 v9, 0x2

    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/embedded/k9;->c(Lcom/huawei/hms/network/embedded/i8;)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_50

    const/4 v10, 0x5

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/m9;->h:Ljava/util/List;

    const/4 v9, 0x6

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_50
    const/4 v10, 0x4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_54
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_27

    :cond_58
    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_f

    const/4 v9, 0x1

    :cond_61
    const/4 v10, 0x4

    iget-boolean v1, v7, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v10, 0x2

    if-nez v1, :cond_70

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_7e

    const/4 v9, 0x6

    :cond_70
    const/4 v10, 0x4

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/m9;->h:Ljava/util/List;

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/m9;->h:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v10, 0x1

    :cond_7e
    const/4 v9, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/m9$a;

    const/4 v9, 0x7

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/m9;->b:Lcom/huawei/hms/network/embedded/k9;

    const/4 v10, 0x2

    iget-boolean v3, v7, Lcom/huawei/hms/network/embedded/m9;->i:Z

    const/4 v9, 0x4

    invoke-direct {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/m9$a;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/k9;Z)V

    const/4 v9, 0x2

    return-object v1

    :cond_8d
    const/4 v9, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v0, v9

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
