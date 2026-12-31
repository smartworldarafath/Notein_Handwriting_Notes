.class public Lcom/huawei/hms/network/embedded/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ErrorCodeUtil"

.field public static final b:I = 0x0

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field public static final l:I = 0xb

.field public static final m:I = 0xc

.field public static final n:I = 0xd

.field public static final o:I = 0xe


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
.end method

.method public static a(I)I
    .registers 3

    const/16 v1, 0x194

    move v0, v1

    if-ne p0, v0, :cond_a

    const/4 v1, 0x1

    const/16 v1, 0x8

    move p0, v1

    return p0

    :cond_a
    const/4 v1, 0x3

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
.end method

.method public static a(Ljava/io/IOException;)I
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/net/PortUnreachableException;

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    move v1, v3

    return v1

    :cond_9
    const/4 v4, 0x1

    instance-of v0, v1, Ljava/net/ConnectException;

    const/4 v4, 0x1

    if-nez v0, :cond_82

    const/4 v3, 0x4

    instance-of v0, v1, Ljava/net/HttpRetryException;

    const/4 v4, 0x3

    if-eqz v0, :cond_17

    const/4 v3, 0x6

    goto :goto_83

    :cond_17
    const/4 v3, 0x3

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x5

    if-eqz v0, :cond_21

    const/4 v3, 0x3

    const/4 v4, 0x4

    move v1, v4

    return v1

    :cond_21
    const/4 v3, 0x1

    instance-of v0, v1, Ljava/net/UnknownHostException;

    const/4 v4, 0x7

    if-eqz v0, :cond_2b

    const/4 v4, 0x3

    const/4 v3, 0x5

    move v1, v3

    return v1

    :cond_2b
    const/4 v4, 0x4

    instance-of v0, v1, Ljava/net/NoRouteToHostException;

    const/4 v4, 0x2

    if-eqz v0, :cond_34

    const/4 v4, 0x6

    move v1, v4

    return v1

    :cond_34
    const/4 v3, 0x1

    instance-of v0, v1, Ljava/net/UnknownServiceException;

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    const/4 v4, 0x2

    const/4 v3, 0x7

    move v1, v3

    return v1

    :cond_3e
    const/4 v3, 0x7

    instance-of v0, v1, Ljava/net/ProtocolException;

    const/4 v3, 0x1

    if-eqz v0, :cond_49

    const/4 v4, 0x5

    const/16 v4, 0x9

    move v1, v4

    return v1

    :cond_49
    const/4 v3, 0x4

    instance-of v0, v1, Ljavax/net/ssl/SSLKeyException;

    const/4 v3, 0x3

    if-eqz v0, :cond_54

    const/4 v4, 0x3

    const/16 v3, 0xb

    move v1, v3

    return v1

    :cond_54
    const/4 v4, 0x2

    instance-of v0, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_5e

    const/4 v4, 0x7

    const/16 v4, 0xc

    move v1, v4

    return v1

    :cond_5e
    const/4 v4, 0x2

    instance-of v0, v1, Ljavax/net/ssl/SSLProtocolException;

    const/4 v4, 0x5

    if-eqz v0, :cond_69

    const/4 v3, 0x1

    const/16 v3, 0xd

    move v1, v3

    return v1

    :cond_69
    const/4 v3, 0x7

    instance-of v0, v1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v4, 0x2

    if-eqz v0, :cond_74

    const/4 v4, 0x5

    const/16 v3, 0xe

    move v1, v3

    return v1

    :cond_74
    const/4 v3, 0x3

    instance-of v1, v1, Ljavax/net/ssl/SSLException;

    const/4 v3, 0x2

    if-eqz v1, :cond_7f

    const/4 v3, 0x6

    const/16 v4, 0xa

    move v1, v4

    return v1

    :cond_7f
    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_82
    const/4 v3, 0x3

    :goto_83
    const/4 v3, 0x3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/Exception;)I
    .registers 4

    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkCanceledException;

    const/4 v2, 0x3

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    const p0, 0x9896e4

    const/4 v2, 0x2

    return p0

    :cond_b
    const/4 v2, 0x4

    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    const/4 v2, 0x6

    if-eqz v0, :cond_17

    const/4 v2, 0x5

    const p0, 0x9896e5

    const/4 v2, 0x5

    return p0

    :cond_17
    const/4 v2, 0x6

    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkUnsupportedException;

    const/4 v2, 0x7

    if-eqz v0, :cond_23

    const/4 v2, 0x5

    const p0, 0x9896e6

    const/4 v2, 0x2

    return p0

    :cond_23
    const/4 v2, 0x1

    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkInternalException;

    const/4 v2, 0x5

    if-eqz v0, :cond_2f

    const/4 v2, 0x1

    const p0, 0x989680

    const/4 v2, 0x4

    return p0

    :cond_2f
    const/4 v2, 0x3

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v1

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
.end method
