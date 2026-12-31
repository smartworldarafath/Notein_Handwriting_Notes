.class public final Lcom/huawei/hms/drive/cd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cd$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/drive/ah;

.field private final b:Lcom/huawei/hms/drive/cb;

.field private final c:Lcom/huawei/hms/drive/al;

.field private final d:Lcom/huawei/hms/drive/aw;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bl;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/cb;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v1, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v1, Lcom/huawei/hms/drive/cd;->h:Ljava/util/List;

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x2

    iput-object p2, v1, Lcom/huawei/hms/drive/cd;->b:Lcom/huawei/hms/drive/cb;

    const/4 v4, 0x4

    iput-object p3, v1, Lcom/huawei/hms/drive/cd;->c:Lcom/huawei/hms/drive/al;

    const/4 v3, 0x3

    iput-object p4, v1, Lcom/huawei/hms/drive/cd;->d:Lcom/huawei/hms/drive/aw;

    const/4 v4, 0x3

    invoke-interface {p3}, Lcom/huawei/hms/drive/al;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bh;->e()Z

    move-result v3

    move p2, v3

    iput-boolean p2, v1, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v4, 0x1

    invoke-interface {p3}, Lcom/huawei/hms/drive/al;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bh;->f()Ljava/util/ArrayList;

    move-result-object v4

    move-object p2, v4

    iput-object p2, v1, Lcom/huawei/hms/drive/cd;->j:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->i()Ljava/net/Proxy;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v1, p2, p1}, Lcom/huawei/hms/drive/cd;->a(Lcom/huawei/hms/drive/bb;Ljava/net/Proxy;)V

    const/4 v4, 0x6

    iget-boolean p1, v1, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p2, v3

    if-ne p1, p2, :cond_84

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move p1, v4

    const/4 v3, 0x0

    move p3, v3

    if-gt p1, p2, :cond_81

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p1, v3

    if-ne p1, p2, :cond_84

    iget-object p1, v1, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/net/Proxy;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    move-object p1, v3

    sget-object p2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v4, 0x2

    if-eq p1, p2, :cond_84

    const/4 v3, 0x6

    :cond_81
    iput-boolean p3, v1, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v3, 0x5

    :cond_84
    const/4 v3, 0x1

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
.end method

