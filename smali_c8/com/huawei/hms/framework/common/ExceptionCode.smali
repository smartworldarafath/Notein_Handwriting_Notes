.class public Lcom/huawei/hms/framework/common/ExceptionCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CANCEL:I = 0x9896e4

.field private static final CONNECT:Ljava/lang/String; = "connect"

.field public static final CONNECTION_ABORT:I = 0x989812

.field public static final CONNECTION_REFUSED:I = 0x989814

.field public static final CONNECTION_RESET:I = 0x989811

.field public static final CONNECT_FAILED:I = 0x989813

.field public static final CRASH_EXCEPTION:I = 0x989680

.field public static final INTERRUPT_CONNECT_CLOSE:I = 0x989815

.field public static final INTERRUPT_EXCEPTION:I = 0x9899a4

.field public static final NETWORK_CHANGED:I = 0x989749

.field public static final NETWORK_IO_EXCEPTION:I = 0x9899a2

.field public static final NETWORK_TIMEOUT:I = 0x9896e5

.field public static final NETWORK_UNREACHABLE:I = 0x989748

.field public static final NETWORK_UNSUPPORTED:I = 0x9896e6

.field public static final PROTOCOL_ERROR:I = 0x9899a1

.field private static final READ:Ljava/lang/String; = "read"

.field public static final READ_ERROR:I = 0x9898d9

.field public static final ROUTE_FAILED:I = 0x9897ad

.field public static final SHUTDOWN_EXCEPTION:I = 0x98974a

.field public static final SOCKET_CLOSE:I = 0x989816

.field public static final SOCKET_CONNECT_TIMEOUT:I = 0x989810

.field public static final SOCKET_READ_TIMEOUT:I = 0x9898d8

.field public static final SOCKET_TIMEOUT:I = 0x9899a3

.field public static final SOCKET_WRITE_TIMEOUT:I = 0x98993c

.field public static final SSL_HANDSHAKE_EXCEPTION:I = 0x989875

.field public static final SSL_PEERUNVERIFIED_EXCEPTION:I = 0x989876

.field public static final SSL_PROTOCOL_EXCEPTION:I = 0x989874

.field public static final UNABLE_TO_RESOLVE_HOST:I = 0x9897ac

.field public static final UNEXPECTED_EOF:I = 0x9899a0

.field private static final WRITE:Ljava/lang/String; = "write"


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
.end method

