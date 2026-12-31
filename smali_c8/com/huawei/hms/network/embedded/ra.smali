.class public Lcom/huawei/hms/network/embedded/ra;
.super Lcom/huawei/hms/network/embedded/wa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/ra$c;,
        Lcom/huawei/hms/network/embedded/ra$b;,
        Lcom/huawei/hms/network/embedded/ra$a;
    }
.end annotation


# static fields
.field public static final l:I = 0xfa0


# instance fields
.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/reflect/Method;

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Ljava/lang/reflect/Method;

.field public final k:Lcom/huawei/hms/network/embedded/ra$b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/network/embedded/ra$b;->a()Lcom/huawei/hms/network/embedded/ra$b;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/ra;->k:Lcom/huawei/hms/network/embedded/ra$b;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/ra;->e:Ljava/lang/Class;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/ra;->f:Ljava/lang/Class;

    const/4 v3, 0x7

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/ra;->g:Ljava/lang/reflect/Method;

    const/4 v4, 0x5

    iput-object p4, v1, Lcom/huawei/hms/network/embedded/ra;->h:Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    iput-object p5, v1, Lcom/huawei/hms/network/embedded/ra;->i:Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    iput-object p6, v1, Lcom/huawei/hms/network/embedded/ra;->j:Ljava/lang/reflect/Method;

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    const/4 v1, 0x0

    const/4 v3, 0x3

    :try_start_5
    const/4 v5, 0x6

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_18} :catch_19

    return p1

    :catch_19
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljava/lang/String;)Z

    move-result v2

    move p1, v2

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

    nop
.end method

.method private b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    :try_start_3
    const-class v1, Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object v0, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_22} :catch_23

    return p1

    :catch_23
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ra;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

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
.end method

.method public static i()Lcom/huawei/hms/network/embedded/wa;
    .registers 12

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->g()Z

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-nez v0, :cond_b

    const/4 v11, 0x4

    return-object v1

    :cond_b
    const/4 v11, 0x3

    const-string v10, "com.android.org.conscrypt.SSLParametersImpl"

    move-object v0, v10

    :try_start_f
    const/4 v11, 0x5

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object v3, v10
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_15} :catch_70

    const-string v10, "com.android.org.conscrypt.OpenSSLSocketImpl"

    move-object v0, v10

    :try_start_18
    const/4 v11, 0x1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_1d} :catch_70

    const-string v0, "setUseSessionTickets"

    const/4 v11, 0x1

    const/4 v2, 0x1

    const/4 v11, 0x7

    :try_start_22
    const/4 v11, 0x3

    new-array v5, v2, [Ljava/lang/Class;

    const/4 v11, 0x7

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v7, v10

    aput-object v6, v5, v7

    const/4 v11, 0x4

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v5, v10
    :try_end_33
    .catch Ljava/lang/NoSuchMethodException; {:try_start_22 .. :try_end_33} :catch_67

    const-string v10, "setHostname"

    move-object v0, v10

    :try_start_36
    new-array v6, v2, [Ljava/lang/Class;

    const/4 v11, 0x4

    const-class v8, Ljava/lang/String;

    const/4 v11, 0x2

    aput-object v8, v6, v7

    const/4 v11, 0x4

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v6, v10
    :try_end_44
    .catch Ljava/lang/NoSuchMethodException; {:try_start_36 .. :try_end_44} :catch_67

    const-string v10, "getAlpnSelectedProtocol"

    move-object v0, v10

    :try_start_47
    const/4 v11, 0x6

    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v0, v10
    :try_end_4d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_47 .. :try_end_4d} :catch_67

    const-string v10, "setAlpnProtocols"

    move-object v8, v10

    :try_start_50
    const/4 v11, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v11, 0x1

    const-class v9, [B

    const/4 v11, 0x3

    aput-object v9, v2, v7

    const/4 v11, 0x4

    invoke-virtual {v4, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v8, v10

    new-instance v2, Lcom/huawei/hms/network/embedded/ra;

    const/4 v11, 0x1

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hms/network/embedded/ra;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_66
    .catch Ljava/lang/NoSuchMethodException; {:try_start_50 .. :try_end_66} :catch_67

    return-object v2

    :catch_67
    const-string v10, "Expected Android API level 21+ but was "

    move-object v0, v10

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x1

    invoke-static {v2, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    :catch_70
    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static j()I
    .registers 3

    :try_start_0
    const/4 v2, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_3} :catch_4

    return v0

    :catch_4
    const/4 v1, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;
    .registers 9

    const-class v0, Ljava/lang/String;

    const/4 v6, 0x7

    const-string v1, "android.net.http.X509TrustManagerExtensions"

    const/4 v6, 0x6

    :try_start_6
    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    const-class v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    move-object v2, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_23} :catch_3b

    const-string v3, "checkServerTrusted"

    const/4 v6, 0x1

    :try_start_26
    const/4 v6, 0x5

    const-class v4, [Ljava/security/cert/X509Certificate;

    const/4 v6, 0x2

    filled-new-array {v4, v0, v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/network/embedded/ra$a;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/ra$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_3a} :catch_3b

    return-object v1

    :catch_3b
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v5

    move-object p1, v5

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

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ra;->k:Lcom/huawei/hms/network/embedded/ra$b;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ra$b;->a(Ljava/lang/String;)Ljava/lang/Object;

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
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    move-object v5, p0

    const/4 v7, 0x5

    move v0, v7

    if-ne p1, v0, :cond_7

    const/4 v7, 0x2

    goto :goto_a

    :cond_7
    const/4 v7, 0x5

    const/4 v7, 0x3

    move v0, v7

    :goto_a
    const/16 v7, 0xa

    move p1, v7

    if-eqz p3, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    :cond_28
    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    move p3, v7

    const/4 v7, 0x0

    move v1, v7

    :goto_30
    if-ge v1, p3, :cond_59

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_3c

    const/4 v7, 0x6

    goto :goto_3e

    :cond_3c
    const/4 v7, 0x3

    move v2, p3

    :goto_3e
    add-int/lit16 v3, v1, 0xfa0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v3, v7

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v7, "OkHttp"

    move-object v4, v7

    invoke-static {v0, v4, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-lt v3, v2, :cond_56

    const/4 v7, 0x6

    add-int/lit8 v1, v3, 0x1

    const/4 v7, 0x3

    goto :goto_30

    :cond_56
    const/4 v7, 0x6

    move v1, v3

    goto :goto_3e

    :cond_59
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
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ra;->k:Lcom/huawei/hms/network/embedded/ra$b;

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/ra$b;->a(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_14

    const/4 v4, 0x3

    const/4 v3, 0x5

    move p2, v3

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, p2, p1, v0}, Lcom/huawei/hms/network/embedded/ra;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    :cond_14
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
.end method

.method public a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_4} :catch_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x1a

    move p3, v2

    if-ne p2, p3, :cond_17

    const/4 v2, 0x1

    const-string v3, "Exception in connect"

    move-object p2, v3

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    return-void

    :cond_17
    const/4 v3, 0x4

    throw p1

    nop

    :catch_1a
    move-exception p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/AssertionError;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_27

    const/4 v2, 0x6

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_27
    const/4 v3, 0x5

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
.end method

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra;->f:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_c

    const/4 v4, 0x7

    return-void

    :cond_c
    const/4 v5, 0x4

    if-eqz p2, :cond_2e

    const/4 v5, 0x1

    :try_start_10
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra;->g:Ljava/lang/reflect/Method;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra;->h:Ljava/lang/reflect/Method;

    const/4 v4, 0x5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :catch_2a
    move-exception p1

    goto :goto_40

    :catch_2c
    move-exception p1

    goto :goto_40

    :cond_2e
    const/4 v4, 0x4

    :goto_2f
    iget-object p2, v2, Lcom/huawei/hms/network/embedded/ra;->j:Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->b(Ljava/util/List;)[B

    move-result-object v4

    move-object p3, v4

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_3f} :catch_2c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_3f} :catch_2a

    return-void

    :goto_40
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/db;
    .registers 6

    :try_start_0
    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_6} :catch_24

    const-string v3, "findTrustAnchorByIssuerAndSignature"

    move-object v1, v3

    :try_start_9
    const/4 v3, 0x2

    const-class v2, Ljava/security/cert/X509Certificate;

    const/4 v3, 0x6

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/ra$c;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/ra$c;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_23} :catch_24

    return-object v1

    :catch_24
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/db;

    move-result-object v3

    move-object p1, v3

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

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra;->f:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    const/4 v4, 0x7

    :try_start_f
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ra;->i:Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [B

    const/4 v4, 0x4

    if-eqz p1, :cond_2c

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_27} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_27} :catch_28

    return-object v0

    :catch_28
    move-exception p1

    goto :goto_2e

    :catch_2a
    move-exception p1

    goto :goto_2e

    :cond_2c
    const/4 v4, 0x1

    return-object v1

    :goto_2e
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v4, 0x5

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

