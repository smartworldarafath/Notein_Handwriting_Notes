.class public final Lcom/huawei/hms/drive/ah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/huawei/hms/drive/bb;

.field final b:Lcom/huawei/hms/drive/av;

.field final c:Ljavax/net/SocketFactory;

.field final d:Lcom/huawei/hms/drive/ai;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/net/ProxySelector;

.field final h:Ljava/net/Proxy;

.field final i:Ljavax/net/ssl/SSLSocketFactory;

.field final j:Ljavax/net/ssl/HostnameVerifier;

.field final k:Lcom/huawei/hms/drive/an;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/huawei/hms/drive/av;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/huawei/hms/drive/an;Lcom/huawei/hms/drive/ai;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/drive/av;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lcom/huawei/hms/drive/an;",
            "Lcom/huawei/hms/drive/ai;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/drive/bb$a;

    invoke-direct {v0}, Lcom/huawei/hms/drive/bb$a;-><init>()V

    if-eqz p5, :cond_d

    const-string v1, "https"

    goto :goto_f

    :cond_d
    const-string v1, "http"

    :goto_f
    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/bb$a;->d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/bb$a;->a(I)Lcom/huawei/hms/drive/bb$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb$a;->c()Lcom/huawei/hms/drive/bb;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    if-eqz p3, :cond_76

    iput-object p3, p0, Lcom/huawei/hms/drive/ah;->b:Lcom/huawei/hms/drive/av;

    if-eqz p4, :cond_6e

    iput-object p4, p0, Lcom/huawei/hms/drive/ah;->c:Ljavax/net/SocketFactory;

    if-eqz p8, :cond_66

    iput-object p8, p0, Lcom/huawei/hms/drive/ah;->d:Lcom/huawei/hms/drive/ai;

    if-eqz p10, :cond_5e

    invoke-static {p10}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/drive/ah;->e:Ljava/util/List;

    if-eqz p11, :cond_56

    invoke-static {p11}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/drive/ah;->f:Ljava/util/List;

    if-eqz p12, :cond_4e

    iput-object p12, p0, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

    iput-object p9, p0, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    iput-object p5, p0, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/huawei/hms/drive/ah;->j:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lcom/huawei/hms/drive/ah;->k:Lcom/huawei/hms/drive/an;

    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/drive/ah;->l:Ljava/lang/String;

    return-void

    :cond_4e
    const-string p1, "proxySelector == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    throw p1

    :cond_56
    const-string p1, "connectionSpecs == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    throw p1

    :cond_5e
    const-string p1, "protocols == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    throw p1

    :cond_66
    const-string p1, "proxyAuthenticator == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    throw p1

    :cond_6e
    const-string p1, "socketFactory == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    throw p1

    :cond_76
    const-string p1, "dns == null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x2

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->l:Ljava/lang/String;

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/ah;->l:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public a(Lcom/huawei/hms/drive/ah;)Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->b:Lcom/huawei/hms/drive/av;

    const/4 v4, 0x7

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->b:Lcom/huawei/hms/drive/av;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->d:Lcom/huawei/hms/drive/ai;

    const/4 v4, 0x7

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->d:Lcom/huawei/hms/drive/ai;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->e:Ljava/util/List;

    const/4 v4, 0x6

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->f:Ljava/util/List;

    const/4 v4, 0x1

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->f:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

    const/4 v4, 0x5

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    const/4 v4, 0x1

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x7

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x7

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/drive/ah;->k:Lcom/huawei/hms/drive/an;

    const/4 v4, 0x6

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->k:Lcom/huawei/hms/drive/an;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_96

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    move v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ah;->b()Lcom/huawei/hms/drive/bb;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    move p1, v4

    if-ne v0, p1, :cond_96

    const/4 v4, 0x6

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_96
    const/4 v4, 0x1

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
.end method

.method public b()Lcom/huawei/hms/drive/bb;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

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
.end method

.method public c()Lcom/huawei/hms/drive/av;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->b:Lcom/huawei/hms/drive/av;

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
.end method

.method public d()Ljavax/net/SocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->c:Ljavax/net/SocketFactory;

    const/4 v4, 0x4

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

.method public e()Lcom/huawei/hms/drive/ai;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->d:Lcom/huawei/hms/drive/ai;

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x7

    if-eqz v0, :cond_21

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    check-cast p1, Lcom/huawei/hms/drive/ah;

    const/4 v4, 0x4

    iget-object v1, p1, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_21

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/ah;->a(Lcom/huawei/hms/drive/ah;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_21

    const/4 v4, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_21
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
.end method

.method public f()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->e:Ljava/util/List;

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

    nop

    nop

    nop
.end method

.method public g()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->f:Ljava/util/List;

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
.end method

.method public h()Ljava/net/ProxySelector;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->hashCode()I

    move-result v5

    move v0, v5

    add-int/lit16 v0, v0, 0x20f

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/ah;->b:Lcom/huawei/hms/drive/av;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->d:Lcom/huawei/hms/drive/ai;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v3, Lcom/huawei/hms/drive/ah;->e:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->f:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    if-eqz v0, :cond_5c

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/net/Proxy;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_5e

    :cond_5c
    const/4 v5, 0x5

    move v0, v2

    :goto_5e
    add-int/2addr v1, v0

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6d

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_6f

    :cond_6d
    const/4 v5, 0x2

    move v0, v2

    :goto_6f
    add-int/2addr v1, v0

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->j:Ljavax/net/ssl/HostnameVerifier;

    const/4 v5, 0x6

    if-eqz v0, :cond_80

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_82

    :cond_80
    const/4 v5, 0x4

    move v0, v2

    :goto_82
    add-int/2addr v1, v0

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/ah;->k:Lcom/huawei/hms/drive/an;

    const/4 v5, 0x4

    if-eqz v0, :cond_92

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/an;->hashCode()I

    move-result v5

    move v2, v5

    :cond_92
    const/4 v5, 0x7

    add-int/2addr v1, v2

    const/4 v5, 0x3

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

    nop

    nop
.end method

.method public i()Ljava/net/Proxy;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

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
.end method

.method public j()Ljavax/net/ssl/SSLSocketFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->i:Ljavax/net/ssl/SSLSocketFactory;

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

.method public k()Ljavax/net/ssl/HostnameVerifier;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->j:Ljavax/net/ssl/HostnameVerifier;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public l()Lcom/huawei/hms/drive/an;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ah;->k:Lcom/huawei/hms/drive/an;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "Address{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ah;->a:Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    if-eqz v1, :cond_38

    const/4 v4, 0x5

    const-string v4, ", proxy="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ah;->h:Ljava/net/Proxy;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_45

    :cond_38
    const/4 v4, 0x4

    const-string v4, ", proxySelector="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/ah;->g:Ljava/net/ProxySelector;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_45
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
