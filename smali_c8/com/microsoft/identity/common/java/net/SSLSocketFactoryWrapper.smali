.class public Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field public static final SUPPORTED_SSL_PROTOCOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SSLSocketFactoryWrapper"

.field private static final TLS_AES_128_GCM_SHA256:Ljava/lang/String; = "TLS_AES_128_GCM_SHA256"

.field private static final TLS_AES_256_GCM_SHA384:Ljava/lang/String; = "TLS_AES_256_GCM_SHA384"

.field private static final TLS_CHACHA20_POLY1305_SHA256:Ljava/lang/String; = "TLS_CHACHA20_POLY1305_SHA256"

.field private static sLastHandshakeTLSversion:Ljava/lang/String;


# instance fields
.field private final mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final mEnabledSSLProtocol:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v6, "TLSv1.2"

    move-object v4, v6

    const-string v6, "TLSv1.3"

    move-object v5, v6

    const-string v6, "SSLv2Hello"

    move-object v0, v6

    const-string v6, "SSLv3"

    move-object v1, v6

    const-string v2, "TLSv1"

    const-string v7, "Obfuscation by YRF"

    const-string v6, "TLSv1.1"

    move-object v3, v6

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->SUPPORTED_SSL_PROTOCOLS:Ljava/util/List;

    const/4 v7, 0x2

    const-string v6, ""

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->sLastHandshakeTLSversion:Ljava/lang/String;

    const/4 v7, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v1, 0x5

    if-eqz p1, :cond_14

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x7

    if-nez p2, :cond_10

    const/4 v1, 0x4

    sget-object p2, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->SUPPORTED_SSL_PROTOCOLS:Ljava/util/List;

    const/4 v1, 0x5

    :cond_10
    iput-object p2, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mEnabledSSLProtocol:Ljava/util/List;

    const/4 v1, 0x1

    return-void

    :cond_14
    const/4 v2, 0x5

    const-string v0, "baseSocketFactory is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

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

    nop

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

.method private getEnabledCipherSuites(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;
    .registers 8

    move-object v3, p0

    if-eqz p1, :cond_54

    const/4 v5, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    const-string v5, "TLS_AES_128_GCM_SHA256"

    move-object v1, v5

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2b

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v5, 0x5

    const-string v1, "TLS_AES_256_GCM_SHA384"

    const/4 v5, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    const/4 v5, 0x1

    const-string v5, "TLS_CHACHA20_POLY1305_SHA256"

    move-object v1, v5

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_48

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move p1, v5

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p1

    :cond_54
    const/4 v5, 0x6

    const-string v5, "sslSocket is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method private getEnabledProtocols(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;
    .registers 10

    move-object v4, p0

    if-eqz p1, :cond_45

    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    iget-object v1, v4, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mEnabledSSLProtocol:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    const/4 v7, 0x1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_38

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_1b

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move p1, v6

    new-array p1, p1, [Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p1

    :cond_45
    const/4 v7, 0x2

    const-string v7, "sslSocket is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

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

.method public static declared-synchronized getLastHandshakeTLSversion()Ljava/lang/String;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->sLastHandshakeTLSversion:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    monitor-exit v0

    const/4 v4, 0x5

    return-object v1

    :catchall_a
    move-exception v1

    :try_start_b
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_a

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
.end method

.method private modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;
    .registers 8

    move-object v2, p0

    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    const/4 v4, 0x7

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    const/4 v4, 0x4

    invoke-direct {v2, v0}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->getEnabledProtocols(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-direct {v2, v0}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->getEnabledCipherSuites(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance v1, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper$1;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper$1;-><init>(Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->addHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V

    const/4 v5, 0x5

    :cond_28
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
.end method

.method public static setLastHandshakeTLSversion(Ljava/lang/String;)V
    .registers 4

    move-object v0, p0

    sput-object v0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->sLastHandshakeTLSversion:Ljava/lang/String;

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


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object p1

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
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->modifyEnabledSockets(Ljava/net/Socket;)Ljava/net/Socket;

    move-result-object v1

    move-object p1, v1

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

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/net/SSLSocketFactoryWrapper;->mBaseSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