.method public static a(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_e

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    const/4 v3, 0x2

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

    iget-boolean v0, v5, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v8, 0x7

    if-nez v0, :cond_8

    const/4 v8, 0x2

    goto :goto_5b

    :cond_8
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/drive/cd;->j:Ljava/util/List;

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v1, v8

    const/4 v2, 0x1

    const/4 v8, 0x6

    if-eqz v0, :cond_4c

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    sub-int/2addr v0, v2

    const/4 v8, 0x1

    :goto_1a
    if-ltz v0, :cond_4c

    const/4 v7, 0x4

    new-instance v3, Ljava/net/InetSocketAddress;

    const/4 v7, 0x1

    iget-object v4, v5, Lcom/huawei/hms/drive/cd;->j:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/net/InetAddress;

    const/4 v8, 0x2

    invoke-direct {v3, v4, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/4 v8, 0x3

    iget-object v4, v5, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_40

    const/4 v8, 0x4

    iget-object v4, v5, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_40
    const/4 v7, 0x5

    iget-object v4, v5, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v4, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x7

    goto :goto_1a

    :cond_4c
    const/4 v8, 0x3

    iget-object p1, v5, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    if-ne p1, v2, :cond_5a

    const/4 v8, 0x2

    iput-boolean v1, v5, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v7, 0x1

    :cond_5a
    const/4 v7, 0x5

    :goto_5b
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
.end method

.method private a(Lcom/huawei/hms/drive/bb;Ljava/net/Proxy;)V
    .registers 6

    move-object v0, p0

    if-eqz p2, :cond_c

    const/4 v2, 0x5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    goto :goto_3e

    :cond_c
    iget-object p2, v0, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/drive/ah;->h()Ljava/net/ProxySelector;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->a()Ljava/net/URI;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2e

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_2e

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    goto :goto_3b

    :cond_2e
    const/4 v2, 0x4

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    const/4 v2, 0x2

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    :goto_3b
    iput-object p1, v0, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v2, 0x6

    :goto_3e
    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, Lcom/huawei/hms/drive/cd;->f:I

    const/4 v2, 0x1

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

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    iput-object v0, v6, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v9, 0x3

    if-eq v0, v1, :cond_48

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    const/4 v9, 0x7

    if-ne v0, v1, :cond_20

    goto :goto_49

    :cond_20
    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v8

    move-object v0, v8

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    const/4 v9, 0x2

    if-eqz v1, :cond_3a

    const/4 v9, 0x5

    check-cast v0, Ljava/net/InetSocketAddress;

    const/4 v8, 0x4

    invoke-static {v0}, Lcom/huawei/hms/drive/cd;->a(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v8

    move v0, v8

    goto :goto_63

    :cond_3a
    const/4 v9, 0x6

    const-string v8, "Proxy.address() is not an InetSocketAddress: "

    move-object p1, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0, p1}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_48
    const/4 v8, 0x4

    :goto_49
    iget-object v0, v6, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iget-object v0, v6, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v9

    move v0, v9

    :goto_63
    const/4 v8, 0x1

    move v2, v8

    if-lt v0, v2, :cond_114

    const/4 v8, 0x6

    const v2, 0xffff

    if-gt v0, v2, :cond_114

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    move-object p1, v9

    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    const/4 v9, 0x7

    if-ne p1, v2, :cond_85

    const/4 v9, 0x2

    iget-object p1, v6, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v1, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v9

    move-object v1, v9

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_85
    const/4 v8, 0x5

    iget-boolean p1, v6, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v8, 0x2

    if-eqz p1, :cond_98

    const/4 v8, 0x1

    iget-object p1, v6, Lcom/huawei/hms/drive/cd;->j:Ljava/util/List;

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_98

    const/4 v8, 0x3

    goto :goto_e6

    :cond_98
    const/4 v9, 0x3

    iget-object p1, v6, Lcom/huawei/hms/drive/cd;->d:Lcom/huawei/hms/drive/aw;

    const/4 v9, 0x4

    iget-object v2, v6, Lcom/huawei/hms/drive/cd;->c:Lcom/huawei/hms/drive/al;

    const/4 v9, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/lang/String;)V

    const/4 v9, 0x5

    iget-object p1, v6, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->c()Lcom/huawei/hms/drive/av;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1, v1}, Lcom/huawei/hms/drive/av;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_eb

    const/4 v9, 0x5

    iget-object v2, v6, Lcom/huawei/hms/drive/cd;->d:Lcom/huawei/hms/drive/aw;

    const/4 v9, 0x5

    iget-object v3, v6, Lcom/huawei/hms/drive/cd;->c:Lcom/huawei/hms/drive/al;

    const/4 v9, 0x3

    invoke-virtual {v2, v3, v1, p1}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    :goto_c9
    if-ge v2, v1, :cond_e5

    const/4 v9, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/net/InetAddress;

    const/4 v9, 0x5

    iget-object v4, v6, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v9, 0x3

    new-instance v5, Ljava/net/InetSocketAddress;

    const/4 v9, 0x6

    invoke-direct {v5, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/4 v8, 0x5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x7

    goto :goto_c9

    :cond_e5
    const/4 v8, 0x7

    :goto_e6
    invoke-direct {v6, v0}, Lcom/huawei/hms/drive/cd;->a(I)V

    const/4 v9, 0x1

    return-void

    :cond_eb
    const/4 v9, 0x3

    new-instance p1, Ljava/net/UnknownHostException;

    const/4 v8, 0x3

    iget-object v0, v6, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->c()Lcom/huawei/hms/drive/av;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " returned no addresses for "

    move-object v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p1

    nop

    :cond_114
    const/4 v9, 0x5

    new-instance p1, Ljava/net/SocketException;

    const/4 v9, 0x1

    const-string v8, ":"

    move-object v2, v8

    const-string v9, "; port is out of range"

    move-object v3, v9

    const-string v9, "No route to "

    move-object v4, v9

    invoke-static {v0, v4, v1, v2, v3}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/cd;->f:I

    iget-object v1, v2, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ge v0, v1, :cond_11

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_11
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

    invoke-direct {p0}, Lcom/huawei/hms/drive/cd;->c()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_21

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v7, 0x7

    iget v1, p0, Lcom/huawei/hms/drive/cd;->f:I

    const/4 v6, 0x7

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x4

    iput v2, p0, Lcom/huawei/hms/drive/cd;->f:I

    const/4 v6, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/net/Proxy;

    const/4 v7, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cd;->a(Ljava/net/Proxy;)V

    const/4 v7, 0x3

    return-object v0

    :cond_21
    const/4 v6, 0x4

    new-instance v0, Ljava/net/SocketException;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lcom/huawei/hms/drive/cd;->e:Ljava/util/List;

    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v5, "No route to "

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; exhausted proxy configurations: "

    const/4 v7, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/drive/bl;Ljava/io/IOException;)V
    .registers 9

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v4, 0x6

    if-eq v0, v1, :cond_3d

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->h()Ljava/net/ProxySelector;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_3d

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ah;->h()Ljava/net/ProxySelector;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->a()Ljava/net/URI;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    const/4 v5, 0x7

    :cond_3d
    const/4 v4, 0x2

    iget-boolean p2, p0, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v5, 0x1

    if-nez p2, :cond_4b

    const/4 v5, 0x2

    iget-object p2, p0, Lcom/huawei/hms/drive/cd;->b:Lcom/huawei/hms/drive/cb;

    const/4 v5, 0x3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/cb;->a(Lcom/huawei/hms/drive/bl;)V

    const/4 v4, 0x3

    :cond_4b
    const/4 v4, 0x2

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

