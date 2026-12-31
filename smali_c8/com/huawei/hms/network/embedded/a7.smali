.class public final Lcom/huawei/hms/network/embedded/a7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/x7;

.field public final b:Lcom/huawei/hms/network/embedded/q7;

.field public final c:Ljavax/net/SocketFactory;

.field public final d:Lcom/huawei/hms/network/embedded/b7;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ljava/net/Proxy;

.field public final i:Ljavax/net/ssl/SSLSocketFactory;

.field public final j:Ljavax/net/ssl/HostnameVerifier;

.field public final k:Lcom/huawei/hms/network/embedded/g7;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/huawei/hms/network/embedded/q7;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/huawei/hms/network/embedded/g7;Lcom/huawei/hms/network/embedded/b7;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/network/embedded/q7;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lcom/huawei/hms/network/embedded/g7;",
            "Lcom/huawei/hms/network/embedded/b7;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/x7$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x7$a;-><init>()V

    if-eqz p5, :cond_d

    const-string v1, "https"

    goto :goto_f

    :cond_d
    const-string v1, "http"

    :goto_f
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7$a;->p(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->k(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/x7$a;->a(I)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7$a;->a()Lcom/huawei/hms/network/embedded/x7;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    if-eqz p3, :cond_75

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/a7;->b:Lcom/huawei/hms/network/embedded/q7;

    if-eqz p4, :cond_6d

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/a7;->c:Ljavax/net/SocketFactory;

    if-eqz p8, :cond_65

    iput-object p8, p0, Lcom/huawei/hms/network/embedded/a7;->d:Lcom/huawei/hms/network/embedded/b7;

    if-eqz p10, :cond_5d

    invoke-static {p10}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a7;->e:Ljava/util/List;

    if-eqz p11, :cond_55

    invoke-static {p11}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a7;->f:Ljava/util/List;

    if-eqz p12, :cond_4e

    iput-object p12, p0, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    iput-object p9, p0, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/a7;->i:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/a7;->j:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lcom/huawei/hms/network/embedded/a7;->k:Lcom/huawei/hms/network/embedded/g7;

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a7;->l:Ljava/lang/String;

    return-void

    :cond_4e
    const-string p1, "proxySelector == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_55
    const-string p1, "connectionSpecs == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    throw p1

    :cond_5d
    const-string p1, "protocols == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    throw p1

    :cond_65
    const-string p1, "proxyAuthenticator == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    throw p1

    :cond_6d
    const-string p1, "socketFactory == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    throw p1

    :cond_75
    const-string p1, "dns == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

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

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/network/embedded/g7;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a7;->k:Lcom/huawei/hms/network/embedded/g7;

    const-string v3, "Obfuscation by YRF"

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

.method public a(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a7;->l:Ljava/lang/String;

    const/4 v1, 0x4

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

.method public a(Lcom/huawei/hms/network/embedded/a7;)Z
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->b:Lcom/huawei/hms/network/embedded/q7;

    const/4 v4, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->b:Lcom/huawei/hms/network/embedded/q7;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_93

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->d:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->d:Lcom/huawei/hms/network/embedded/b7;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_93

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->e:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->f:Ljava/util/List;

    const/4 v5, 0x4

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_93

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    const/4 v5, 0x4

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v5, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_93

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_93

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->j:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_93

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->k:Lcom/huawei/hms/network/embedded/g7;

    const/4 v5, 0x3

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->k:Lcom/huawei/hms/network/embedded/g7;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_93

    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v4

    move v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v4

    move p1, v4

    if-ne v0, p1, :cond_93

    const/4 v5, 0x5

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_93
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->f:Ljava/util/List;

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
.end method

.method public c()Lcom/huawei/hms/network/embedded/q7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->b:Lcom/huawei/hms/network/embedded/q7;

    const/4 v3, 0x1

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

.method public d()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->l:Ljava/lang/String;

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
.end method

.method public e()Ljavax/net/ssl/HostnameVerifier;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v3, 0x7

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/a7;

    const/4 v2, 0x3

    if-eqz v0, :cond_22

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v2, 0x6

    check-cast p1, Lcom/huawei/hms/network/embedded/a7;

    const/4 v2, 0x2

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_22

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a7;->a(Lcom/huawei/hms/network/embedded/a7;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_22
    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop
.end method

.method public f()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->e:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public g()Ljava/net/Proxy;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v4, 0x6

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
.end method

.method public h()Lcom/huawei/hms/network/embedded/b7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->d:Lcom/huawei/hms/network/embedded/b7;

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->b:Lcom/huawei/hms/network/embedded/q7;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->d:Lcom/huawei/hms/network/embedded/b7;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->e:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->f:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a7;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->k:Lcom/huawei/hms/network/embedded/g7;

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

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
.end method

.method public i()Ljava/net/ProxySelector;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    const/4 v3, 0x4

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
.end method

.method public j()Ljavax/net/SocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->c:Ljavax/net/SocketFactory;

    const/4 v4, 0x1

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
.end method

.method public k()Ljavax/net/ssl/SSLSocketFactory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a7;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x4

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

.method public l()Lcom/huawei/hms/network/embedded/x7;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x5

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "Address{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v5, 0x3

    if-eqz v1, :cond_39

    const-string v4, ", proxy="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->h:Ljava/net/Proxy;

    const/4 v5, 0x2

    :goto_35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_39
    const/4 v5, 0x7

    const-string v5, ", proxySelector="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a7;->g:Ljava/net/ProxySelector;

    const/4 v4, 0x3

    goto :goto_35

    :goto_44
    const-string v5, "}"

    move-object v1, v5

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

    nop

    nop

    nop
.end method
