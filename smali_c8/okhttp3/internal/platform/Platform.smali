.class public Lokhttp3/internal/platform/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/Platform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/Platform;",
        "",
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
.field public static volatile OooO00o:Lokhttp3/internal/platform/Platform;

.field public static final OooO0O0:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const-string v12, "java.vm.name"

    move-object v0, v12

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "Dalvik"

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    if-eqz v0, :cond_aa

    const-string v13, "Obfuscation by YRF"

    sget-object v0, Lokhttp3/internal/platform/android/AndroidLog;->OooO0O0:Ljava/util/Map;

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :cond_25
    const/4 v13, 0x5

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_85

    const/4 v13, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v13, 0x2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v12

    move-object v4, v12

    sget-object v5, Lokhttp3/internal/platform/android/AndroidLog;->OooO00o:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v13, 0x3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_25

    const/4 v13, 0x2

    invoke-virtual {v4, v1}, Ljava/util/logging/Logger;->setUseParentHandlers(Z)V

    const/4 v12, 0x3

    move v5, v12

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_67

    const/4 v13, 0x6

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v13, 0x6

    goto :goto_79

    :cond_67
    const/4 v13, 0x6

    const/4 v12, 0x4

    move v5, v12

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_75

    const/4 v13, 0x6

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    goto :goto_79

    :cond_75
    const/4 v13, 0x5

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v13, 0x3

    :goto_79
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    const/4 v13, 0x5

    sget-object v3, Lokhttp3/internal/platform/android/AndroidLogHandler;->OooO00o:Lokhttp3/internal/platform/android/AndroidLogHandler;

    const/4 v13, 0x2

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    const/4 v13, 0x4

    goto :goto_26

    :cond_85
    const/4 v13, 0x7

    sget-boolean v0, Lokhttp3/internal/platform/Android10Platform;->OooO0Oo:Z

    const/4 v13, 0x5

    if-eqz v0, :cond_93

    const/4 v13, 0x7

    new-instance v0, Lokhttp3/internal/platform/Android10Platform;

    const/4 v13, 0x3

    invoke-direct {v0}, Lokhttp3/internal/platform/Android10Platform;-><init>()V

    goto :goto_94

    :cond_93
    move-object v0, v2

    :goto_94
    if-nez v0, :cond_1cd

    const/4 v13, 0x1

    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->OooO0o0:Z

    const/4 v13, 0x6

    if-eqz v0, :cond_a3

    const/4 v13, 0x7

    new-instance v2, Lokhttp3/internal/platform/AndroidPlatform;

    invoke-direct {v2}, Lokhttp3/internal/platform/AndroidPlatform;-><init>()V

    const/4 v13, 0x7

    :cond_a3
    const/4 v13, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a7
    move-object v0, v2

    goto/16 :goto_1ce

    :cond_aa
    const/4 v13, 0x6

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v12

    move-object v0, v12

    aget-object v0, v0, v1

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "Conscrypt"

    move-object v3, v12

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_d6

    sget-boolean v0, Lokhttp3/internal/platform/ConscryptPlatform;->OooO0Oo:Z

    const/4 v13, 0x2

    if-eqz v0, :cond_d0

    const/4 v13, 0x1

    new-instance v0, Lokhttp3/internal/platform/ConscryptPlatform;

    const/4 v13, 0x1

    invoke-direct {v0}, Lokhttp3/internal/platform/ConscryptPlatform;-><init>()V

    const/4 v13, 0x5

    goto :goto_d1

    :cond_d0
    move-object v0, v2

    :goto_d1
    if-eqz v0, :cond_d6

    const/4 v13, 0x1

    goto/16 :goto_1ce

    :cond_d6
    const/4 v13, 0x3

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v12

    move-object v0, v12

    aget-object v0, v0, v1

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "BC"

    move-object v3, v12

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_102

    const/4 v13, 0x4

    sget-boolean v0, Lokhttp3/internal/platform/BouncyCastlePlatform;->OooO0Oo:Z

    if-eqz v0, :cond_fb

    const/4 v13, 0x5

    new-instance v0, Lokhttp3/internal/platform/BouncyCastlePlatform;

    const/4 v13, 0x2

    invoke-direct {v0}, Lokhttp3/internal/platform/BouncyCastlePlatform;-><init>()V

    goto :goto_fd

    :cond_fb
    const/4 v13, 0x2

    move-object v0, v2

    :goto_fd
    if-eqz v0, :cond_102

    const/4 v13, 0x7

    goto/16 :goto_1ce

    :cond_102
    const/4 v13, 0x1

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v12

    move-object v0, v12

    aget-object v0, v0, v1

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "OpenJSSE"

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_12e

    const/4 v13, 0x5

    sget-boolean v0, Lokhttp3/internal/platform/OpenJSSEPlatform;->OooO0Oo:Z

    const/4 v13, 0x2

    if-eqz v0, :cond_127

    const/4 v13, 0x2

    new-instance v0, Lokhttp3/internal/platform/OpenJSSEPlatform;

    const/4 v13, 0x1

    invoke-direct {v0}, Lokhttp3/internal/platform/OpenJSSEPlatform;-><init>()V

    goto :goto_129

    :cond_127
    const/4 v13, 0x5

    move-object v0, v2

    :goto_129
    if-eqz v0, :cond_12e

    const/4 v13, 0x5

    goto/16 :goto_1ce

    :cond_12e
    const/4 v13, 0x3

    sget-boolean v0, Lokhttp3/internal/platform/Jdk9Platform;->OooO0OO:Z

    const/4 v13, 0x3

    if-eqz v0, :cond_13d

    const/4 v13, 0x3

    new-instance v0, Lokhttp3/internal/platform/Jdk9Platform;

    const/4 v13, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x5

    goto :goto_13f

    :cond_13d
    const/4 v13, 0x4

    move-object v0, v2

    :goto_13f
    if-eqz v0, :cond_144

    const/4 v13, 0x2

    goto/16 :goto_1ce

    :cond_144
    const/4 v13, 0x5

    const-class v0, Ljavax/net/ssl/SSLSocket;

    const/4 v13, 0x7

    const-string v1, "java.specification.version"

    const/4 v13, 0x5

    const-string v12, "unknown"

    move-object v3, v12

    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    :try_start_153
    const/4 v13, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move v1, v12
    :try_end_15c
    .catch Ljava/lang/NumberFormatException; {:try_start_153 .. :try_end_15c} :catch_162

    const/16 v12, 0x9

    move v3, v12

    if-lt v1, v3, :cond_162

    goto :goto_1c1

    :catch_162
    :cond_162
    const/4 v13, 0x5

    const-string v12, "org.eclipse.jetty.alpn.ALPN"

    move-object v1, v12

    const/4 v12, 0x1

    move v3, v12

    :try_start_168
    const/4 v13, 0x7

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v1, v12

    const-string v4, "org.eclipse.jetty.alpn.ALPN$Provider"

    const/4 v13, 0x1

    invoke-static {v4, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v4, v12

    const-string v5, "org.eclipse.jetty.alpn.ALPN$ClientProvider"

    const/4 v13, 0x6

    invoke-static {v5, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    const-string v12, "org.eclipse.jetty.alpn.ALPN$ServerProvider"

    move-object v5, v12

    invoke-static {v5, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v11, v12

    const-string v12, "put"

    move-object v3, v12

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v3, "get"

    const/4 v13, 0x3

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v8, v12

    const-string v12, "remove"

    move-object v3, v12

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-instance v6, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;

    const/4 v13, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v11}, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_1c0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_168 .. :try_end_1c0} :catch_1c1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_168 .. :try_end_1c0} :catch_1c1

    move-object v2, v6

    :catch_1c1
    :goto_1c1
    if-eqz v2, :cond_1c6

    const/4 v13, 0x1

    goto/16 :goto_a7

    :cond_1c6
    new-instance v0, Lokhttp3/internal/platform/Platform;

    const/4 v13, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x6

    :cond_1cd
    const/4 v13, 0x7

    :goto_1ce
    sput-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v13, 0x2

    const-class v0, Lokhttp3/OkHttpClient;

    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lokhttp3/internal/platform/Platform;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v13, 0x5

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
.end method

