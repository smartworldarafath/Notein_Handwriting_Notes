.class public final Lokhttp3/OkHttpClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/OkHttpClient$Builder;",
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
.field public OooO:Z

.field public OooO00o:Lokhttp3/Dispatcher;

.field public OooO0O0:Lokhttp3/ConnectionPool;

.field public final OooO0OO:Ljava/util/ArrayList;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public OooO0o:Z

.field public OooO0o0:LoOOo0OOo/o0000O;

.field public OooO0oO:Lokhttp3/Authenticator;

.field public OooO0oo:Z

.field public OooOO0:Lokhttp3/CookieJar;

.field public OooOO0O:Lokhttp3/Dns;

.field public OooOO0o:Ljava/net/Proxy;

.field public OooOOO:Lokhttp3/Authenticator;

.field public OooOOO0:Ljava/net/ProxySelector;

.field public OooOOOO:Ljavax/net/SocketFactory;

.field public OooOOOo:Ljavax/net/ssl/SSLSocketFactory;

.field public OooOOo:Ljava/util/List;

.field public OooOOo0:Ljavax/net/ssl/X509TrustManager;

.field public OooOOoo:Ljava/util/List;

.field public OooOo:I

.field public OooOo0:Lokhttp3/CertificatePinner;

.field public OooOo00:Ljavax/net/ssl/HostnameVerifier;

.field public OooOo0O:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public OooOo0o:I

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:J

.field public OooOoo0:Lokhttp3/internal/connection/RouteDatabase;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Lokhttp3/Dispatcher;

    const/4 v2, 0x1

    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO00o:Lokhttp3/Dispatcher;

    const/4 v2, 0x5

    new-instance v0, Lokhttp3/ConnectionPool;

    const/4 v2, 0x1

    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    const/4 v2, 0x3

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0O0:Lokhttp3/ConnectionPool;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v2, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x7

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v2, 0x6

    new-instance v0, LoOOo0OOo/o0000O;

    const/16 v2, 0x15

    move v1, v2

    invoke-direct {v0, v1}, LoOOo0OOo/o0000O;-><init>(I)V

    const/4 v2, 0x1

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0o0:LoOOo0OOo/o0000O;

    const/4 v2, 0x3

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0o:Z

    const/4 v2, 0x3

    sget-object v1, Lokhttp3/Authenticator;->OooO00o:Lokhttp3/Authenticator;

    const/4 v2, 0x7

    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->OooO0oO:Lokhttp3/Authenticator;

    const/4 v2, 0x5

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO0oo:Z

    const/4 v2, 0x1

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->OooO:Z

    const/4 v2, 0x2

    sget-object v0, Lokhttp3/CookieJar;->OooO00o:Lokhttp3/CookieJar;

    const/4 v2, 0x7

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOO0:Lokhttp3/CookieJar;

    const/4 v2, 0x1

    sget-object v0, Lokhttp3/Dns;->OooO00o:Lokhttp3/Dns;

    const/4 v2, 0x2

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOO0O:Lokhttp3/Dns;

    const/4 v2, 0x3

    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->OooOOO:Lokhttp3/Authenticator;

    const/4 v2, 0x5

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOOOO:Ljavax/net/SocketFactory;

    const/4 v2, 0x4

    sget-object v0, Lokhttp3/OkHttpClient;->o00O0O:Ljava/util/List;

    const/4 v2, 0x1

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOOo:Ljava/util/List;

    const/4 v2, 0x1

    sget-object v0, Lokhttp3/OkHttpClient;->ooOO:Ljava/util/List;

    const/4 v2, 0x2

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOOoo:Ljava/util/List;

    const/4 v2, 0x7

    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o:Lokhttp3/internal/tls/OkHostnameVerifier;

    const/4 v2, 0x6

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOo00:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lokhttp3/CertificatePinner;->OooO0OO:Lokhttp3/CertificatePinner;

    const/4 v2, 0x6

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOo0:Lokhttp3/CertificatePinner;

    const/4 v2, 0x4

    const/16 v2, 0x2710

    move v0, v2

    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOo:I

    const/4 v2, 0x7

    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

    const/4 v2, 0x6

    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    const-wide/16 v0, 0x400

    const/4 v2, 0x1

    iput-wide v0, p0, Lokhttp3/OkHttpClient$Builder;->OooOoOO:J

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
.end method


# virtual methods
.method public final OooO00o(JLjava/util/concurrent/TimeUnit;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    move p1, v0

    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->OooOo:I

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
.end method

.method public final OooO0O0(Ljavax/net/ssl/HostnameVerifier;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/OkHttpClient$Builder;->OooOo00:Ljavax/net/ssl/HostnameVerifier;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_14

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lokhttp3/OkHttpClient$Builder;->OooOoo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v3, 0x2

    :cond_14
    const/4 v3, 0x6

    iput-object p1, v1, Lokhttp3/OkHttpClient$Builder;->OooOo00:Ljavax/net/ssl/HostnameVerifier;

    const/4 v3, 0x4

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

.method public final OooO0OO(Ljava/util/List;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    const/4 v5, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    sget-object p1, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_2d

    const/4 v5, 0x6

    sget-object v1, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v5, 0x4

    goto :goto_2d

    :cond_25
    const/4 v4, 0x3

    const-string v4, "protocols must contain h2_prior_knowledge or http/1.1: "

    move-object p1, v4

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2d
    :goto_2d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_49

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move p1, v4

    const/4 v5, 0x1

    move v1, v5

    if-gt p1, v1, :cond_40

    const/4 v4, 0x7

    goto :goto_4a

    :cond_40
    const/4 v4, 0x2

    const-string p1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    const/4 v4, 0x4

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_49
    const/4 v5, 0x2

    :goto_4a
    sget-object p1, Lokhttp3/Protocol;->Oooo0OO:Lokhttp3/Protocol;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_86

    const/4 v4, 0x1

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    const/4 v5, 0x7

    sget-object v1, Lokhttp3/Protocol;->Oooo0o:Lokhttp3/Protocol;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lokhttp3/OkHttpClient$Builder;->OooOOoo:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_71

    iput-object p1, v2, Lokhttp3/OkHttpClient$Builder;->OooOoo0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v4, 0x6

    :cond_71
    const/4 v5, 0x4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lokhttp3/OkHttpClient$Builder;->OooOOoo:Ljava/util/List;

    return-void

    :cond_7d
    const/4 v4, 0x5

    const-string v4, "protocols must not contain null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_86
    const/4 v4, 0x3

    const-string v4, "protocols must not contain http/1.0: "

    move-object p1, v4

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public final OooO0Oo(JLjava/util/concurrent/TimeUnit;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    move p1, v2

    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO0:I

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(JLjava/util/concurrent/TimeUnit;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lokhttp3/internal/Util;->OooO0O0(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    move p1, v2

    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->OooOoO:I

    const/4 v2, 0x2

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
