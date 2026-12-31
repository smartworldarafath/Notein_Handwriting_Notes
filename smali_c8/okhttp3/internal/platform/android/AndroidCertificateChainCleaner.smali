.class public final Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;
.super Lokhttp3/internal/tls/CertificateChainCleaner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;",
        "Lokhttp3/internal/tls/CertificateChainCleaner;",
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
.field public final OooO00o:Ljavax/net/ssl/X509TrustManager;

.field public final OooO0O0:Landroid/net/http/X509TrustManagerExtensions;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO00o:Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x4

    iput-object p2, v0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO0O0:Landroid/net/http/X509TrustManagerExtensions;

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


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 8

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    const/4 v4, 0x0

    move v0, v4

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    const/4 v4, 0x4

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, [Ljava/security/cert/X509Certificate;

    const/4 v4, 0x2

    :try_start_16
    iget-object v0, v2, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO0O0:Landroid/net/http/X509TrustManagerExtensions;

    const/4 v4, 0x6

    const-string v4, "RSA"

    move-object v1, v4

    invoke-virtual {v0, p2, v1, p1}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_24
    .catch Ljava/security/cert/CertificateException; {:try_start_16 .. :try_end_24} :catch_25

    return-object p1

    :catch_25
    move-exception p1

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    instance-of v0, p1, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/4 v1, 0x3

    check-cast p1, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    const/4 v1, 0x4

    iget-object p1, p1, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO00o:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO00o:Ljavax/net/ssl/X509TrustManager;

    const/4 v1, 0x4

    if-ne p1, v0, :cond_14

    const/4 v1, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_14
    const/4 v1, 0x2

    const/4 v1, 0x0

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
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lokhttp3/internal/platform/android/AndroidCertificateChainCleaner;->OooO00o:Ljavax/net/ssl/X509TrustManager;

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    move v0, v1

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

    nop

    nop

    nop

    nop
.end method
