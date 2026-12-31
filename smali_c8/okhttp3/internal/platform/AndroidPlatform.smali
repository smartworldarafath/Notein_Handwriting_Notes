.class public final Lokhttp3/internal/platform/AndroidPlatform;
.super Lokhttp3/internal/platform/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/AndroidPlatform$Companion;,
        Lokhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/platform/AndroidPlatform;",
        "Lokhttp3/internal/platform/Platform;",
        "Companion",
        "CustomTrustRootIndex",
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
.field public static final OooO0o0:Z


# instance fields
.field public final OooO0OO:Ljava/util/ArrayList;

.field public final OooO0Oo:Lokhttp3/internal/platform/android/CloseGuard;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v3, "java.vm.name"

    move-object v0, v3

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v1, "Dalvik"

    const-string v5, "Obfuscation by YRF"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_17

    const/4 v5, 0x7

    goto :goto_24

    :cond_17
    const/4 v4, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    move v2, v3

    if-lt v0, v2, :cond_21

    const/4 v4, 0x2

    goto :goto_24

    :cond_21
    const/4 v4, 0x1

    const/4 v3, 0x1

    move v1, v3

    :goto_24
    sput-boolean v1, Lokhttp3/internal/platform/AndroidPlatform;->OooO0o0:Z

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

.method public constructor <init>()V
    .registers 11

    move-object v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    const-string v9, "com.android.org.conscrypt"

    move-object v0, v9

    const-string v9, ".SSLParametersImpl"

    move-object v1, v9

    const-string v9, ".OpenSSLSocketFactoryImpl"

    move-object v2, v9

    const-string v9, ".OpenSSLSocketImpl"

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    :try_start_13
    const/4 v9, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;

    const/4 v9, 0x5

    invoke-direct {v1, v3, v2, v0}, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_37} :catch_38

    goto :goto_49

    :catch_38
    move-exception v0

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x5

    move v1, v9

    const-string v2, "unable to load android socket classes"

    const/4 v9, 0x7

    invoke-static {v1, v2, v0}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    move-object v1, v4

    :goto_49
    new-instance v0, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const/4 v9, 0x5

    sget-object v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0o:Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion$factory$1;

    const/4 v9, 0x7

    invoke-direct {v0, v2}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    new-instance v2, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const/4 v9, 0x3

    sget-object v3, Lokhttp3/internal/platform/android/ConscryptSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/ConscryptSocketAdapter$Companion$factory$1;

    const/4 v9, 0x4

    invoke-direct {v2, v3}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v9, 0x6

    new-instance v3, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const/4 v9, 0x3

    sget-object v5, Lokhttp3/internal/platform/android/BouncyCastleSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion$factory$1;

    const/4 v9, 0x4

    invoke-direct {v3, v5}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v9, 0x4

    move v5, v9

    new-array v5, v5, [Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v6, v9

    aput-object v1, v5, v6

    const/4 v9, 0x1

    move v1, v9

    aput-object v0, v5, v1

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v0, v9

    aput-object v2, v5, v0

    const/4 v9, 0x1

    const/4 v9, 0x3

    move v0, v9

    aput-object v3, v5, v0

    const/4 v9, 0x2

    invoke-static {v5}, LoOOo000/o000OO;->OoooO00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :cond_8d
    const/4 v9, 0x1

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_ab

    const/4 v9, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    move-object v3, v2

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v9, 0x6

    invoke-interface {v3}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0Oo()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_8d

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_ab
    const/4 v9, 0x4

    iput-object v1, v7, Lokhttp3/internal/platform/AndroidPlatform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v9, 0x2

    :try_start_af
    const/4 v9, 0x1

    const-string v9, "dalvik.system.CloseGuard"

    move-object v0, v9

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    const-string v1, "get"

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move-object v1, v9

    const-string v9, "open"

    move-object v2, v9

    const-class v3, Ljava/lang/String;

    const/4 v9, 0x6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move-object v2, v9

    const-string v9, "warnIfOpen"

    move-object v3, v9

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move-object v4, v9
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_d7} :catch_da

    move-object v0, v4

    move-object v4, v1

    goto :goto_dc

    :catch_da
    move-object v0, v4

    move-object v2, v0

    :goto_dc
    new-instance v1, Lokhttp3/internal/platform/android/CloseGuard;

    const/4 v9, 0x6

    invoke-direct {v1, v4, v2, v0}, Lokhttp3/internal/platform/android/CloseGuard;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const/4 v9, 0x7

    iput-object v1, v7, Lokhttp3/internal/platform/AndroidPlatform;->OooO0Oo:Lokhttp3/internal/platform/android/CloseGuard;

    const/4 v9, 0x6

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
.end method


