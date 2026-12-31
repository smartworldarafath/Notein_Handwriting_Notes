.class Lcom/huawei/hms/drive/di;
.super Lcom/huawei/hms/drive/dn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/di$b;,
        Lcom/huawei/hms/drive/di$c;,
        Lcom/huawei/hms/drive/di$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hms/drive/dm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/huawei/hms/drive/dm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/huawei/hms/drive/dm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/huawei/hms/drive/dm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/huawei/hms/drive/di$c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/drive/dm<",
            "Ljava/net/Socket;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/dn;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/drive/di$c;->a()Lcom/huawei/hms/drive/di$c;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/drive/di;->f:Lcom/huawei/hms/drive/di$c;

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/di;->a:Ljava/lang/Class;

    const/4 v4, 0x6

    iput-object p2, v1, Lcom/huawei/hms/drive/di;->b:Lcom/huawei/hms/drive/dm;

    const/4 v3, 0x1

    iput-object p3, v1, Lcom/huawei/hms/drive/di;->c:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x7

    iput-object p4, v1, Lcom/huawei/hms/drive/di;->d:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x5

    iput-object p5, v1, Lcom/huawei/hms/drive/di;->e:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x7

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
.end method

.method private static a()Z
    .registers 4

    const-string v2, "GMSCore_OpenSSL"

    move-object v0, v2

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eqz v0, :cond_d

    return v1

    :cond_d
    :try_start_d
    const/4 v3, 0x1

    const-string v0, "android.net.Network"

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_14} :catch_15

    return v1

    :catch_15
    const/4 v2, 0x0

    move v0, v2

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z
    .registers 7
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

    :try_start_0
    const/4 v2, 0x6

    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x3

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object v0, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_20
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_20} :catch_21

    return p1

    :catch_21
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/drive/di;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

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

    nop

    nop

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

.method public static b()Lcom/huawei/hms/drive/dn;
    .registers 10

    const-class v0, [B

    const/4 v9, 0x2

    invoke-static {}, Lcom/huawei/hms/drive/di;->d()I

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-nez v1, :cond_d

    return-object v2

    :cond_d
    :try_start_d
    const/4 v9, 0x4

    const-string v9, "com.android.org.conscrypt.SSLParametersImpl"

    move-object v1, v9

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v1, v9
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_16} :catch_18

    :goto_16
    move-object v4, v1

    goto :goto_21

    :catch_18
    :try_start_18
    const/4 v9, 0x6

    const-string v9, "org.apache.harmony.xnet.provider.jsse.SSLParametersImpl"

    move-object v1, v9

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_16

    :goto_21
    new-instance v5, Lcom/huawei/hms/drive/dm;

    const/4 v9, 0x4

    const-string v9, "setUseSessionTickets"

    move-object v1, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v5, v2, v1, v3}, Lcom/huawei/hms/drive/dm;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v9, 0x2

    new-instance v6, Lcom/huawei/hms/drive/dm;

    const/4 v9, 0x5

    const-string v9, "setHostname"

    move-object v1, v9

    const-class v3, Ljava/lang/String;

    const/4 v9, 0x2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v6, v2, v1, v3}, Lcom/huawei/hms/drive/dm;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v9, 0x4

    invoke-static {}, Lcom/huawei/hms/drive/di;->a()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_6c

    const/4 v9, 0x1

    new-instance v1, Lcom/huawei/hms/drive/dm;

    const-string v9, "getAlpnSelectedProtocol"

    move-object v3, v9

    const/4 v7, 0x0

    const/4 v9, 0x5

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v9, 0x7

    invoke-direct {v1, v0, v3, v7}, Lcom/huawei/hms/drive/dm;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v9, 0x1

    new-instance v3, Lcom/huawei/hms/drive/dm;

    const/4 v9, 0x6

    const-string v9, "setAlpnProtocols"

    move-object v7, v9

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v3, v2, v7, v0}, Lcom/huawei/hms/drive/dm;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v9, 0x1

    move-object v7, v1

    move-object v8, v3

    goto :goto_6e

    :cond_6c
    move-object v7, v2

    move-object v8, v7

    :goto_6e
    new-instance v3, Lcom/huawei/hms/drive/di;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hms/drive/di;-><init>(Ljava/lang/Class;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;)V
    :try_end_74
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_74} :catch_75

    return-object v3

    :catch_75
    return-object v2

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
    .registers 7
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

    :try_start_0
    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_17} :catch_18

    return p1

    :catch_18
    invoke-super {p0, p1}, Lcom/huawei/hms/drive/dn;->b(Ljava/lang/String;)Z

    move-result p1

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
.end method

