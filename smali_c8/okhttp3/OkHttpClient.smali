.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/OkHttpClient$Builder;,
        Lokhttp3/OkHttpClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lokhttp3/OkHttpClient;",
        "",
        "Lokhttp3/Call$Factory;",
        "Lokhttp3/WebSocket$Factory;",
        "Builder",
        "Companion",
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


# static fields
.field public static final o00O0O:Ljava/util/List;

.field public static final ooOO:Ljava/util/List;


# instance fields
.field public final Oooo:Lokhttp3/Authenticator;

.field public final Oooo0O0:Lokhttp3/Dispatcher;

.field public final Oooo0OO:Lokhttp3/ConnectionPool;

.field public final Oooo0o:Ljava/util/List;

.field public final Oooo0o0:Ljava/util/List;

.field public final Oooo0oO:LoOOo0OOo/o0000O;

.field public final Oooo0oo:Z

.field public final OoooO:Lokhttp3/Dns;

.field public final OoooO0:Z

.field public final OoooO00:Z

.field public final OoooO0O:Lokhttp3/CookieJar;

.field public final OoooOO0:Ljava/net/Proxy;

.field public final OoooOOO:Lokhttp3/Authenticator;

.field public final OoooOOo:Ljavax/net/SocketFactory;

.field public final OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

.field public final OoooOoO:Ljavax/net/ssl/X509TrustManager;

.field public final OoooOoo:Ljava/util/List;

.field public final Ooooo00:Ljava/util/List;

.field public final Ooooo0o:Ljavax/net/ssl/HostnameVerifier;

.field public final OooooO0:Lokhttp3/CertificatePinner;

.field public final OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final OooooOo:I

.field public final Oooooo:I

.field public final Oooooo0:I

.field public final OoooooO:I

.field public final Ooooooo:J

.field public final o000oOoO:Ljava/net/ProxySelector;

