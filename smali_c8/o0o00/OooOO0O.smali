.class public final Lo0o00/OooOO0O;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

.field public static volatile OooO0o:Lo0o00/OooOO0O;

.field public static final OooO0o0:Ljava/lang/String;


# instance fields
.field public OooO00o:Ljavax/net/ssl/SSLContext;

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    const/4 v4, 0x3

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    const/4 v4, 0x4

    sput-object v0, Lo0o00/OooOO0O;->OooO0Oo:Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    const/4 v2, 0x7

    const-class v0, Lo0o00/OooOO0O;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lo0o00/OooOO0O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    sput-object v0, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v4, 0x2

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
.end method

.method public static OooO00o(Landroid/content/Context;)Lo0o00/OooOO0O;
    .registers 11

    move-object v7, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v7}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v9, 0x4

    sget-object v0, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v9, 0x7

    if-nez v0, :cond_66

    const/4 v9, 0x7

    const-class v0, Lo0o00/OooOO0O;

    const/4 v9, 0x5

    monitor-enter v0

    :try_start_12
    const/4 v9, 0x4

    sget-object v1, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v9, 0x6

    if-nez v1, :cond_60

    const/4 v9, 0x3

    new-instance v1, Lo0o00/OooOO0O;

    const/4 v9, 0x5

    invoke-direct {v1}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v2, v9

    iput-object v2, v1, Lo0o00/OooOO0O;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v9, 0x7

    if-nez v7, :cond_33

    const/4 v9, 0x7

    sget-object v2, Lo0o00/OooOO0O;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v9, "SecureSSLSocketFactory: context is null"

    move-object v3, v9

    invoke-static {v2, v3}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_5a

    :cond_33
    const/4 v9, 0x6

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    iput-object v3, v1, Lo0o00/OooOO0O;->OooO0O0:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-static {}, Lo0o00/OooOO0;->OooO0O0()Ljavax/net/ssl/SSLContext;

    move-result-object v9

    move-object v3, v9

    iput-object v3, v1, Lo0o00/OooOO0O;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v9, 0x3

    invoke-static {v7}, Lo0o00/OooOOO;->OooO00o(Landroid/content/Context;)Lo0o00/OooOOOO;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lo0o00/OooOO0O;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v5, v9

    new-array v5, v5, [Ljavax/net/ssl/X509TrustManager;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v6, v9

    aput-object v3, v5, v6

    const/4 v9, 0x1

    invoke-virtual {v4, v2, v5, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    const/4 v9, 0x1

    :goto_5a
    sput-object v1, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v9, 0x1

    goto :goto_60

    :catchall_5e
    move-exception v7

    goto :goto_63

    :cond_60
    :goto_60
    monitor-exit v0

    const/4 v9, 0x5

    goto :goto_66

    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_12 .. :try_end_64} :catchall_5e

    throw v7

    nop

    :cond_66
    :goto_66
    sget-object v0, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    iget-object v0, v0, Lo0o00/OooOO0O;->OooO0O0:Landroid/content/Context;

    const/4 v9, 0x1

    if-nez v0, :cond_7f

    const/4 v9, 0x3

    if-eqz v7, :cond_7f

    const/4 v9, 0x5

    sget-object v0, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    move-object v7, v9

    iput-object v7, v0, Lo0o00/OooOO0O;->OooO0O0:Landroid/content/Context;

    const/4 v9, 0x3

    :cond_7f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v7, Lo0o00/OooOO0O;->OooO0o:Lo0o00/OooOO0O;

    const/4 v9, 0x4

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 14

    const-string v10, "createSocket: host , port"

    move-object v0, v10

    sget-object v1, Lo0o00/OooOO0O;->OooO0o0:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    iget-object v0, p0, Lo0o00/OooOO0O;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v10

    move-object p1, v10

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v10, 0x7

    if-eqz p2, :cond_f7

    const/4 v10, 0x3

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v10, 0x7

    const-string v10, "set default protocols"

    move-object v0, v10

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {p2}, Lo0o00/OooOO0;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    const/4 v10, 0x5

    const-string v10, "set default cipher suites"

    move-object v0, v10

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lo0o00/OooOO0;->OooO0O0:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    array-length v3, v0

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v4, v10

    move v5, v4

    :goto_49
    if-ge v5, v3, :cond_66

    const/4 v10, 0x7

    aget-object v6, v0, v5

    const/4 v10, 0x3

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v10, 0x7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const/4 v10, 0x2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    const/4 v10, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    goto :goto_49

    :cond_66
    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v10

    new-array v0, v0, [Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, [Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v10, 0x2

    goto :goto_e7

    :cond_83
    const/4 v10, 0x1

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    array-length v2, v0

    const/4 v10, 0x2

    move v3, v4

    :goto_93
    if-ge v3, v2, :cond_ca

    aget-object v5, v0, v3

    const/4 v10, 0x1

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v10, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    move v7, v4

    :goto_a1
    const/16 v10, 0x10

    move v8, v10

    if-ge v7, v8, :cond_c2

    sget-object v8, Lo0o00/OooOO0;->OooO0OO:[Ljava/lang/String;

    const/4 v10, 0x1

    aget-object v8, v8, v7

    const/4 v10, 0x2

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v10, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_bd

    const/4 v10, 0x5

    goto :goto_c6

    :cond_bd
    const/4 v10, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x1

    goto :goto_a1

    :cond_c2
    const/4 v10, 0x6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c6
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_93

    :cond_ca
    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_e6

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v10

    new-array v0, v0, [Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_e6
    const/4 v10, 0x3

    :goto_e7
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, [Ljava/lang/String;

    const/4 v10, 0x6

    iput-object p2, p0, Lo0o00/OooOO0O;->OooO0OO:[Ljava/lang/String;

    const/4 v10, 0x1

    :cond_f7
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
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lo0o00/OooOO0O;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lo0o00/OooOO0O;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 9

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo0o00/OooOO0O;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 14

    const-string v8, "createSocket s host port autoClose"

    move-object v0, v8

    sget-object v1, Lo0o00/OooOO0O;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v0, p0, Lo0o00/OooOO0O;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v8

    move-object p1, v8

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v8, 0x7

    if-eqz p2, :cond_f9

    const/4 v8, 0x1

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v8, 0x2

    const-string v8, "set default protocols"

    move-object p3, v8

    invoke-static {v1, p3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {p2}, Lo0o00/OooOO0;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    const/4 v8, 0x7

    const-string p3, "set default cipher suites"

    const/4 v8, 0x2

    invoke-static {v1, p3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    new-instance p4, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    sget-object v0, Lo0o00/OooOO0;->OooO0O0:[Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    array-length v1, p3

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_4b
    if-ge v3, v1, :cond_69

    const/4 v8, 0x7

    aget-object v4, p3, v3

    const/4 v8, 0x3

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_64

    const/4 v8, 0x2

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_4b

    :cond_69
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move p3, v8

    if-nez p3, :cond_85

    const/4 v8, 0x6

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p3, v8

    new-array p3, p3, [Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p3, v8

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_e9

    :cond_85
    const/4 v8, 0x3

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    new-instance p4, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    array-length v0, p3

    const/4 v8, 0x4

    move v1, v2

    :goto_95
    if-ge v1, v0, :cond_cc

    const/4 v8, 0x7

    aget-object v3, p3, v1

    const/4 v8, 0x3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    move v5, v2

    :goto_a4
    const/16 v8, 0x10

    move v6, v8

    if-ge v5, v6, :cond_c4

    const/4 v8, 0x5

    sget-object v6, Lo0o00/OooOO0;->OooO0OO:[Ljava/lang/String;

    const/4 v8, 0x5

    aget-object v6, v6, v5

    const/4 v8, 0x4

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_c1

    const/4 v8, 0x3

    goto :goto_c8

    :cond_c1
    add-int/lit8 v5, v5, 0x1

    goto :goto_a4

    :cond_c4
    const/4 v8, 0x6

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c8
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_95

    :cond_cc
    const/4 v8, 0x5

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move p3, v8

    if-nez p3, :cond_e8

    const/4 v8, 0x7

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p3, v8

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p3, v8

    check-cast p3, [Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_e8
    const/4 v8, 0x2

    :goto_e9
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, [Ljava/lang/String;

    const/4 v8, 0x7

    iput-object p2, p0, Lo0o00/OooOO0O;->OooO0OO:[Ljava/lang/String;

    const/4 v8, 0x1

    :cond_f9
    const/4 v8, 0x5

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
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lo0o00/OooOO0O;->OooO0OO:[Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    return-object v0

    :cond_7
    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