.method private static varargs checkExceptionContainsKey(Ljava/lang/Exception;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/ExceptionCode;->checkStrContainsKey(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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

    nop
.end method

.method private static varargs checkStrContainsKey(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, ""

    move-object v1, v7

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    return-object v1

    :cond_c
    array-length v0, p1

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_10
    if-ge v2, v0, :cond_23

    const/4 v7, 0x5

    aget-object v3, p1, v2

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_1f

    const/4 v7, 0x7

    return-object v3

    :cond_1f
    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_23
    const/4 v7, 0x2

    return-object v1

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
    .registers 7

    move-object v3, p0

    const v0, 0x9899a2

    const/4 v5, 0x3

    if-nez v3, :cond_9

    const/4 v5, 0x1

    return v0

    :cond_9
    const/4 v5, 0x1

    instance-of v1, v3, Ljava/io/IOException;

    if-nez v1, :cond_14

    const/4 v5, 0x6

    const v3, 0x989680

    const/4 v5, 0x3

    return v3

    :cond_14
    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-nez v1, :cond_1e

    const/4 v5, 0x5

    return v0

    :cond_1e
    const/4 v5, 0x2

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromMsg(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    if-eq v2, v0, :cond_2d

    const/4 v5, 0x6

    goto :goto_a7

    :cond_2d
    const/4 v5, 0x6

    instance-of v0, v3, Ljava/net/SocketTimeoutException;

    const/4 v5, 0x6

    if-eqz v0, :cond_3a

    const/4 v5, 0x3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeSocketTimeout(Ljava/lang/Exception;)I

    move-result v5

    move v3, v5

    return v3

    :cond_3a
    const/4 v5, 0x3

    instance-of v0, v3, Ljava/net/ConnectException;

    if-eqz v0, :cond_45

    const/4 v5, 0x1

    const v3, 0x989813

    const/4 v5, 0x7

    return v3

    :cond_45
    const/4 v5, 0x1

    instance-of v0, v3, Ljava/net/NoRouteToHostException;

    const/4 v5, 0x3

    if-eqz v0, :cond_51

    const/4 v5, 0x2

    const v3, 0x9897ad

    const/4 v5, 0x5

    return v3

    :cond_51
    const/4 v5, 0x4

    instance-of v0, v3, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_5c

    const/4 v5, 0x1

    const v3, 0x989874

    const/4 v5, 0x4

    return v3

    :cond_5c
    const/4 v5, 0x6

    instance-of v0, v3, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_67

    const/4 v5, 0x6

    const v3, 0x989875

    const/4 v5, 0x4

    return v3

    :cond_67
    const/4 v5, 0x5

    instance-of v0, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v5, 0x3

    if-eqz v0, :cond_73

    const/4 v5, 0x1

    const v3, 0x989876

    const/4 v5, 0x6

    return v3

    :cond_73
    const/4 v5, 0x2

    instance-of v0, v3, Ljava/net/UnknownHostException;

    const/4 v5, 0x6

    if-eqz v0, :cond_7f

    const/4 v5, 0x7

    const v3, 0x9897ac

    const/4 v5, 0x1

    return v3

    :cond_7f
    const/4 v5, 0x2

    instance-of v0, v3, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_9a

    const/4 v5, 0x6

    const-string v5, "connection has been shut down"

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_94

    const/4 v5, 0x5

    const v3, 0x989815

    return v3

    :cond_94
    const/4 v5, 0x7

    const v3, 0x9899a4

    const/4 v5, 0x7

    return v3

    :cond_9a
    const/4 v5, 0x1

    instance-of v3, v3, Ljava/net/ProtocolException;

    const/4 v5, 0x4

    if-eqz v3, :cond_a6

    const/4 v5, 0x6

    const v3, 0x9899a1

    const/4 v5, 0x2

    return v3

    :cond_a6
    const/4 v5, 0x5

    :goto_a7
    return v2

    nop

    nop

    nop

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

.method private static getErrorCodeFromMsg(Ljava/lang/String;)I
    .registers 4

    const-string v0, "unexpected end of stream"

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_10

    const/4 v2, 0x3

    const p0, 0x9899a0

    const/4 v2, 0x4

    return p0

    :cond_10
    const/4 v2, 0x7

    const-string v1, "unable to resolve host"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, 0x4

    const p0, 0x9897ac

    const/4 v2, 0x2

    return p0

    :cond_20
    const/4 v2, 0x2

    const-string v1, "read error"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v2, 0x4

    const p0, 0x9898d9

    const/4 v2, 0x3

    return p0

    :cond_30
    const/4 v2, 0x4

    const-string v1, "connection reset"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_41

    const/4 v2, 0x1

    const p0, 0x989811

    const/4 v2, 0x2

    return p0

    :cond_41
    const/4 v2, 0x3

    const-string v1, "software caused connection abort"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_52

    const/4 v2, 0x1

    const p0, 0x989812

    const/4 v2, 0x4

    return p0

    :cond_52
    const/4 v2, 0x3

    const-string v1, "failed to connect to"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/4 v2, 0x5

    const p0, 0x989813

    return p0

    :cond_61
    const/4 v2, 0x2

    const-string v1, "connection refused"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_72

    const/4 v2, 0x4

    const p0, 0x989814

    const/4 v2, 0x6

    return p0

    :cond_72
    const/4 v2, 0x6

    const-string v1, "connection timed out"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_83

    const/4 v2, 0x6

    const p0, 0x989810

    const/4 v2, 0x1

    return p0

    :cond_83
    const/4 v2, 0x3

    const-string v1, "no route to host"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_94

    const/4 v2, 0x1

    const p0, 0x9897ad

    const/4 v2, 0x2

    return p0

    :cond_94
    const/4 v2, 0x3

    const-string v1, "network is unreachable"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v2, 0x5

    const p0, 0x989748

    return p0

    :cond_a3
    const/4 v2, 0x7

    const-string v1, "socket closed"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_b4

    const/4 v2, 0x5

    const p0, 0x989816

    const/4 v2, 0x3

    return p0

    :cond_b4
    const p0, 0x9899a2

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static getErrorCodeSocketTimeout(Ljava/lang/Exception;)I
    .registers 10

    move-object v5, p0

    const-string v8, "connect"

    move-object v0, v8

    const-string v8, "read"

    move-object v1, v8

    const-string v7, "write"

    move-object v2, v7

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v5, v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->checkExceptionContainsKey(Ljava/lang/Exception;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    const/4 v8, -0x1

    move v4, v8

    sparse-switch v3, :sswitch_data_68

    const/4 v7, 0x6

    goto :goto_4b

    :sswitch_23
    const/4 v8, 0x2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_2c

    goto :goto_4b

    :cond_2c
    const/4 v8, 0x4

    const/4 v7, 0x2

    move v4, v7

    goto :goto_4b

    :sswitch_30
    const/4 v7, 0x7

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_3a

    const/4 v7, 0x6

    goto :goto_4b

    :cond_3a
    const/4 v8, 0x4

    const/4 v8, 0x1

    move v4, v8

    goto :goto_4b

    :sswitch_3e
    const/4 v8, 0x4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_48

    const/4 v7, 0x6

    goto :goto_4b

    :cond_48
    const/4 v8, 0x4

    const/4 v7, 0x0

    move v4, v7

    :goto_4b
    packed-switch v4, :pswitch_data_76

    const/4 v8, 0x4

    const v5, 0x9899a3

    const/4 v7, 0x3

    return v5

    :pswitch_54
    const/4 v7, 0x7

    const v5, 0x989810

    const/4 v7, 0x5

    return v5

    :pswitch_5a
    const/4 v8, 0x3

    const v5, 0x98993c

    const/4 v8, 0x3

    return v5

    :pswitch_60
    const/4 v8, 0x4

    const v5, 0x9898d8

    const/4 v8, 0x3

    return v5

    nop

    nop

    :sswitch_data_68
    .sparse-switch
        0x355996 -> :sswitch_3e
        0x6c257df -> :sswitch_30
        0x38b478ea -> :sswitch_23
    .end sparse-switch

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5a
        :pswitch_54
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
