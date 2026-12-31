.class public final Lokhttp3/Handshake$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Handshake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Handshake$Companion;",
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


# direct methods
.method public static OooO00o(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;
    .registers 9

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v7, "Obfuscation by YRF"

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_9f

    const/4 v6, 0x4

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1a

    const/4 v7, 0x6

    const/4 v5, 0x1

    move v2, v5

    goto :goto_23

    :cond_1a
    const/4 v6, 0x5

    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    :goto_23
    if-nez v2, :cond_91

    const/4 v7, 0x2

    sget-object v2, Lokhttp3/CipherSuite;->OooO0O0:Lokhttp3/CipherSuite$Companion;

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Lokhttp3/CipherSuite$Companion;->OooO0O0(Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_89

    const/4 v6, 0x1

    const-string v5, "NONE"

    move-object v3, v5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_7e

    const/4 v7, 0x2

    invoke-static {v2}, Lokhttp3/TlsVersion$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v5

    move-object v2, v5

    :try_start_46
    const/4 v7, 0x5

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_5a

    const/4 v7, 0x3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_59
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_46 .. :try_end_59} :catch_5a

    goto :goto_5c

    :catch_5a
    :cond_5a
    const/4 v7, 0x6

    move-object v3, v0

    :goto_5c
    new-instance v4, Lokhttp3/Handshake;

    const/4 v7, 0x2

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_71

    const/4 v6, 0x2

    array-length v0, p0

    const/4 v6, 0x5

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    :cond_71
    const/4 v7, 0x1

    new-instance p0, Lokhttp3/Handshake$Companion$handshake$1;

    const/4 v6, 0x1

    invoke-direct {p0, v3}, Lokhttp3/Handshake$Companion$handshake$1;-><init>(Ljava/util/List;)V

    const/4 v6, 0x1

    invoke-direct {v4, v2, v1, v0, p0}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;LoOOo0O0/o0OoOoOo;)V

    const/4 v6, 0x5

    return-object v4

    :cond_7e
    const/4 v7, 0x6

    const-string v5, "tlsVersion == NONE"

    move-object p0, v5

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    :goto_86
    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_89
    const/4 v7, 0x1

    const-string v5, "tlsVersion == null"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_86

    :cond_91
    const/4 v6, 0x3

    const-string v5, "cipherSuite == "

    move-object p0, v5

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_86

    :cond_9f
    const-string v5, "cipherSuite == null"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_86

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