.method public a()Z
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/cd;->c()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_18

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/drive/cd;->h:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v4, 0x7

    goto :goto_19

    :cond_14
    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_18
    const/4 v4, 0x6

    :goto_19
    const/4 v4, 0x1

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
.end method

.method public b()Lcom/huawei/hms/drive/cd$a;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    invoke-virtual {v7}, Lcom/huawei/hms/drive/cd;->a()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_87

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    :cond_f
    const/4 v9, 0x2

    invoke-direct {v7}, Lcom/huawei/hms/drive/cd;->c()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_5d

    const/4 v9, 0x7

    invoke-direct {v7}, Lcom/huawei/hms/drive/cd;->d()Ljava/net/Proxy;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v7, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    :goto_26
    if-ge v3, v2, :cond_56

    new-instance v4, Lcom/huawei/hms/drive/bl;

    const/4 v9, 0x7

    iget-object v5, v7, Lcom/huawei/hms/drive/cd;->a:Lcom/huawei/hms/drive/ah;

    const/4 v9, 0x7

    iget-object v6, v7, Lcom/huawei/hms/drive/cd;->g:Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    const/4 v9, 0x5

    invoke-direct {v4, v5, v1, v6}, Lcom/huawei/hms/drive/bl;-><init>(Lcom/huawei/hms/drive/ah;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    const/4 v9, 0x6

    iget-object v5, v7, Lcom/huawei/hms/drive/cd;->b:Lcom/huawei/hms/drive/cb;

    const/4 v9, 0x3

    invoke-virtual {v5, v4}, Lcom/huawei/hms/drive/cb;->c(Lcom/huawei/hms/drive/bl;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_4e

    const/4 v9, 0x4

    iget-object v5, v7, Lcom/huawei/hms/drive/cd;->h:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_4e
    const/4 v9, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_52
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_26

    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v9, 0x6

    :cond_5d
    iget-boolean v1, v7, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v9, 0x5

    if-nez v1, :cond_6b

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_79

    const/4 v9, 0x1

    :cond_6b
    const/4 v9, 0x2

    iget-object v1, v7, Lcom/huawei/hms/drive/cd;->h:Ljava/util/List;

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, Lcom/huawei/hms/drive/cd;->h:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v9, 0x6

    :cond_79
    const/4 v9, 0x2

    new-instance v1, Lcom/huawei/hms/drive/cd$a;

    iget-boolean v2, v7, Lcom/huawei/hms/drive/cd;->i:Z

    const/4 v9, 0x4

    iget-object v3, v7, Lcom/huawei/hms/drive/cd;->b:Lcom/huawei/hms/drive/cb;

    const/4 v9, 0x3

    invoke-direct {v1, v0, v2, v3}, Lcom/huawei/hms/drive/cd$a;-><init>(Ljava/util/List;ZLcom/huawei/hms/drive/cb;)V

    const/4 v9, 0x2

    return-object v1

    :cond_87
    const/4 v9, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x2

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

    nop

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