# virtual methods
.method public final OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v0, v2

    :try_start_5
    const/4 v2, 0x2

    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    const/4 v2, 0x5

    invoke-direct {v1, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object v1, v0

    :goto_e
    if-eqz v1, :cond_18

    const/4 v2, 0x3

    new-instance v0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1}, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    const/4 v2, 0x4

    :cond_18
    const/4 v2, 0x4

    if-eqz v0, :cond_1d

    const/4 v2, 0x3

    return-object v0

    :cond_1d
    const/4 v2, 0x5

    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v2

    move-object p1, v2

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

.method public final OooO0OO(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-string v3, "findTrustAnchorByIssuerAndSignature"

    move-object v1, v3

    const-class v2, Ljava/security/cert/X509Certificate;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x1

    new-instance v1, Lokhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;

    const/4 v5, 0x1

    invoke-direct {v1, p1, v0}, Lokhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_24
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_24} :catch_25

    return-object v1

    :catch_25
    invoke-super {p0, p1}, Lokhttp3/internal/platform/Platform;->OooO0OO(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/TrustRootIndex;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lokhttp3/internal/platform/AndroidPlatform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_c
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_26

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v5, 0x2

    invoke-interface {v2, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_c

    const/4 v5, 0x3

    goto :goto_29

    :cond_26
    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    :goto_29
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    if-eqz v1, :cond_32

    const/4 v5, 0x7

    invoke-interface {v1, p1, p2, p3}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0OO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x3

    :cond_32
    const/4 v5, 0x3

    return-void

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

    iget-object v0, v4, Lokhttp3/internal/platform/AndroidPlatform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_25

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v3, v1

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x7

    invoke-interface {v3, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v6, 0x2

    goto :goto_27

    :cond_25
    const/4 v6, 0x5

    move-object v1, v2

    :goto_27
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x3

    if-eqz v1, :cond_33

    const/4 v6, 0x6

    invoke-interface {v1, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_33
    const/4 v6, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    const/4 v2, 0x3

    if-ne p2, p3, :cond_18

    const/4 v2, 0x5

    const-string v2, "Exception in connect"

    move-object p2, v2

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_18
    const/4 v2, 0x2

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
.end method

.method public final OooO0oO()Ljava/lang/Object;
    .registers 8

    move-object v4, p0

    const-string v6, "response.body().close()"

    move-object v0, v6

    iget-object v1, v4, Lokhttp3/internal/platform/AndroidPlatform;->OooO0Oo:Lokhttp3/internal/platform/android/CloseGuard;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lokhttp3/internal/platform/android/CloseGuard;->OooO00o:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v3, v6

    if-eqz v2, :cond_27

    const/4 v6, 0x7

    :try_start_12
    const/4 v6, 0x4

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    iget-object v1, v1, Lokhttp3/internal/platform/android/CloseGuard;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_26} :catch_27

    return-object v2

    :catch_27
    :cond_27
    const/4 v6, 0x6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v4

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
.end method

.method public final OooOO0(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/internal/platform/AndroidPlatform;->OooO0Oo:Lokhttp3/internal/platform/android/CloseGuard;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_16

    const/4 v4, 0x7

    :try_start_c
    const/4 v4, 0x4

    iget-object v0, v0, Lokhttp3/internal/platform/android/CloseGuard;->OooO0OO:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_15} :catch_16

    return-void

    :catch_16
    :cond_16
    const/4 v4, 0x2

    const/4 v4, 0x5

    move p1, v4

    invoke-static {p1, p2, v1}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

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
.end method

.method public final OooOOO(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/platform/AndroidPlatform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_26

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v3, v1

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x4

    invoke-interface {v3, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0o(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_9

    const/4 v6, 0x5

    goto :goto_28

    :cond_26
    const/4 v6, 0x6

    move-object v1, v2

    :goto_28
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x6

    if-eqz v1, :cond_34

    const/4 v6, 0x1

    invoke-interface {v1, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0o0(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_34
    const/4 v6, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