.method public static d()I
    .registers 3

    :try_start_0
    const/4 v2, 0x6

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/ds;
    .registers 10

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x2

    :try_start_3
    const/4 v7, 0x6

    const-string v5, "android.net.http.X509TrustManagerExtensions"

    move-object v1, v5

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    const-class v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    move-object v2, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    const-string v5, "checkServerTrusted"

    move-object v3, v5

    const-class v4, [Ljava/security/cert/X509Certificate;

    const/4 v6, 0x1

    filled-new-array {v4, v0, v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/drive/di$a;

    const/4 v6, 0x2

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/drive/di$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_38} :catch_39

    return-object v1

    :catch_39
    invoke-super {p0, p1}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/ds;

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/di;->f:Lcom/huawei/hms/drive/di$c;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/di$c;->a(Ljava/lang/String;)Ljava/lang/Object;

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

    nop
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/di;->d:Lcom/huawei/hms/drive/dm;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v5, 0x2

    return-object v1

    :cond_a
    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/dm;->a(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_13

    const/4 v5, 0x5

    return-object v1

    :cond_13
    iget-object v0, v3, Lcom/huawei/hms/drive/di;->d:Lcom/huawei/hms/drive/dm;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v2}, Lcom/huawei/hms/drive/dm;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [B

    const/4 v5, 0x5

    if-eqz p1, :cond_2f

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/huawei/hms/drive/bp;->e:Ljava/nio/charset/Charset;

    const/4 v5, 0x6

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x1

    return-object v0

    :cond_2f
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
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 13

    move-object v5, p0

    const/4 v0, 0x5

    const/4 v8, 0x7

    if-ne p1, v0, :cond_7

    const/4 v7, 0x1

    goto :goto_a

    :cond_7
    const/4 v8, 0x6

    const/4 v7, 0x3

    move v0, v7

    :goto_a
    const/16 v8, 0xa

    move p1, v8

    if-eqz p3, :cond_29

    const/4 v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_29
    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    move p3, v7

    const/4 v8, 0x0

    move v1, v8

    :goto_31
    if-ge v1, p3, :cond_5e

    const/4 v8, 0x4

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v2, v8

    const/4 v8, -0x1

    move v3, v8

    if-eq v2, v3, :cond_3f

    const/4 v7, 0x3

    goto :goto_41

    :cond_3f
    const/4 v8, 0x1

    move v2, p3

    :goto_41
    add-int/lit16 v3, v1, 0xfa0

    const/4 v7, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v3, v8

    const-string v8, "OkHttp"

    move-object v4, v8

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v4, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-lt v3, v2, :cond_5b

    const/4 v7, 0x7

    add-int/lit8 v1, v3, 0x1

    const/4 v7, 0x2

    goto :goto_31

    :cond_5b
    const/4 v7, 0x4

    move v1, v3

    goto :goto_41

    :cond_5e
    const/4 v7, 0x6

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/drive/di;->f:Lcom/huawei/hms/drive/di$c;

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/di$c;->a(Ljava/lang/Object;)Z

    move-result v1

    move p2, v1

    if-nez p2, :cond_13

    const/4 v2, 0x3

    const/4 v1, 0x5

    move p2, v1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hms/drive/di;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    :cond_13
    const/4 v3, 0x1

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

.method public a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, "Exception in connect"

    move-object v0, v1

    :try_start_3
    const/4 v2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_7} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_7} :catch_21
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/16 v1, 0x1a

    move p3, v1

    if-ne p2, p3, :cond_1e

    const/4 v2, 0x4

    new-instance p2, Ljava/io/IOException;

    const/4 v2, 0x7

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    :cond_1e
    const/4 v2, 0x3

    throw p1

    nop

    :catch_21
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    :catch_2d
    move-exception p1

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/AssertionError;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_3b

    const/4 v2, 0x7

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v2, 0x5

    return-void

    :cond_3b
    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    if-eqz p2, :cond_1d

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/di;->b:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/drive/dm;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/drive/di;->c:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/dm;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/4 v4, 0x5

    iget-object p2, v2, Lcom/huawei/hms/drive/di;->e:Lcom/huawei/hms/drive/dm;

    const/4 v4, 0x2

    if-eqz p2, :cond_3b

    const/4 v4, 0x6

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/dm;->a(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_3b

    const/4 v4, 0x5

    invoke-static {p3}, Lcom/huawei/hms/drive/dn;->b(Ljava/util/List;)[B

    move-result-object v4

    move-object p2, v4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    iget-object p3, v2, Lcom/huawei/hms/drive/di;->e:Lcom/huawei/hms/drive/dm;

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/drive/dm;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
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

.method public b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/du;
    .registers 9

    :try_start_0
    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-string v3, "findTrustAnchorByIssuerAndSignature"

    move-object v1, v3

    const-class v2, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x4

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/drive/di$b;

    const/4 v5, 0x6

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/drive/di$b;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_22} :catch_23

    return-object v1

    :catch_23
    invoke-super {p0, p1}, Lcom/huawei/hms/drive/dn;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/du;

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
.end method

.method public b(Ljava/lang/String;)Z
    .registers 7

    :try_start_0
    const/4 v4, 0x2

    const-string v3, "android.security.NetworkSecurityPolicy"

    move-object v0, v3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-string v3, "getInstance"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/drive/di;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1d} :catch_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_1d} :catch_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_1d} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_1d} :catch_20
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_1d} :catch_1e

    return p1

    :catch_1e
    move-exception p1

    goto :goto_23

    :catch_20
    move-exception p1

    goto :goto_23

    :catch_22
    move-exception p1

    :goto_23
    const-string v3, "unable to determine cleartext support"

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :catch_2d
    invoke-super {p0, p1}, Lcom/huawei/hms/drive/dn;->b(Ljava/lang/String;)Z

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
.end method

.method public c()Ljavax/net/ssl/SSLContext;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    const-string v4, "TLS"

    move-object v0, v4

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    move-object v0, v4
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    const-string v1, "No TLS provider"

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method
