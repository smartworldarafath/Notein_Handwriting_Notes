.class public final Lcom/huawei/hms/drive/co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/bc;


# instance fields
.field private final a:Lcom/huawei/hms/drive/be;

.field private final b:Z

.field private volatile c:Lcom/huawei/hms/drive/ce;

.field private d:Ljava/lang/Object;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/be;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v2, 0x1

    iput-boolean p2, v0, Lcom/huawei/hms/drive/co;->b:Z

    const/4 v2, 0x5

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

.method private a(Lcom/huawei/hms/drive/bj;I)I
    .registers 6

    const-string v1, "Retry-After"

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_c

    const/4 v2, 0x1

    return p2

    :cond_c
    const/4 v2, 0x7

    const-string v1, "\\d+"

    move-object p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_1e

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move p1, v1

    return p1

    :cond_1e
    const/4 v2, 0x2

    const p1, 0x7fffffff

    const/4 v2, 0x6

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
.end method

.method private a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/ah;
    .registers 16

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->l()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/be;->m()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->n()Lcom/huawei/hms/drive/an;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_21

    :cond_1c
    const/4 v0, 0x0

    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_21
    new-instance v1, Lcom/huawei/hms/drive/ah;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v3

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->j()Lcom/huawei/hms/drive/av;

    move-result-object v4

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->k()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->p()Lcom/huawei/hms/drive/ai;

    move-result-object v9

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->f()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->v()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->w()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/be;->g()Ljava/net/ProxySelector;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/huawei/hms/drive/ah;-><init>(Ljava/lang/String;ILcom/huawei/hms/drive/av;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/huawei/hms/drive/an;Lcom/huawei/hms/drive/ai;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bl;)Lcom/huawei/hms/drive/bh;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1bd

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x133

    move v2, v6

    const-string v6, "GET"

    move-object v3, v6

    const/4 v6, 0x0

    move v4, v6

    if-eq v0, v2, :cond_ed

    const/4 v7, 0x7

    const/16 v6, 0x134

    move v2, v6

    if-eq v0, v2, :cond_ed

    const/4 v7, 0x1

    const/16 v6, 0x191

    move v2, v6

    if-eq v0, v2, :cond_de

    const/4 v7, 0x7

    const/16 v6, 0x1f7

    move v2, v6

    if-eq v0, v2, :cond_b2

    const/4 v7, 0x5

    const/16 v6, 0x197

    move v2, v6

    if-eq v0, v2, :cond_88

    const/4 v7, 0x5

    const/16 v6, 0x198

    move p2, v6

    if-eq v0, p2, :cond_3f

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_1c4

    const/4 v8, 0x4

    return-object v4

    :cond_3f
    const/4 v8, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->t()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_4c

    const/4 v8, 0x3

    return-object v4

    :cond_4c
    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v6

    move-object v0, v6

    instance-of v0, v0, Lcom/huawei/hms/drive/cq;

    const/4 v7, 0x1

    if-eqz v0, :cond_5e

    const/4 v8, 0x1

    return-object v4

    :cond_5e
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_75

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v6

    move v0, v6

    if-ne v0, p2, :cond_75

    const/4 v8, 0x1

    return-object v4

    :cond_75
    const/4 v8, 0x1

    const/4 v6, 0x0

    move p2, v6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bj;I)I

    move-result v6

    move p2, v6

    if-lez p2, :cond_81

    const/4 v8, 0x2

    return-object v4

    :cond_81
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_88
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bl;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v7, 0x2

    if-ne v0, v1, :cond_a7

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->p()Lcom/huawei/hms/drive/ai;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0, p2, p1}, Lcom/huawei/hms/drive/ai;->a(Lcom/huawei/hms/drive/bl;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_a7
    const/4 v8, 0x4

    const-string v6, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    move-object p1, v6

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_b2
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_c9

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->h()Lcom/huawei/hms/drive/bj;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v6

    move p2, v6

    if-ne p2, v2, :cond_c9

    const/4 v8, 0x4

    return-object v4

    :cond_c9
    const/4 v8, 0x6

    const p2, 0x7fffffff

    const/4 v7, 0x2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bj;I)I

    move-result v6

    move p2, v6

    if-nez p2, :cond_dc

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_dc
    const/4 v8, 0x4

    return-object v4

    :cond_de
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->o()Lcom/huawei/hms/drive/ai;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0, p2, p1}, Lcom/huawei/hms/drive/ai;->a(Lcom/huawei/hms/drive/bl;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_ed
    const/4 v8, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_102

    const/4 v8, 0x3

    const-string v6, "HEAD"

    move-object p2, v6

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_102

    const/4 v8, 0x5

    return-object v4

    :cond_102
    const/4 v7, 0x3

    :pswitch_103
    const/4 v8, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {p2}, Lcom/huawei/hms/drive/be;->s()Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_10f

    const/4 v8, 0x5

    return-object v4

    :cond_10f
    const/4 v7, 0x1

    const-string p2, "Location"

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    if-nez p2, :cond_11c

    const/4 v7, 0x7

    return-object v4

    :cond_11c
    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/bb;->c(Ljava/lang/String;)Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object p2, v6

    if-nez p2, :cond_130

    const/4 v8, 0x6

    return-object v4

    :cond_130
    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_157

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->r()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_157

    return-object v4

    :cond_157
    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->g()Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1}, Lcom/huawei/hms/drive/ck;->c(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_1a2

    const/4 v7, 0x2

    invoke-static {v1}, Lcom/huawei/hms/drive/ck;->d(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    invoke-static {v1}, Lcom/huawei/hms/drive/ck;->e(Ljava/lang/String;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_17b

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;

    goto :goto_18d

    :cond_17b
    const/4 v7, 0x3

    if-eqz v2, :cond_189

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v6

    move-object v4, v6

    :cond_189
    const/4 v7, 0x3

    invoke-virtual {v0, v1, v4}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;

    :goto_18d
    if-nez v2, :cond_1a2

    const/4 v7, 0x3

    const-string v6, "Transfer-Encoding"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    const-string v1, "Content-Length"

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    const-string v6, "Content-Type"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_1a2
    const/4 v8, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bb;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_1b1

    const/4 v8, 0x6

    const-string v6, "Authorization"

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_1b1
    const/4 v7, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/bh$a;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_1bd
    const/4 v8, 0x2

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :pswitch_data_1c4
    .packed-switch 0x12c
        :pswitch_103
        :pswitch_103
        :pswitch_103
        :pswitch_103
    .end packed-switch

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

.method private a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bb;)Z
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v4

    move v1, v4

    if-ne v0, v1, :cond_3c

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3c

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_3c
    const/4 v4, 0x4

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
.end method

.method private a(Ljava/io/IOException;Lcom/huawei/hms/drive/bh;)Z
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v3

    move-object p2, v3

    instance-of p2, p2, Lcom/huawei/hms/drive/cq;

    const/4 v3, 0x4

    if-nez p2, :cond_17

    const/4 v3, 0x5

    instance-of p1, p1, Ljava/io/FileNotFoundException;

    const/4 v3, 0x7

    if-eqz p1, :cond_13

    const/4 v3, 0x5

    goto :goto_18

    :cond_13
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_17
    const/4 v2, 0x1

    :goto_18
    const/4 v2, 0x1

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
.end method

.method private a(Ljava/io/IOException;Lcom/huawei/hms/drive/ce;ZLcom/huawei/hms/drive/bh;)Z
    .registers 8

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/ce;->a(Ljava/io/IOException;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->t()Z

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_12

    const/4 v2, 0x4

    return v1

    :cond_12
    const/4 v2, 0x3

    if-eqz p3, :cond_1e

    const/4 v2, 0x4

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/drive/co;->a(Ljava/io/IOException;Lcom/huawei/hms/drive/bh;)Z

    move-result p4

    if-eqz p4, :cond_1e

    const/4 v2, 0x2

    return v1

    :cond_1e
    const/4 v2, 0x5

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/drive/co;->a(Ljava/io/IOException;Z)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_28

    const/4 v2, 0x1

    return v1

    :cond_28
    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/drive/ce;->g()Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_31

    return v1

    :cond_31
    const/4 v2, 0x5

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/io/IOException;Z)Z
    .registers 7

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    return v1

    :cond_9
    const/4 v3, 0x6

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v2, v3

    if-eqz v0, :cond_1d

    const/4 v3, 0x4

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    const/4 v3, 0x4

    if-eqz p1, :cond_1b

    const/4 v3, 0x6

    if-nez p2, :cond_1b

    return v2

    :cond_1b
    const/4 v3, 0x5

    return v1

    :cond_1d
    const/4 v3, 0x4

    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v3, 0x2

    if-eqz p2, :cond_30

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    move-object p2, v3

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    const/4 v3, 0x3

    if-eqz p2, :cond_30

    const/4 v3, 0x3

    return v1

    :cond_30
    const/4 v3, 0x4

    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v3, 0x5

    if-eqz p1, :cond_38

    const/4 v3, 0x3

    return v1

    :cond_38
    const/4 v3, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/drive/bc$a;)Lcom/huawei/hms/drive/bj;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/huawei/hms/drive/bc$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v12

    move-object v0, v12

    check-cast p1, Lcom/huawei/hms/drive/cl;

    const/4 v12, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->h()Lcom/huawei/hms/drive/al;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cl;->i()Lcom/huawei/hms/drive/aw;

    move-result-object v12

    move-object v5, v12

    new-instance v1, Lcom/huawei/hms/drive/ce;

    const/4 v12, 0x3

    iget-object v2, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v12, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->q()Lcom/huawei/hms/drive/aq;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v12

    move-object v3, v12

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/ah;

    move-result-object v12

    move-object v3, v12

    iget-object v6, p0, Lcom/huawei/hms/drive/co;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    iget-object v7, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v12, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/drive/be;->x()I

    move-result v12

    move v7, v12

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/drive/ce;-><init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;Ljava/lang/Object;I)V

    const/4 v12, 0x1

    iput-object v1, p0, Lcom/huawei/hms/drive/co;->c:Lcom/huawei/hms/drive/ce;

    const/4 v12, 0x4

    iget-object v2, v1, Lcom/huawei/hms/drive/ce;->a:Lcom/huawei/hms/drive/ah;

    const/4 v12, 0x4

    const-string v12, "host"

    move-object v3, v12

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v2, v3}, Lcom/huawei/hms/drive/ah;->a(Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    move-object v2, v1

    move v6, v8

    move-object v3, v9

    move-object v1, v0

    :goto_50
    iget-boolean v0, p0, Lcom/huawei/hms/drive/co;->e:Z

    if-nez v0, :cond_165

    const/4 v12, 0x1

    :try_start_55
    const/4 v12, 0x2

    invoke-virtual {p1, v1, v2, v9, v9}, Lcom/huawei/hms/drive/cl;->a(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/ce;Lcom/huawei/hms/drive/ch;Lcom/huawei/hms/drive/ca;)Lcom/huawei/hms/drive/bj;

    move-result-object v12

    move-object v0, v12
    :try_end_5b
    .catch Lcom/huawei/hms/drive/cc; {:try_start_55 .. :try_end_5b} :catch_145
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5b} :catch_131
    .catchall {:try_start_55 .. :try_end_5b} :catchall_12e

    if-eqz v3, :cond_7c

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1, v9}, Lcom/huawei/hms/drive/bj$a;->a(Lcom/huawei/hms/drive/bk;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bj$a;->c(Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj$a;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v12

    move-object v0, v12

    :cond_7c
    const/4 v12, 0x4

    :try_start_7d
    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->b()Lcom/huawei/hms/drive/bl;

    move-result-object v12

    move-object v1, v12

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bl;)Lcom/huawei/hms/drive/bh;

    move-result-object v12

    move-object v10, v12
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_88} :catch_126

    if-nez v10, :cond_8f

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x5

    return-object v0

    :cond_8f
    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v12, 0x3

    add-int/lit8 v11, v6, 0x1

    const/4 v12, 0x2

    const/16 v12, 0x14

    move v1, v12

    if-gt v11, v1, :cond_111

    const/4 v12, 0x5

    invoke-virtual {v10}, Lcom/huawei/hms/drive/bh;->d()Lcom/huawei/hms/drive/bi;

    move-result-object v12

    move-object v1, v12

    instance-of v1, v1, Lcom/huawei/hms/drive/cq;

    if-nez v1, :cond_fd

    const/4 v12, 0x4

    invoke-virtual {v10}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v12

    move-object v1, v12

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bb;)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_e4

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x3

    new-instance v1, Lcom/huawei/hms/drive/ce;

    const/4 v12, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/be;->q()Lcom/huawei/hms/drive/aq;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v10}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v12

    move-object v3, v12

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/co;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/ah;

    move-result-object v12

    move-object v3, v12

    iget-object v6, p0, Lcom/huawei/hms/drive/co;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    iget-object v7, p0, Lcom/huawei/hms/drive/co;->a:Lcom/huawei/hms/drive/be;

    const/4 v12, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/drive/be;->x()I

    move-result v12

    move v7, v12

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/drive/ce;-><init>(Lcom/huawei/hms/drive/aq;Lcom/huawei/hms/drive/ah;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;Ljava/lang/Object;I)V

    const/4 v12, 0x4

    iput-object v1, p0, Lcom/huawei/hms/drive/co;->c:Lcom/huawei/hms/drive/ce;

    move-object v2, v1

    goto :goto_ed

    :cond_e4
    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->a()Lcom/huawei/hms/drive/ch;

    move-result-object v12

    move-object v1, v12

    if-nez v1, :cond_f2

    const/4 v12, 0x5

    :goto_ed
    move-object v3, v0

    move-object v1, v10

    move v6, v11

    goto/16 :goto_50

    :cond_f2
    const/4 v12, 0x7

    const-string v12, "Closing the body of a  response didn\'t close its backing stream. Bad interceptor?"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x4

    :goto_fa
    const/4 p1, 0x0

    const/4 v12, 0x4

    return-object p1

    :cond_fd
    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    new-instance p1, Ljava/net/HttpRetryException;

    const/4 v12, 0x5

    const-string v12, "Cannot retry streamed HTTP body"

    move-object v1, v12

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v12

    move v0, v12

    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    throw p1

    nop

    :cond_111
    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x7

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v12, 0x5

    const-string v12, "Too many follow-up requests: "

    move-object v0, v12

    invoke-static {v11, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    throw p1

    :catch_126
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x4

    throw p1

    nop

    :catchall_12e
    move-exception v0

    move-object p1, v0

    goto :goto_15b

    :catch_131
    move-exception v0

    :try_start_132
    const/4 v12, 0x2

    instance-of v7, v0, Lcom/huawei/hms/drive/cs;

    const/4 v12, 0x2

    xor-int/lit8 v7, v7, 0x1

    invoke-direct {p0, v0, v2, v7, v1}, Lcom/huawei/hms/drive/co;->a(Ljava/io/IOException;Lcom/huawei/hms/drive/ce;ZLcom/huawei/hms/drive/bh;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_142

    const/4 v12, 0x3

    goto/16 :goto_50

    :cond_142
    const/4 v12, 0x4

    throw v0

    nop

    :catch_145
    move-exception v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/cc;->b()Ljava/io/IOException;

    move-result-object v12

    move-object v7, v12

    invoke-direct {p0, v7, v2, v8, v1}, Lcom/huawei/hms/drive/co;->a(Ljava/io/IOException;Lcom/huawei/hms/drive/ce;ZLcom/huawei/hms/drive/bh;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_155

    const/4 v12, 0x7

    goto/16 :goto_50

    :cond_155
    invoke-virtual {v0}, Lcom/huawei/hms/drive/cc;->a()Ljava/io/IOException;

    move-result-object v12

    move-object p1, v12

    throw p1
    :try_end_15b
    .catchall {:try_start_132 .. :try_end_15b} :catchall_12e

    :goto_15b
    invoke-virtual {v2, v9}, Lcom/huawei/hms/drive/ce;->a(Ljava/io/IOException;)V

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x2

    throw p1

    nop

    :cond_165
    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ce;->d()V

    const/4 v12, 0x7

    const-string v12, "Canceled"

    move-object p1, v12

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    goto :goto_fa

    nop

    nop

    nop

    nop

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

.method public a()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/drive/co;->e:Z

    iget-object v0, v1, Lcom/huawei/hms/drive/co;->c:Lcom/huawei/hms/drive/ce;

    const/4 v4, 0x2

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ce;->f()V

    const/4 v4, 0x6

    :cond_f
    const/4 v3, 0x5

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
.end method

.method public a(Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/drive/co;->d:Ljava/lang/Object;

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/co;->e:Z

    const/4 v3, 0x7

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
.end method
