.class public final Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;
.super Lokhttp3/internal/platform/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;,
        Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;",
        "Lokhttp3/internal/platform/Platform;",
        "AlpnProvider",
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


# instance fields
.field public final OooO0OO:Ljava/lang/reflect/Method;

.field public final OooO0Oo:Ljava/lang/reflect/Method;

.field public final OooO0o:Ljava/lang/Class;

.field public final OooO0o0:Ljava/lang/reflect/Method;

.field public final OooO0oO:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    iput-object p2, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0Oo:Ljava/lang/reflect/Method;

    const/4 v2, 0x7

    iput-object p3, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0o0:Ljava/lang/reflect/Method;

    const/4 v2, 0x4

    iput-object p4, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0o:Ljava/lang/Class;

    const/4 v2, 0x2

    iput-object p5, v0, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0oO:Ljava/lang/Class;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljavax/net/ssl/SSLSocket;)V
    .registers 8

    move-object v3, p0

    const-string v5, "failed to remove ALPN"

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x5

    iget-object v1, v3, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0o0:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_12} :catch_15
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    goto :goto_17

    :catch_15
    move-exception p1

    goto :goto_20

    :goto_17
    new-instance v1, Ljava/lang/AssertionError;

    const/4 v5, 0x2

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw v1

    nop

    :goto_20
    new-instance v1, Ljava/lang/AssertionError;

    const/4 v5, 0x3

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 10

    move-object v3, p0

    const-string v5, "failed to set ALPN"

    move-object p2, v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lokhttp3/internal/platform/Platform$Companion;->OooO00o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p3, v5

    :try_start_c
    const/4 v5, 0x3

    const-class v0, Lokhttp3/internal/platform/Platform;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0o:Ljava/lang/Class;

    const/4 v5, 0x3

    iget-object v2, v3, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0oO:Ljava/lang/Class;

    const/4 v5, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;

    const/4 v5, 0x7

    invoke-direct {v2, p3}, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;-><init>(Ljava/util/ArrayList;)V

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    iget-object v0, v3, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move p3, v5

    invoke-virtual {v0, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_39} :catch_3c
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception p1

    goto :goto_3e

    :catch_3c
    move-exception p1

    goto :goto_47

    :goto_3e
    new-instance p3, Ljava/lang/AssertionError;

    const/4 v5, 0x3

    invoke-direct {p3, p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    throw p3

    nop

    :goto_47
    new-instance p3, Ljava/lang/AssertionError;

    const/4 v5, 0x1

    invoke-direct {p3, p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw p3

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

.method public final OooO0o(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    const-string v6, "failed to get ALPN selected protocol"

    move-object v0, v6

    :try_start_4
    const/4 v6, 0x5

    iget-object v1, v4, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform;->OooO0Oo:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;

    const/4 v6, 0x6

    iget-boolean v1, p1, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0O0:Z

    const/4 v6, 0x3

    if-nez v1, :cond_38

    const/4 v6, 0x2

    iget-object v3, p1, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v3, :cond_38

    const/4 v6, 0x3

    const-string v6, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    move-object p1, v6

    const/4 v6, 0x4

    move v1, v6

    invoke-static {v1, p1, v2}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_34
    move-exception p1

    goto :goto_41

    :catch_36
    move-exception p1

    goto :goto_49

    :cond_38
    const/4 v6, 0x3

    if-eqz v1, :cond_3d

    const/4 v6, 0x2

    return-object v2

    :cond_3d
    const/4 v6, 0x5

    iget-object p1, p1, Lokhttp3/internal/platform/Jdk8WithJettyBootPlatform$AlpnProvider;->OooO0OO:Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_40} :catch_36
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_40} :catch_34

    return-object p1

    :goto_41
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw v1

    nop

    :goto_49
    new-instance v1, Ljava/lang/AssertionError;

    const/4 v6, 0x4

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw v1

    nop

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
