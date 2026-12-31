.class public Lcom/huawei/hms/drive/u;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field public static final a:Lorg/apache/http/conn/ssl/X509HostnameVerifier;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lorg/apache/http/conn/ssl/X509HostnameVerifier;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;

.field private static volatile d:Lcom/huawei/hms/drive/u;


# instance fields
.field private e:Ljavax/net/ssl/SSLContext;

.field private f:Ljavax/net/ssl/SSLSocket;

.field private g:Landroid/content/Context;

.field private h:[Ljava/lang/String;

.field private i:Ljavax/net/ssl/X509TrustManager;

.field private j:[Ljava/lang/String;

.field private k:[Ljava/lang/String;

.field private l:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;-><init>()V

    sput-object v0, Lcom/huawei/hms/drive/u;->a:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    const/4 v3, 0x4

    new-instance v0, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    const/4 v2, 0x5

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/drive/u;->b:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    const-string v1, "u"

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x0

    move v0, v1

    sput-object v0, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, p0, Lcom/huawei/hms/drive/u;->e:Ljavax/net/ssl/SSLContext;

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/u;->f:Ljavax/net/ssl/SSLSocket;

    const/4 v4, 0x5

    if-nez p1, :cond_1a

    const/4 v4, 0x2

    sget-object p1, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v4, "SecureSSLSocketFactory: context is null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    return-void

    :cond_1a
    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/u;->b(Landroid/content/Context;)V

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/drive/t;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p0, v1}, Lcom/huawei/hms/drive/u;->a(Ljavax/net/ssl/SSLContext;)V

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/drive/v;->a(Landroid/content/Context;)Lcom/huawei/hms/drive/w;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/drive/u;->i:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lcom/huawei/hms/drive/u;->e:Ljavax/net/ssl/SSLContext;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v2, v4

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v3, v4

    aput-object p1, v2, v3

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v2, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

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
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/hms/drive/u;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/huawei/hms/drive/z;->a(Landroid/content/Context;)V

    const/4 v6, 0x3

    sget-object v2, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v6, 0x2

    if-nez v2, :cond_2d

    const/4 v7, 0x5

    const-class v2, Lcom/huawei/hms/drive/u;

    const/4 v7, 0x4

    monitor-enter v2

    :try_start_12
    const/4 v8, 0x1

    sget-object v3, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v7, 0x7

    if-nez v3, :cond_26

    const/4 v6, 0x7

    new-instance v3, Lcom/huawei/hms/drive/u;

    const/4 v6, 0x7

    invoke-direct {v3, p0}, Lcom/huawei/hms/drive/u;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x4

    sput-object v3, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v8, 0x1

    goto :goto_27

    :catchall_24
    move-exception p0

    goto :goto_2a

    :cond_26
    const/4 v7, 0x2

    :goto_27
    monitor-exit v2

    const/4 v6, 0x2

    goto :goto_2e

    :goto_2a
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_12 .. :try_end_2b} :catchall_24

    throw p0

    nop

    :cond_2d
    const/4 v6, 0x7

    :goto_2e
    sget-object v2, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v8, 0x3

    iget-object v2, v2, Lcom/huawei/hms/drive/u;->g:Landroid/content/Context;

    const/4 v8, 0x6

    if-nez v2, :cond_41

    const/4 v6, 0x6

    if-eqz p0, :cond_41

    const/4 v8, 0x2

    sget-object v2, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v7, 0x3

    invoke-virtual {v2, p0}, Lcom/huawei/hms/drive/u;->b(Landroid/content/Context;)V

    const/4 v8, 0x7

    :cond_41
    const/4 v6, 0x1

    sget-object p0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "getInstance: cost : "

    move-object v3, v5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    sget-object p0, Lcom/huawei/hms/drive/u;->d:Lcom/huawei/hms/drive/u;

    const/4 v6, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/net/Socket;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/u;->l:[Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/drive/y;->a([Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-nez v0, :cond_26

    const/4 v7, 0x4

    sget-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "set protocols"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const/4 v7, 0x2

    iget-object v3, v4, Lcom/huawei/hms/drive/u;->l:[Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v3}, Lcom/huawei/hms/drive/t;->c(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move v0, v1

    goto :goto_28

    :cond_26
    const/4 v7, 0x6

    move v0, v2

    :goto_28
    iget-object v3, v4, Lcom/huawei/hms/drive/u;->k:[Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v3}, Lcom/huawei/hms/drive/y;->a([Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_42

    const/4 v6, 0x5

    iget-object v3, v4, Lcom/huawei/hms/drive/u;->j:[Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3}, Lcom/huawei/hms/drive/y;->a([Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_3f

    const/4 v6, 0x2

    goto :goto_43

    :cond_3f
    const/4 v6, 0x4

    move v1, v2

    goto :goto_6e

    :cond_42
    const/4 v7, 0x7

    :goto_43
    sget-object v2, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v7, "set white cipher or black cipher"

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    move-object v2, p1

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    const/4 v7, 0x6

    invoke-static {v2}, Lcom/huawei/hms/drive/t;->d(Ljavax/net/ssl/SSLSocket;)V

    const/4 v7, 0x2

    iget-object v3, v4, Lcom/huawei/hms/drive/u;->k:[Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v3}, Lcom/huawei/hms/drive/y;->a([Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_67

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/hms/drive/u;->k:[Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/t;->a(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    goto :goto_6e

    :cond_67
    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/hms/drive/u;->j:[Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3}, Lcom/huawei/hms/drive/t;->b(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    :goto_6e
    if-nez v0, :cond_82

    sget-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v6, "set default protocols"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/t;->d(Ljavax/net/ssl/SSLSocket;)V

    const/4 v6, 0x4

    :cond_82
    const/4 v6, 0x4

    if-nez v1, :cond_97

    const/4 v6, 0x4

    sget-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v7, "set default cipher suites"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    const/4 v6, 0x6

    invoke-static {p1}, Lcom/huawei/hms/drive/t;->a(Ljavax/net/ssl/SSLSocket;)V

    const/4 v7, 0x3

    :cond_97
    const/4 v7, 0x7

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


# virtual methods
.method public a(Ljavax/net/ssl/SSLContext;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/u;->e:Ljavax/net/ssl/SSLContext;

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
.end method

.method public b(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/drive/u;->g:Landroid/content/Context;

    const/4 v2, 0x5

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
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v2, 0x5

    const-string v2, "createSocket: host , port"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/u;->e:Ljavax/net/ssl/SSLContext;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v2

    move-object p1, v2

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v2, 0x2

    if-eqz p2, :cond_36

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/u;->a(Ljava/net/Socket;)V

    const/4 v2, 0x2

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v2, 0x1

    iput-object p2, p0, Lcom/huawei/hms/drive/u;->f:Ljavax/net/ssl/SSLSocket;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/hms/drive/u;->h:[Ljava/lang/String;

    :cond_36
    const/4 v2, 0x2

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
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/u;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/u;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/u;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/drive/u;->c:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "createSocket s host port autoClose"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/u;->e:Ljavax/net/ssl/SSLContext;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v3, 0x1

    if-eqz p2, :cond_36

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/u;->a(Ljava/net/Socket;)V

    const/4 v4, 0x5

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 v3, 0x7

    iput-object p2, p0, Lcom/huawei/hms/drive/u;->f:Ljavax/net/ssl/SSLSocket;

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, [Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p2, p0, Lcom/huawei/hms/drive/u;->h:[Ljava/lang/String;

    :cond_36
    const/4 v4, 0x4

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
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/u;->h:[Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-object v0

    :cond_8
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x1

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
.end method
