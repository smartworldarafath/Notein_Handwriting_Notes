.class public Lcom/huawei/hms/network/embedded/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CODE_EXCEPTION_404:I = 0x8

.field public static final CODE_EXCEPTION_IP_UNREACHABLE:I = 0x3

.field public static final CODE_EXCEPTION_NO_ROUTE_TO_HOST:I = 0x6

.field public static final CODE_EXCEPTION_PORT_UNREACHABLE:I = 0x2

.field public static final CODE_EXCEPTION_PROTOCOL:I = 0x9

.field public static final CODE_EXCEPTION_SOCKET_TIMEOUT:I = 0x4

.field public static final CODE_EXCEPTION_SSL:I = 0xa

.field public static final CODE_EXCEPTION_SSL_HANDSHAKE:I = 0xe

.field public static final CODE_EXCEPTION_SSL_KEY:I = 0xb

.field public static final CODE_EXCEPTION_SSL_PEER_UNVERIFIED:I = 0xc

.field public static final CODE_EXCEPTION_SSL_PROTOCOL:I = 0xd

.field public static final CODE_EXCEPTION_UNKNOWN_HOST:I = 0x5

.field public static final CODE_EXCEPTION_UNKNOWN_SERVICE:I = 0x7

.field public static final CODE_OK:I = 0x0

.field public static final a:Ljava/lang/String; = "ErrorCodeUtil"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static getErrorCode(I)I
    .registers 4

    const/16 v1, 0x194

    move v0, v1

    if-ne p0, v0, :cond_a

    const/4 v2, 0x3

    const/16 p0, 0x8

    const/4 v2, 0x3

    return p0

    :cond_a
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getErrorCode(Ljava/io/IOException;)I
    .registers 6

    instance-of v0, p0, Ljava/net/PortUnreachableException;

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    const/4 v1, 0x2

    move p0, v1

    return p0

    :cond_9
    const/4 v4, 0x4

    instance-of v0, p0, Ljava/net/ConnectException;

    const/4 v2, 0x6

    if-nez v0, :cond_85

    const/4 v4, 0x4

    instance-of v0, p0, Ljava/net/HttpRetryException;

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    const/4 v4, 0x7

    goto :goto_86

    :cond_17
    const/4 v2, 0x7

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    const/4 v2, 0x2

    if-eqz v0, :cond_21

    const/4 v3, 0x1

    const/4 v1, 0x4

    move p0, v1

    return p0

    :cond_21
    const/4 v2, 0x4

    instance-of v0, p0, Ljava/net/UnknownHostException;

    const/4 v3, 0x4

    if-eqz v0, :cond_2b

    const/4 v2, 0x5

    const/4 v1, 0x5

    move p0, v1

    return p0

    :cond_2b
    const/4 v4, 0x2

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    const/4 v4, 0x4

    if-eqz v0, :cond_35

    const/4 v3, 0x3

    const/4 v1, 0x6

    move p0, v1

    return p0

    :cond_35
    const/4 v4, 0x3

    instance-of v0, p0, Ljava/net/UnknownServiceException;

    const/4 v4, 0x3

    if-eqz v0, :cond_3f

    const/4 v3, 0x6

    const/4 p0, 0x7

    const/4 v3, 0x1

    return p0

    :cond_3f
    const/4 v2, 0x5

    instance-of v0, p0, Ljava/net/ProtocolException;

    const/4 v3, 0x6

    if-eqz v0, :cond_4a

    const/4 v3, 0x3

    const/16 v1, 0x9

    move p0, v1

    return p0

    :cond_4a
    const/4 v3, 0x3

    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    const/4 v2, 0x2

    if-eqz v0, :cond_55

    const/4 v3, 0x4

    const/16 v1, 0xb

    move p0, v1

    return p0

    :cond_55
    const/4 v4, 0x2

    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v4, 0x5

    if-eqz v0, :cond_60

    const/4 v2, 0x7

    const/16 v1, 0xc

    move p0, v1

    return p0

    :cond_60
    const/4 v2, 0x6

    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    const/4 v2, 0x3

    if-eqz v0, :cond_6b

    const/4 v2, 0x6

    const/16 v1, 0xd

    move p0, v1

    return p0

    :cond_6b
    const/4 v4, 0x7

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v3, 0x4

    if-eqz v0, :cond_76

    const/4 v3, 0x4

    const/16 p0, 0xe

    const/4 v2, 0x2

    return p0

    :cond_76
    const/4 v4, 0x5

    instance-of p0, p0, Ljavax/net/ssl/SSLException;

    const/4 v3, 0x5

    if-eqz p0, :cond_81

    const/4 v2, 0x3

    const/16 v1, 0xa

    move p0, v1

    return p0

    :cond_81
    const/4 v2, 0x7

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_85
    const/4 v4, 0x4

    :goto_86
    const/4 v1, 0x3

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getErrorCodeFromException(Ljava/lang/Exception;)I
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x2

    instance-of v0, v3, Lcom/huawei/hms/network/embedded/aa;
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_4} :catch_d
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_4} :catch_b

    if-eqz v0, :cond_27

    const/4 v5, 0x1

    const v3, 0x98974a

    return v3

    :catch_b
    move-exception v0

    goto :goto_e

    :catch_d
    move-exception v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v5, "ErrorCodeUtil"

    move-object v1, v5

    const-string v5, "class connectionShutdownException is not found"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    :cond_27
    const/4 v5, 0x6

    const/4 v6, 0x4

    move v0, v6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v6, 0x2

    instance-of v0, v3, Lcom/huawei/hms/network/exception/NetworkCanceledException;

    const/4 v5, 0x4

    if-eqz v0, :cond_3b

    const/4 v5, 0x3

    const v3, 0x9896e4

    return v3

    :cond_3b
    instance-of v0, v3, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    const/4 v5, 0x5

    if-eqz v0, :cond_46

    const/4 v6, 0x7

    const v3, 0x9896e5

    const/4 v6, 0x3

    return v3

    :cond_46
    const/4 v6, 0x5

    instance-of v0, v3, Lcom/huawei/hms/network/exception/NetworkUnsupportedException;

    const/4 v5, 0x3

    if-eqz v0, :cond_52

    const/4 v6, 0x5

    const v3, 0x9896e6

    const/4 v5, 0x2

    return v3

    :cond_52
    instance-of v0, v3, Lcom/huawei/hms/network/exception/NetworkInternalException;

    const/4 v5, 0x3

    if-eqz v0, :cond_5d

    const/4 v5, 0x3

    const v3, 0x989680

    const/4 v5, 0x7

    return v3

    :cond_5d
    const/4 v6, 0x4

    invoke-static {v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v5

    move v3, v5

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
