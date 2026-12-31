.class public final Lo0o00/OooO;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field public static volatile OooO0Oo:Lo0o00/OooO;


# instance fields
.field public final OooO00o:Ljavax/net/ssl/SSLContext;

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, v4, Lo0o00/OooO;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v6, 0x2

    if-nez p1, :cond_19

    const/4 v6, 0x5

    const-string v7, "OooO"

    move-object p1, v7

    const-string v6, "SecureSSLSocketFactory: context is null"

    move-object v0, v6

    invoke-static {p1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_19
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v4, Lo0o00/OooO;->OooO0O0:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {}, Lo0o00/OooOO0;->OooO0O0()Ljavax/net/ssl/SSLContext;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v4, Lo0o00/OooO;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v7, 0x3

    invoke-static {p1}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v6, 0x1

    sget-object v1, Lo0o00/OooOO0;->OooO00o:Lo0o00/OooOOOO;

    const/4 v7, 0x7

    if-nez v1, :cond_8d

    const/4 v6, 0x3

    const-class v1, Lo0o00/OooOO0;

    const/4 v7, 0x4

    monitor-enter v1

    :try_start_38
    const/4 v7, 0x2

    sget-object v2, Lo0o00/OooOO0;->OooO00o:Lo0o00/OooOOOO;

    const/4 v7, 0x2

    if-nez v2, :cond_86

    const/4 v6, 0x6

    invoke-static {p1}, Lo0o00O0/OooOO0;->OooOO0(Landroid/content/Context;)Ljava/io/FileInputStream;

    move-result-object v6

    move-object v2, v6

    if-nez v2, :cond_61

    const/4 v7, 0x1

    const-string v2, "SSFSecureX509SingleInstance"

    const/4 v7, 0x5

    const-string v6, "get assets bks"

    move-object v3, v6

    invoke-static {v2, v3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    move-object p1, v6

    const-string v6, "hmsrootcas.bks"

    move-object v2, v6

    invoke-virtual {p1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    move-object v2, v6

    goto :goto_6b

    :catchall_5f
    move-exception p1

    goto :goto_8a

    :cond_61
    const-string v6, "SSFSecureX509SingleInstance"

    move-object p1, v6

    const-string v7, "get files bks"

    move-object v3, v7

    invoke-static {p1, v3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :goto_6b
    new-instance p1, Lo0o00/OooOOOO;

    const/4 v6, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    new-instance v3, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    iput-object v3, p1, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lo0o00/OooOOOO;->OooO00o()V

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Lo0o00/OooOOOO;->OooO0OO(Ljava/io/InputStream;)V

    sput-object p1, Lo0o00/OooOO0;->OooO00o:Lo0o00/OooOOOO;

    const/4 v6, 0x5

    :cond_86
    const/4 v7, 0x2

    monitor-exit v1

    const/4 v6, 0x3

    goto :goto_8e

    :goto_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_38 .. :try_end_8b} :catchall_5f

    throw p1

    nop

    :cond_8d
    const/4 v6, 0x3

    :goto_8e
    iget-object p1, v4, Lo0o00/OooO;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v1, v7

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x1

    sget-object v2, Lo0o00/OooOO0;->OooO00o:Lo0o00/OooOOOO;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    const/4 v7, 0x4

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
.end method

.method public static OooO00o(Landroid/content/Context;)Lo0o00/OooO;
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v5, 0x5

    sget-object v0, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v4, 0x4

    if-nez v0, :cond_2a

    const/4 v4, 0x7

    const-class v0, Lo0o00/OooO;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_f
    const/4 v4, 0x6

    sget-object v1, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v5, 0x3

    if-nez v1, :cond_23

    const/4 v4, 0x2

    new-instance v1, Lo0o00/OooO;

    const/4 v4, 0x3

    invoke-direct {v1, v2}, Lo0o00/OooO;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    sput-object v1, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v4, 0x6

    goto :goto_24

    :catchall_21
    move-exception v2

    goto :goto_27

    :cond_23
    const/4 v4, 0x4

    :goto_24
    monitor-exit v0

    const/4 v5, 0x2

    goto :goto_2b

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_f .. :try_end_28} :catchall_21

    throw v2

    nop

    :cond_2a
    const/4 v4, 0x6

    :goto_2b
    sget-object v0, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0o00/OooO;->OooO0O0:Landroid/content/Context;

    if-nez v0, :cond_44

    const/4 v4, 0x3

    if-eqz v2, :cond_44

    const/4 v5, 0x2

    sget-object v0, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    iput-object v2, v0, Lo0o00/OooO;->OooO0O0:Landroid/content/Context;

    const/4 v5, 0x3

    :cond_44
    const/4 v5, 0x5

    sget-object v2, Lo0o00/OooO;->OooO0Oo:Lo0o00/OooO;

    const/4 v5, 0x4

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


# virtual methods
.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 15

    const-string v10, "createSocket: host , port"

    move-object v0, v10

    const-string v10, "OooO"

    move-object v1, v10

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object v0, p0, Lo0o00/OooO;->OooO00o:Ljavax/net/ssl/SSLContext;

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v10

    move-object p1, v10

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v11, 0x4

    if-eqz p2, :cond_f9

    const/4 v11, 0x1

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v11, 0x4

    const-string v10, "set default protocols"

    move-object v0, v10

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {p2}, Lo0o00/OooOO0;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    const/4 v11, 0x4

    const-string v10, "set default cipher suites"

    move-object v0, v10

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x7

    sget-object v2, Lo0o00/OooOO0;->OooO0O0:[Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    array-length v3, v0

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x3

    move v5, v4

    :goto_4b
    if-ge v5, v3, :cond_68

    const/4 v11, 0x1

    aget-object v6, v0, v5

    const/4 v11, 0x7

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_63

    const/4 v11, 0x6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    const/4 v11, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x5

    goto :goto_4b

    :cond_68
    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_86

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v10

    new-array v0, v0, [Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, [Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_e9

    :cond_86
    const/4 v11, 0x6

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v11, 0x2

    move v3, v4

    :goto_95
    if-ge v3, v2, :cond_cd

    const/4 v11, 0x3

    aget-object v5, v0, v3

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    move v7, v4

    :goto_a3
    const/16 v10, 0x10

    move v8, v10

    if-ge v7, v8, :cond_c5

    const/4 v11, 0x5

    sget-object v8, Lo0o00/OooOO0;->OooO0OO:[Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v8, v8, v7

    const/4 v11, 0x2

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v11, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_c0

    const/4 v11, 0x1

    goto :goto_c9

    :cond_c0
    const/4 v11, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x2

    goto :goto_a3

    :cond_c5
    const/4 v11, 0x7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c9
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x6

    goto :goto_95

    :cond_cd
    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_e8

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v10

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_e8
    const/4 v11, 0x5

    :goto_e9
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, [Ljava/lang/String;

    const/4 v11, 0x6

    iput-object p2, p0, Lo0o00/OooO;->OooO0OO:[Ljava/lang/String;

    const/4 v11, 0x4

    :cond_f9
    const/4 v11, 0x3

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
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lo0o00/OooO;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

    nop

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

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo0o00/OooO;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lo0o00/OooO;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 15

    const-string v8, "createSocket: s , host , port , autoClose"

    move-object v0, v8

    const-string v8, "OooO"

    move-object v1, v8

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object v0, p0, Lo0o00/OooO;->OooO00o:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v8

    move-object p1, v8

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v9, 0x4

    if-eqz p2, :cond_f6

    const/4 v9, 0x3

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v9, 0x2

    const-string v8, "set default protocols"

    move-object p3, v8

    invoke-static {v1, p3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {p2}, Lo0o00/OooOO0;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    const/4 v9, 0x1

    const-string v8, "set default cipher suites"

    move-object p3, v8

    invoke-static {v1, p3}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    new-instance p4, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lo0o00/OooOO0;->OooO0O0:[Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    array-length v1, p3

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_49
    if-ge v3, v1, :cond_67

    const/4 v9, 0x6

    aget-object v4, p3, v3

    const/4 v9, 0x2

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v9, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_62

    const/4 v9, 0x5

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    const/4 v9, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_49

    :cond_67
    const/4 v9, 0x3

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move p3, v8

    if-nez p3, :cond_83

    const/4 v9, 0x4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p3, v8

    new-array p3, p3, [Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_e7

    :cond_83
    const/4 v9, 0x4

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    new-instance p4, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    array-length v0, p3

    const/4 v9, 0x3

    move v1, v2

    :goto_93
    if-ge v1, v0, :cond_ca

    const/4 v9, 0x1

    aget-object v3, p3, v1

    const/4 v9, 0x4

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v9, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move v5, v2

    :goto_a1
    const/16 v8, 0x10

    move v6, v8

    if-ge v5, v6, :cond_c3

    const/4 v9, 0x7

    sget-object v6, Lo0o00/OooOO0;->OooO0OO:[Ljava/lang/String;

    const/4 v9, 0x2

    aget-object v6, v6, v5

    const/4 v9, 0x5

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v9, 0x5

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_be

    const/4 v9, 0x3

    goto :goto_c6

    :cond_be
    const/4 v9, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x4

    goto :goto_a1

    :cond_c3
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c6
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_93

    :cond_ca
    const/4 v9, 0x4

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move p3, v8

    if-nez p3, :cond_e6

    const/4 v9, 0x2

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move p3, v8

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p3, v8

    check-cast p3, [Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_e6
    const/4 v9, 0x3

    :goto_e7
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, [Ljava/lang/String;

    const/4 v9, 0x4

    iput-object p2, p0, Lo0o00/OooO;->OooO0OO:[Ljava/lang/String;

    :cond_f6
    const/4 v9, 0x1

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
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o00/OooO;->OooO0OO:[Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x5

    return-object v0

    :cond_8
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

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
.end method