.method public static OooO(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    const/4 v1, 0x5

    move v0, v1

    if-ne p0, v0, :cond_9

    const/4 v2, 0x1

    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x1

    goto :goto_d

    :cond_9
    const/4 v3, 0x5

    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v2, 0x3

    :goto_d
    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x6

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method


# virtual methods
.method public OooO00o(Ljavax/net/ssl/SSLSocket;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lokhttp3/internal/platform/Platform;->OooO0OO(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, Lokhttp3/internal/tls/BasicCertificateChainCleaner;-><init>(Lokhttp3/internal/tls/TrustRootIndex;)V

    const/4 v2, 0x4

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

.method public OooO0OO(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/tls/BasicTrustRootIndex;

    const/4 v5, 0x3

    invoke-interface {p1}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v5, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [Ljava/security/cert/X509Certificate;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Lokhttp3/internal/tls/BasicTrustRootIndex;-><init>([Ljava/security/cert/X509Certificate;)V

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

.method public OooO0Oo(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public OooO0o(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0o0(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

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
.end method

.method public OooO0oO()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v4, 0x7

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_18

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/Throwable;

    const-string v5, "response.body().close()"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_18
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public OooO0oo(Ljava/lang/String;)Z
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    move p1, v3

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
.end method

.method public OooOO0(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    if-nez p1, :cond_c

    const/4 v4, 0x4

    const-string v4, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    :cond_c
    const/4 v4, 0x5

    const/4 v3, 0x5

    move v0, v3

    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x7

    invoke-static {v0, p2, p1}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public OooOO0O()Ljavax/net/ssl/SSLContext;
    .registers 5

    move-object v1, p0

    const-string v3, "TLS"

    move-object v0, v3

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public OooOO0o(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x6

    invoke-virtual {v3}, Lokhttp3/internal/platform/Platform;->OooOO0O()Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    aput-object p1, v1, v2

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {v0, p1, v1, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "No System TLS: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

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
.end method

.method public OooOOO(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    const-string v4, "sun.security.ssl.SSLContextImpl"

    move-object v0, v4

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    const-string v4, "context"

    move-object v1, v4

    invoke-static {v0, p1, v1}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_16

    const/4 v4, 0x5

    goto :goto_3b

    :cond_16
    const/4 v4, 0x4

    const-class v0, Ljavax/net/ssl/X509TrustManager;

    const-string v4, "trustManager"

    move-object v1, v4

    invoke-static {v0, p1, v1}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/X509TrustManager;
    :try_end_22
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_22} :catch_3b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "java.lang.reflect.InaccessibleObjectException"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v4, 0x4

    goto :goto_3b

    :cond_39
    throw p1

    nop

    :catch_3b
    :goto_3b
    const/4 v4, 0x0

    move p1, v4

    return-object p1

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

.method public OooOOO0()Ljavax/net/ssl/X509TrustManager;
    .registers 8

    move-object v3, p0

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v5

    move-object v0, v5

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v6, 0x6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_31

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x4

    aget-object v1, v0, v1

    const/4 v6, 0x6

    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    return-object v1

    :cond_31
    const/4 v6, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Unexpected default trust managers: "

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooO0oo(Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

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
.end method
