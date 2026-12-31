.class public final Lokhttp3/Address;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Address;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO:Lokhttp3/HttpUrl;

.field public final OooO00o:Lokhttp3/Dns;

.field public final OooO0O0:Ljavax/net/SocketFactory;

.field public final OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

.field public final OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

.field public final OooO0o:Lokhttp3/Authenticator;

.field public final OooO0o0:Lokhttp3/CertificatePinner;

.field public final OooO0oO:Ljava/net/Proxy;

.field public final OooO0oo:Ljava/net/ProxySelector;

.field public final OooOO0:Ljava/util/List;

.field public final OooOO0O:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    const/4 v1, 0x5

    iput-object p4, p0, Lokhttp3/Address;->OooO0O0:Ljavax/net/SocketFactory;

    const/4 v1, 0x2

    iput-object p5, p0, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v1, 0x3

    iput-object p6, p0, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    const/4 v1, 0x3

    iput-object p8, p0, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    const/4 v1, 0x3

    iput-object p9, p0, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v1, 0x5

    iput-object p12, p0, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v1, 0x4

    new-instance p3, Lokhttp3/HttpUrl$Builder;

    const/4 v1, 0x2

    invoke-direct {p3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const/4 v1, 0x2

    if-eqz p5, :cond_3f

    const/4 v1, 0x2

    const-string v0, "https"

    move-object p4, v0

    goto :goto_43

    :cond_3f
    const/4 v1, 0x2

    const-string v0, "http"

    move-object p4, v0

    :goto_43
    invoke-virtual {p3, p4}, Lokhttp3/HttpUrl$Builder;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p3, p1}, Lokhttp3/HttpUrl$Builder;->OooO0Oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p3, p2}, Lokhttp3/HttpUrl$Builder;->OooO0o(I)V

    const/4 v1, 0x7

    invoke-virtual {p3}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v1, 0x5

    invoke-static {p10}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {p11}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/Address;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Lokhttp3/Address;)Z
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    const/4 v4, 0x4

    iget-object v1, p1, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    const/4 v4, 0x4

    iget-object v1, p1, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x3

    iget-object v0, v2, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    const/4 v4, 0x4

    iget-object v1, p1, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/Address;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x2

    iget-object v1, p1, Lokhttp3/Address;->OooOO0O:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x5

    iget-object v0, v2, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v4, 0x7

    iget-object v1, p1, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    iget-object v0, v2, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v4, 0x6

    iget-object v1, p1, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x3

    iget-object v1, p1, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x7

    iget-object v0, v2, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    const/4 v4, 0x1

    iget-object v1, p1, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x6

    iget-object v0, v2, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    const/4 v4, 0x1

    iget-object v1, p1, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_91

    const/4 v4, 0x4

    iget-object v0, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v4, 0x6

    iget v0, v0, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v4, 0x3

    iget-object p1, p1, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v4, 0x6

    iget p1, p1, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v4, 0x3

    if-ne v0, p1, :cond_91

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_91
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lokhttp3/Address;

    const/4 v3, 0x5

    if-eqz v0, :cond_22

    const/4 v5, 0x5

    check-cast p1, Lokhttp3/Address;

    const/4 v3, 0x7

    iget-object v0, p1, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v3, 0x5

    iget-object v1, p0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v5, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_22

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lokhttp3/Address;->OooO00o(Lokhttp3/Address;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v4, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_22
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

    nop
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v5, 0x7

    iget-object v0, v0, Lokhttp3/HttpUrl;->OooO:Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v5, 0x20f

    move v1, v5

    const/16 v5, 0x1f

    move v2, v5

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    const/4 v6, 0x6

    iget-object v0, v3, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    add-int/2addr v0, v1

    const/4 v5, 0x7

    mul-int/2addr v0, v2

    const/4 v5, 0x4

    iget-object v1, v3, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v0, v2, v1}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lokhttp3/Address;->OooOO0O:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v0, v2, v1}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x5

    mul-int/2addr v1, v2

    const/4 v6, 0x1

    iget-object v0, v3, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x4

    mul-int/2addr v0, v2

    const/4 v6, 0x2

    iget-object v1, v3, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x1

    mul-int/2addr v1, v2

    const/4 v6, 0x6

    iget-object v0, v3, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x6

    mul-int/2addr v0, v2

    iget-object v1, v3, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Address{"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v4, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v6, 0x7

    iget-object v2, v1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v6, 0x5

    if-eqz v1, :cond_3e

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "proxy="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_53

    :cond_3e
    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "proxySelector="

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_53
    const/16 v6, 0x7d

    move v2, v6

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
