.class public final Lokhttp3/internal/platform/Android10Platform;
.super Lokhttp3/internal/platform/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/Android10Platform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/Android10Platform;",
        "Lokhttp3/internal/platform/Platform;",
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
.field public static final OooO0Oo:Z


# instance fields
.field public final OooO0OO:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v2, "java.vm.name"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "Dalvik"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1f

    const-string v3, "Obfuscation by YRF"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    move v1, v2

    if-lt v0, v1, :cond_1f

    const/4 v3, 0x1

    const/4 v2, 0x1

    move v0, v2

    goto :goto_22

    :cond_1f
    const/4 v3, 0x2

    const/4 v2, 0x0

    move v0, v2

    :goto_22
    sput-boolean v0, Lokhttp3/internal/platform/Android10Platform;->OooO0Oo:Z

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
.end method

.method public constructor <init>()V
    .registers 10

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    const-string v8, "java.vm.name"

    move-object v0, v8

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "Dalvik"

    move-object v1, v8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_28

    const/4 v8, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v8, 0x3

    if-lt v0, v1, :cond_28

    const/4 v8, 0x2

    new-instance v0, Lokhttp3/internal/platform/android/Android10SocketAdapter;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    goto :goto_2b

    :cond_28
    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_2b
    new-instance v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const/4 v8, 0x4

    sget-object v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0o:Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion$factory$1;

    const/4 v8, 0x7

    invoke-direct {v1, v2}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v8, 0x5

    new-instance v2, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const-string v8, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    sget-object v3, Lokhttp3/internal/platform/android/ConscryptSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/ConscryptSocketAdapter$Companion$factory$1;

    const/4 v8, 0x7

    invoke-direct {v2, v3}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    new-instance v3, Lokhttp3/internal/platform/android/DeferredSocketAdapter;

    const/4 v8, 0x3

    sget-object v4, Lokhttp3/internal/platform/android/BouncyCastleSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion$factory$1;

    const/4 v8, 0x4

    invoke-direct {v3, v4}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v8, 0x2

    const/4 v8, 0x4

    move v4, v8

    new-array v4, v4, [Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v5, v8

    aput-object v0, v4, v5

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v0, v8

    aput-object v1, v4, v0

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v0, v8

    aput-object v2, v4, v0

    const/4 v8, 0x6

    const/4 v8, 0x3

    move v0, v8

    aput-object v3, v4, v0

    const/4 v8, 0x2

    invoke-static {v4}, LoOOo000/o000OO;->OoooO00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_72
    const/4 v8, 0x2

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_8f

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    move-object v3, v2

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    invoke-interface {v3}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0Oo()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_72

    const/4 v8, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_8f
    const/4 v8, 0x5

    iput-object v1, v6, Lokhttp3/internal/platform/Android10Platform;->OooO0OO:Ljava/util/ArrayList;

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
.method public final OooO0O0(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v0, v2

    :try_start_5
    const/4 v3, 0x2

    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    const/4 v3, 0x3

    invoke-direct {v1, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object v1, v0

    :goto_e
    if-eqz v1, :cond_18

    const/4 v3, 0x5

    new-instance v0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1}, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    const/4 v3, 0x6

    :cond_18
    const/4 v3, 0x2

    if-eqz v0, :cond_1d

    const/4 v3, 0x3

    return-object v0

    :cond_1d
    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v3, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lokhttp3/internal/platform/Android10Platform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_26

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v2, v1

    check-cast v2, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v5, 0x5

    invoke-interface {v2, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_b

    const/4 v5, 0x7

    goto :goto_29

    :cond_26
    const/4 v5, 0x5

    const/4 v6, 0x0

    move v1, v6

    :goto_29
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v5, 0x3

    if-eqz v1, :cond_32

    const/4 v6, 0x5

    invoke-interface {v1, p1, p2, p3}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0OO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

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

    nop

    nop
.end method

.method public final OooO0o(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/platform/Android10Platform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_26

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v3, v1

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x7

    invoke-interface {v3, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_9

    const/4 v6, 0x5

    goto :goto_27

    :cond_26
    move-object v1, v2

    :goto_27
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x6

    if-eqz v1, :cond_33

    const/4 v6, 0x7

    invoke-interface {v1, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_33
    const/4 v6, 0x6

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

.method public final OooO0oo(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v1

    move p1, v1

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
.end method

.method public final OooOOO(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/platform/Android10Platform;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_26

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v3, v1

    check-cast v3, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x7

    invoke-interface {v3, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0o(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_9

    const/4 v6, 0x7

    goto :goto_28

    :cond_26
    const/4 v6, 0x1

    move-object v1, v2

    :goto_28
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v6, 0x2

    if-eqz v1, :cond_34

    const/4 v6, 0x7

    invoke-interface {v1, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0o0(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_34
    const/4 v6, 0x7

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
.end method