.method public b()Ljavax/net/ssl/SSLContext;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x6

    const-string v4, "TLS"

    move-object v0, v4

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    const-string v5, "No TLS provider"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public b(Ljava/lang/String;)Z
    .registers 6

    const-string v3, "android.security.NetworkSecurityPolicy"

    move-object v0, v3

    :try_start_3
    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_9} :catch_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_9} :catch_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_9} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_9} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_9} :catch_1f

    const-string v3, "getInstance"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    :try_start_e
    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ra;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3
    :try_end_1e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_1e} :catch_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_1e} :catch_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_1e} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_1e} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_1e} :catch_1f

    return p1

    :catch_1f
    move-exception p1

    goto :goto_24

    :catch_21
    move-exception p1

    goto :goto_24

    :catch_23
    move-exception p1

    :goto_24
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v3, 0x3

    const-string v3, "unable to determine cleartext support"

    move-object v1, v3

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    throw v0

    nop

    :catch_30
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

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

.method public c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ra;->e:Ljava/lang/Class;

    const/4 v5, 0x4

    const-string v4, "sslParameters"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v6, 0x7

    const-string v4, "com.google.android.gms.org.conscrypt.SSLParametersImpl"

    move-object v0, v4

    :try_start_10
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4
    :try_end_27
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_27} :catch_28

    goto :goto_2f

    :catch_28
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2e
    const/4 v6, 0x6

    :goto_2f
    const-string v4, "x509TrustManager"

    move-object p1, v4

    const-class v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x5

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x7

    if-eqz p1, :cond_41

    const/4 v5, 0x3

    return-object p1

    :cond_41
    const/4 v5, 0x1

    const-string p1, "trustManager"

    const/4 v5, 0x2

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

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
.end method