.field public final o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lokhttp3/Protocol;->Oooo0oO:Lokhttp3/Protocol;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const/4 v3, 0x6

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lokhttp3/OkHttpClient;->ooOO:Ljava/util/List;

    const/4 v3, 0x7

    sget-object v0, Lokhttp3/ConnectionSpec;->OooO0o0:Lokhttp3/ConnectionSpec;

    const/4 v3, 0x1

    sget-object v1, Lokhttp3/ConnectionSpec;->OooO0o:Lokhttp3/ConnectionSpec;

    const/4 v3, 0x4

    filled-new-array {v0, v1}, [Lokhttp3/ConnectionSpec;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lokhttp3/OkHttpClient;->o00O0O:Ljava/util/List;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    const/4 v3, 0x2

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO00o:Lokhttp3/Dispatcher;

    const/4 v6, 0x5

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v6, 0x6

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0O0:Lokhttp3/ConnectionPool;

    const/4 v6, 0x6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo0OO:Lokhttp3/ConnectionPool;

    const/4 v6, 0x2

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x4

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0o0:LoOOo0OOo/o0000O;

    const/4 v6, 0x5

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo0oO:LoOOo0OOo/o0000O;

    const/4 v6, 0x5

    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    const/4 v6, 0x6

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->Oooo0oo:Z

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0oO:Lokhttp3/Authenticator;

    const/4 v6, 0x1

    iput-object v0, p0, Lokhttp3/OkHttpClient;->Oooo:Lokhttp3/Authenticator;

    const/4 v6, 0x2

    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO0oo:Z

    const/4 v6, 0x5

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->OoooO00:Z

    const/4 v6, 0x2

    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->OooO:Z

    const/4 v6, 0x5

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->OoooO0:Z

    const/4 v6, 0x7

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOO0:Lokhttp3/CookieJar;

    const/4 v6, 0x6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooO0O:Lokhttp3/CookieJar;

    const/4 v6, 0x1

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOO0O:Lokhttp3/Dns;

    const/4 v6, 0x6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooO:Lokhttp3/Dns;

    const/4 v6, 0x1

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOO0o:Ljava/net/Proxy;

    const/4 v6, 0x7

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOO0:Ljava/net/Proxy;

    const/4 v6, 0x4

    if-eqz v0, :cond_5d

    const/4 v6, 0x6

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->OooO00o:Lokhttp3/internal/proxy/NullProxySelector;

    const/4 v6, 0x1

    goto :goto_70

    :cond_5d
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOOO0:Ljava/net/ProxySelector;

    const/4 v6, 0x4

    if-nez v0, :cond_68

    const/4 v6, 0x6

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v6

    move-object v0, v6

    :cond_68
    const/4 v6, 0x1

    if-nez v0, :cond_6f

    const/4 v6, 0x4

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->OooO00o:Lokhttp3/internal/proxy/NullProxySelector;

    const/4 v6, 0x3

    :cond_6f
    const/4 v6, 0x5

    :goto_70
    iput-object v0, p0, Lokhttp3/OkHttpClient;->o000oOoO:Ljava/net/ProxySelector;

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOOO:Lokhttp3/Authenticator;

    const/4 v6, 0x2

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOOO:Lokhttp3/Authenticator;

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOOOO:Ljavax/net/SocketFactory;

    const/4 v6, 0x7

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOOo:Ljavax/net/SocketFactory;

    const/4 v6, 0x7

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOOo:Ljava/util/List;

    const/4 v6, 0x7

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOoo:Ljava/util/List;

    const/4 v6, 0x5

    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOOoo:Ljava/util/List;

    const/4 v6, 0x7

    iput-object v1, p0, Lokhttp3/OkHttpClient;->Ooooo00:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOo00:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x6

    iput-object v1, p0, Lokhttp3/OkHttpClient;->Ooooo0o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x2

    iget v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOo0o:I

    const/4 v6, 0x4

    iput v1, p0, Lokhttp3/OkHttpClient;->OooooOo:I

    iget v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOo:I

    const/4 v6, 0x6

    iput v1, p0, Lokhttp3/OkHttpClient;->Oooooo0:I

    iget v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    const/4 v6, 0x6

    iput v1, p0, Lokhttp3/OkHttpClient;->Oooooo:I

    const/4 v6, 0x2

    iget v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    const/4 v6, 0x1

    iput v1, p0, Lokhttp3/OkHttpClient;->OoooooO:I

    const/4 v6, 0x1

    iget-wide v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOoOO:J

    const/4 v6, 0x2

    iput-wide v1, p0, Lokhttp3/OkHttpClient;->Ooooooo:J

    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOoo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v6, 0x5

    if-nez v1, :cond_b7

    const/4 v6, 0x5

    new-instance v1, Lokhttp3/internal/connection/RouteDatabase;

    const/4 v6, 0x3

    invoke-direct {v1}, Lokhttp3/internal/connection/RouteDatabase;-><init>()V

    const/4 v6, 0x7

    :cond_b7
    iput-object v1, p0, Lokhttp3/OkHttpClient;->o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v6, 0x7

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x6

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_d2

    const/4 v6, 0x2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_d2

    goto/16 :goto_171

    :cond_d2
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_d8
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_170

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lokhttp3/ConnectionSpec;

    const/4 v6, 0x7

    iget-boolean v1, v1, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_d8

    const/4 v6, 0x1

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOOOo:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x4

    if-eqz v0, :cond_12b

    const/4 v6, 0x5

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x5

    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->OooOo0O:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x2

    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->OooOOo0:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->OoooOoO:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x6

    iget-object p1, p1, Lokhttp3/OkHttpClient$Builder;->OooOo0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_11b

    const/4 v6, 0x6

    goto :goto_127

    :cond_11b
    const/4 v6, 0x6

    new-instance v1, Lokhttp3/CertificatePinner;

    const/4 v6, 0x5

    iget-object p1, p1, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v6, 0x5

    invoke-direct {v1, p1, v0}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    const/4 v6, 0x5

    move-object p1, v1

    :goto_127
    iput-object p1, p0, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x5

    goto :goto_180

    :cond_12b
    const/4 v6, 0x3

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform;->OooOOO0()Ljavax/net/ssl/X509TrustManager;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OoooOoO:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->OooOO0o(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p0, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x7

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p0, Lokhttp3/OkHttpClient;->OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

    iget-object p1, p1, Lokhttp3/OkHttpClient$Builder;->OooOo0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_160

    const/4 v6, 0x2

    goto :goto_16c

    :cond_160
    const/4 v6, 0x7

    new-instance v1, Lokhttp3/CertificatePinner;

    const/4 v6, 0x2

    iget-object p1, p1, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-direct {v1, p1, v0}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    const/4 v6, 0x2

    move-object p1, v1

    :goto_16c
    iput-object p1, p0, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x4

    goto :goto_180

    :cond_170
    const/4 v6, 0x5

    :goto_171
    iput-object v2, p0, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x7

    iput-object v2, p0, Lokhttp3/OkHttpClient;->OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x2

    iput-object v2, p0, Lokhttp3/OkHttpClient;->OoooOoO:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x6

    sget-object p1, Lokhttp3/CertificatePinner;->OooO0OO:Lokhttp3/CertificatePinner;

    const/4 v6, 0x3

    iput-object p1, p0, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x2

    :goto_180
    iget-object p1, p0, Lokhttp3/OkHttpClient;->OoooOoO:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x4

    iget-object v0, p0, Lokhttp3/OkHttpClient;->OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x1

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x2

    iget-object v3, p0, Lokhttp3/OkHttpClient;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x4

    iget-object v4, p0, Lokhttp3/OkHttpClient;->Oooo0o0:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_23e

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_234

    const/4 v6, 0x2

    iget-object v3, p0, Lokhttp3/OkHttpClient;->OoooOoo:Ljava/util/List;

    const/4 v6, 0x2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x4

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v4, :cond_1bc

    const/4 v6, 0x3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1bc

    const/4 v6, 0x7

    goto :goto_1fe

    :cond_1bc
    const/4 v6, 0x2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v6

    :cond_1c2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_1fd

    const/4 v6, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lokhttp3/ConnectionSpec;

    const/4 v6, 0x4

    iget-boolean v4, v4, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v6, 0x4

    if-eqz v4, :cond_1c2

    const/4 v6, 0x7

    if-eqz v1, :cond_1f3

    const/4 v6, 0x5

    if-eqz v0, :cond_1eb

    const/4 v6, 0x2

    if-eqz p1, :cond_1e2

    const/4 v6, 0x5

    goto :goto_217

    :cond_1e2
    const-string v6, "x509TrustManager == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v2

    nop

    :cond_1eb
    const-string v6, "certificateChainCleaner == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    throw v2

    nop

    :cond_1f3
    const/4 v6, 0x7

    const-string v6, "sslSocketFactory == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v2

    nop

    :cond_1fd
    const/4 v6, 0x2

    :goto_1fe
    const-string v6, "Check failed."

    move-object v3, v6

    if-nez v1, :cond_22d

    const/4 v6, 0x5

    if-nez v0, :cond_226

    const/4 v6, 0x4

    if-nez p1, :cond_21f

    const/4 v6, 0x7

    iget-object p1, p0, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x1

    sget-object v0, Lokhttp3/CertificatePinner;->OooO0OO:Lokhttp3/CertificatePinner;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_218

    const/4 v6, 0x7

    :goto_217
    return-void

    :cond_218
    const/4 v6, 0x3

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v2

    nop

    :cond_21f
    const/4 v6, 0x4

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v2

    nop

    :cond_226
    const/4 v6, 0x7

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v2

    nop

    :cond_22d
    const/4 v6, 0x6

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v2

    nop

    :cond_234
    const/4 v6, 0x4

    const-string v6, "Null network interceptor: "

    move-object p1, v6

    invoke-static {v3, p1}, LoOo0O00O/o00000OO;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v2

    nop

    :cond_23e
    const/4 v6, 0x2

    const-string v6, "Null interceptor: "

    move-object p1, v6

    invoke-static {v4, p1}, LoOo0O00O/o00000OO;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v2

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
.method public final OooO00o(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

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
.end method

.method public final OooO0O0(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/internal/ws/RealWebSocket;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/ws/RealWebSocket;

    const/4 v11, 0x4

    sget-object v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oo:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v10, 0x1

    new-instance v4, Ljava/util/Random;

    const/4 v10, 0x7

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v2, v9

    int-to-long v5, v2

    const/4 v10, 0x3

    iget-wide v7, p0, Lokhttp3/OkHttpClient;->Ooooooo:J

    const/4 v11, 0x2

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/ws/RealWebSocket;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JJ)V

    iget-object p1, v2, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v11, 0x3

    const-string v9, "Sec-WebSocket-Extensions"

    move-object p2, v9

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3d

    const/4 v11, 0x3

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v10, 0x1

    const-string v9, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v9, 0x0

    move p2, v9

    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    const/4 v11, 0x3

    return-object v0

    :cond_3d
    const/4 v10, 0x3

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->OooO0OO()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    new-instance v1, LoOOo0OOo/o0000O;

    const/16 v9, 0x15

    move v3, v9

    invoke-direct {v1, v3}, LoOOo0OOo/o0000O;-><init>(I)V

    const/4 v10, 0x4

    iput-object v1, p1, Lokhttp3/OkHttpClient$Builder;->OooO0o0:LoOOo0OOo/o0000O;

    const/4 v11, 0x5

    sget-object v1, Lokhttp3/internal/ws/RealWebSocket;->OooOo0o:Ljava/util/List;

    const/4 v10, 0x7

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->OooO0OO(Ljava/util/List;)V

    const/4 v10, 0x7

    new-instance v1, Lokhttp3/OkHttpClient;

    const/4 v10, 0x5

    invoke-direct {v1, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    const/4 v11, 0x5

    invoke-virtual {v2}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v9

    move-object p1, v9

    const-string v9, "websocket"

    move-object v2, v9

    const-string v9, "Upgrade"

    move-object v3, v9

    invoke-virtual {p1, v3, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    const-string v9, "Connection"

    move-object v2, v9

    invoke-virtual {p1, v2, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v9, "Sec-WebSocket-Key"

    move-object v2, v9

    iget-object v3, v0, Lokhttp3/internal/ws/RealWebSocket;->OooO0o:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {p1, v2, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    const-string v9, "Sec-WebSocket-Version"

    move-object v2, v9

    const-string v9, "13"

    move-object v3, v9

    invoke-virtual {p1, v2, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v9, "permessage-deflate"

    move-object v2, v9

    invoke-virtual {p1, p2, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v9

    move-object p1, v9

    new-instance p2, Lokhttp3/internal/connection/RealCall;

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v2, v9

    invoke-direct {p2, v1, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    const/4 v10, 0x1

    iput-object p2, v0, Lokhttp3/internal/ws/RealWebSocket;->OooO0oO:Lokhttp3/internal/connection/RealCall;

    const/4 v11, 0x1

    new-instance v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;

    const/4 v11, 0x4

    invoke-direct {v1, v0, p1}, Lokhttp3/internal/ws/RealWebSocket$connect$1;-><init>(Lokhttp3/internal/ws/RealWebSocket;Lokhttp3/Request;)V

    const/4 v10, 0x2

    invoke-virtual {p2, v1}, Lokhttp3/internal/connection/RealCall;->o0000O00(Lokhttp3/Callback;)V

    const/4 v10, 0x1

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

.method public final OooO0OO()Lokhttp3/OkHttpClient$Builder;
    .registers 8

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v5, 0x3

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v4, 0x7

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO00o:Lokhttp3/Dispatcher;

    const/4 v5, 0x6

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo0OO:Lokhttp3/ConnectionPool;

    const/4 v5, 0x4

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0O0:Lokhttp3/ConnectionPool;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x6

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-static {v2, v1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v5, 0x3

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-static {v2, v1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v5, 0x4

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo0oO:LoOOo0OOo/o0000O;

    const/4 v6, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0o0:LoOOo0OOo/o0000O;

    const/4 v4, 0x1

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->Oooo0oo:Z

    const/4 v6, 0x6

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    const/4 v6, 0x7

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Oooo:Lokhttp3/Authenticator;

    const/4 v5, 0x5

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0oO:Lokhttp3/Authenticator;

    const/4 v6, 0x1

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->OoooO00:Z

    const/4 v4, 0x6

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO0oo:Z

    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->OoooO0:Z

    const/4 v6, 0x6

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->OooO:Z

    const/4 v6, 0x5

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooO0O:Lokhttp3/CookieJar;

    const/4 v5, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOO0:Lokhttp3/CookieJar;

    const/4 v6, 0x5

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooO:Lokhttp3/Dns;

    const/4 v6, 0x7

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOO0O:Lokhttp3/Dns;

    const/4 v4, 0x2

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOO0:Ljava/net/Proxy;

    const/4 v5, 0x4

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOO0o:Ljava/net/Proxy;

    const/4 v6, 0x7

    iget-object v1, p0, Lokhttp3/OkHttpClient;->o000oOoO:Ljava/net/ProxySelector;

    const/4 v6, 0x7

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOO0:Ljava/net/ProxySelector;

    const/4 v6, 0x4

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOOO:Lokhttp3/Authenticator;

    const/4 v6, 0x1

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOO:Lokhttp3/Authenticator;

    const/4 v6, 0x3

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOOo:Ljavax/net/SocketFactory;

    const/4 v4, 0x1

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOOO:Ljavax/net/SocketFactory;

    const/4 v5, 0x5

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOOo:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x2

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOoO:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x7

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOo0:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OoooOoo:Ljava/util/List;

    const/4 v5, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOo:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Ooooo00:Ljava/util/List;

    const/4 v5, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOOoo:Ljava/util/List;

    const/4 v6, 0x2

    iget-object v1, p0, Lokhttp3/OkHttpClient;->Ooooo0o:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x4

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo00:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x1

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x5

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo0:Lokhttp3/CertificatePinner;

    const/4 v6, 0x7

    iget-object v1, p0, Lokhttp3/OkHttpClient;->OooooOO:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x6

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo0O:Lokhttp3/internal/tls/CertificateChainCleaner;

    iget v1, p0, Lokhttp3/OkHttpClient;->OooooOo:I

    const/4 v4, 0x1

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo0o:I

    const/4 v5, 0x6

    iget v1, p0, Lokhttp3/OkHttpClient;->Oooooo0:I

    const/4 v5, 0x5

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOo:I

    const/4 v5, 0x4

    iget v1, p0, Lokhttp3/OkHttpClient;->Oooooo:I

    const/4 v4, 0x1

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    const/4 v4, 0x3

    iget v1, p0, Lokhttp3/OkHttpClient;->OoooooO:I

    const/4 v4, 0x7

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    const/4 v5, 0x4

    iget-wide v1, p0, Lokhttp3/OkHttpClient;->Ooooooo:J

    iput-wide v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoOO:J

    const/4 v6, 0x5

    iget-object v1, p0, Lokhttp3/OkHttpClient;->o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v6, 0x7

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

.method public final clone()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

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
.end method
