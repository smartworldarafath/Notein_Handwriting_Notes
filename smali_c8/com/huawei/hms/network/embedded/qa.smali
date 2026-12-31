.class public Lcom/huawei/hms/network/embedded/qa;
.super Lcom/huawei/hms/network/embedded/wa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/qa$b;,
        Lcom/huawei/hms/network/embedded/qa$c;,
        Lcom/huawei/hms/network/embedded/qa$a;
    }
.end annotation


# static fields
.field public static final k:I = 0xfa0


# instance fields
.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Lcom/huawei/hms/network/embedded/va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/huawei/hms/network/embedded/va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/huawei/hms/network/embedded/va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/huawei/hms/network/embedded/va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/huawei/hms/network/embedded/qa$c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;",
            "Lcom/huawei/hms/network/embedded/va<",
            "Ljava/net/Socket;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/network/embedded/qa$c;->a()Lcom/huawei/hms/network/embedded/qa$c;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/qa;->j:Lcom/huawei/hms/network/embedded/qa$c;

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/qa;->e:Ljava/lang/Class;

    const/4 v3, 0x7

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/qa;->f:Lcom/huawei/hms/network/embedded/va;

    const/4 v3, 0x2

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/qa;->g:Lcom/huawei/hms/network/embedded/va;

    const/4 v3, 0x3

    iput-object p4, v1, Lcom/huawei/hms/network/embedded/qa;->h:Lcom/huawei/hms/network/embedded/va;

    const/4 v4, 0x2

    iput-object p5, v1, Lcom/huawei/hms/network/embedded/qa;->i:Lcom/huawei/hms/network/embedded/va;

    const/4 v3, 0x6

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

    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x7

    :try_start_5
    const/4 v2, 0x3

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_17} :catch_18

    return p1

    :catch_18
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

    const-string v2, "isCleartextTrafficPermitted"

    move-object v0, v2

    :try_start_3
    const/4 v2, 0x3

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x3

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

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_23} :catch_24

    return p1

    :catch_24
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/qa;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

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
.end method

.method public static i()Lcom/huawei/hms/network/embedded/wa;
    .registers 13

    const-class v0, [B

    const/4 v12, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/qa;->j()I

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-nez v1, :cond_e

    const/4 v12, 0x2

    return-object v2

    :cond_e
    invoke-static {}, Lcom/huawei/hms/network/embedded/qa;->j()I

    move-result v9

    move v1, v9

    const/16 v9, 0x15

    move v3, v9

    if-lt v1, v3, :cond_1a

    const/4 v10, 0x5

    return-object v2

    :cond_1a
    const/4 v12, 0x1

    const-string v9, "com.android.org.conscrypt.SSLParametersImpl"

    move-object v1, v9

    :try_start_1e
    const/4 v10, 0x2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v1, v9
    :try_end_24
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1e .. :try_end_24} :catch_26

    :goto_24
    move-object v4, v1

    goto :goto_30

    :catch_26
    const-string v9, "org.apache.harmony.xnet.provider.jsse.SSLParametersImpl"

    move-object v1, v9

    :try_start_29
    const/4 v10, 0x4

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    move-object v1, v9

    goto :goto_24

    :goto_30
    new-instance v5, Lcom/huawei/hms/network/embedded/va;
    :try_end_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_32} :catch_85

    const-string v9, "setUseSessionTickets"

    move-object v1, v9

    :try_start_35
    const/4 v10, 0x5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v5, v2, v1, v3}, Lcom/huawei/hms/network/embedded/va;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v11, 0x3

    new-instance v6, Lcom/huawei/hms/network/embedded/va;
    :try_end_43
    .catch Ljava/lang/ClassNotFoundException; {:try_start_35 .. :try_end_43} :catch_85

    const-string v9, "setHostname"

    move-object v1, v9

    :try_start_46
    const/4 v11, 0x5

    const-class v3, Ljava/lang/String;

    const/4 v12, 0x5

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v6, v2, v1, v3}, Lcom/huawei/hms/network/embedded/va;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v10, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/qa;->k()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_7b

    const/4 v12, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/va;
    :try_end_5d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_46 .. :try_end_5d} :catch_85

    const-string v9, "getAlpnSelectedProtocol"

    move-object v3, v9

    const/4 v9, 0x0

    move v7, v9

    :try_start_62
    const/4 v12, 0x4

    new-array v7, v7, [Ljava/lang/Class;

    invoke-direct {v1, v0, v3, v7}, Lcom/huawei/hms/network/embedded/va;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v11, 0x6

    new-instance v3, Lcom/huawei/hms/network/embedded/va;
    :try_end_6b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_62 .. :try_end_6b} :catch_85

    const-string v9, "setAlpnProtocols"

    move-object v7, v9

    :try_start_6e
    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v3, v2, v7, v0}, Lcom/huawei/hms/network/embedded/va;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    const/4 v11, 0x3

    move-object v7, v1

    move-object v8, v3

    goto :goto_7e

    :cond_7b
    const/4 v10, 0x6

    move-object v7, v2

    move-object v8, v7

    :goto_7e
    new-instance v3, Lcom/huawei/hms/network/embedded/qa;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hms/network/embedded/qa;-><init>(Ljava/lang/Class;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;Lcom/huawei/hms/network/embedded/va;)V
    :try_end_84
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6e .. :try_end_84} :catch_85

    return-object v3

    :catch_85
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
.end method

.method public static j()I
    .registers 5

    :try_start_0
    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static k()Z
    .registers 4

    const-string v2, "GMSCore_OpenSSL"

    move-object v0, v2

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v0

    const/4 v2, 0x1

    move v1, v2

    if-eqz v0, :cond_d

    const/4 v3, 0x5

    return v1

    :cond_d
    const/4 v3, 0x2

    const-string v2, "android.net.Network"

    move-object v0, v2

    :try_start_11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_14} :catch_15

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v6, 0x6

    const-string v1, "android.net.http.X509TrustManagerExtensions"

    const/4 v6, 0x7

    :try_start_6
    const/4 v6, 0x7

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    const-class v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x1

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

    const-string v5, "checkServerTrusted"

    move-object v3, v5

    :try_start_26
    const/4 v6, 0x7

    const-class v4, [Ljava/security/cert/X509Certificate;

    const/4 v6, 0x5

    filled-new-array {v4, v0, v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/network/embedded/qa$a;

    const/4 v6, 0x4

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/qa$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/qa;->j:Lcom/huawei/hms/network/embedded/qa$c;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/qa$c;->a(Ljava/lang/String;)Ljava/lang/Object;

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
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    const/4 v5, 0x5

    move v0, v5

    if-ne p1, v0, :cond_6

    const/4 v7, 0x7

    goto :goto_9

    :cond_6
    const/4 v7, 0x1

    const/4 v5, 0x3

    move v0, v5

    :goto_9
    const/16 v5, 0xa

    move p1, v5

    if-eqz p3, :cond_29

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    :cond_29
    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    move p3, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_31
    if-ge v1, p3, :cond_5d

    const/4 v7, 0x4

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    move v2, v5

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v3, :cond_3f

    const/4 v7, 0x5

    goto :goto_41

    :cond_3f
    const/4 v6, 0x3

    move v2, p3

    :goto_41
    add-int/lit16 v3, v1, 0xfa0

    const/4 v6, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v3, v5

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "OkHttp"

    move-object v4, v5

    invoke-static {v0, v4, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-lt v3, v2, :cond_5a

    const/4 v7, 0x1

    add-int/lit8 v1, v3, 0x1

    const/4 v7, 0x5

    goto :goto_31

    :cond_5a
    const/4 v7, 0x5

    move v1, v3

    goto :goto_41

    :cond_5d
    const/4 v6, 0x1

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

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/qa;->j:Lcom/huawei/hms/network/embedded/qa$c;

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/qa$c;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    const/4 v3, 0x3

    const/4 v3, 0x5

    move p2, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, p2, p1, v0}, Lcom/huawei/hms/network/embedded/qa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    :cond_13
    const/4 v3, 0x3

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
.end method

.method public a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, "Exception in connect"

    move-object v0, v1

    :try_start_3
    const/4 v1, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_7} :catch_2d
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_7} :catch_20
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x6

    const/16 v1, 0x1a

    move p3, v1

    if-ne p2, p3, :cond_1d

    new-instance p2, Ljava/io/IOException;

    const/4 v1, 0x4

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    :cond_1d
    const/4 v1, 0x4

    throw p1

    nop

    :catch_20
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const/4 v1, 0x6

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    :catch_2d
    move-exception p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/AssertionError;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_3b

    const/4 v1, 0x5

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v1, 0x7

    return-void

    :cond_3b
    const/4 v1, 0x3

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

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 9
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

    move-object v2, p0

    if-eqz p2, :cond_1c

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/qa;->f:Lcom/huawei/hms/network/embedded/va;

    const/4 v4, 0x5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/embedded/va;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/qa;->g:Lcom/huawei/hms/network/embedded/va;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/va;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v4, 0x5

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/qa;->i:Lcom/huawei/hms/network/embedded/va;

    const/4 v4, 0x2

    if-eqz p2, :cond_3b

    const/4 v4, 0x1

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/va;->a(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_3b

    const/4 v4, 0x7

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->b(Ljava/util/List;)[B

    move-result-object v4

    move-object p2, v4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    iget-object p3, v2, Lcom/huawei/hms/network/embedded/qa;->i:Lcom/huawei/hms/network/embedded/va;

    const/4 v4, 0x6

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/network/embedded/va;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/4 v4, 0x1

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

.method public b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/db;
    .registers 8

    :try_start_0
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_6} :catch_23

    const-string v3, "findTrustAnchorByIssuerAndSignature"

    move-object v1, v3

    :try_start_9
    const/4 v5, 0x5

    const-class v2, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x4

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/qa$b;

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/qa$b;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_22} :catch_23

    return-object v1

    :catch_23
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
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/qa;->h:Lcom/huawei/hms/network/embedded/va;

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/va;->a(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_11

    const/4 v5, 0x6

    return-object v1

    :cond_11
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/qa;->h:Lcom/huawei/hms/network/embedded/va;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {v0, p1, v2}, Lcom/huawei/hms/network/embedded/va;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [B

    const/4 v5, 0x2

    if-eqz p1, :cond_34

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "UTF-8"

    move-object v1, v6

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v6, 0x2

    return-object v0

    :cond_34
    const/4 v5, 0x2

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

.method public b()Ljavax/net/ssl/SSLContext;
    .registers 6

    move-object v2, p0

    :try_start_1
    const-string v4, "TLS"

    move-object v0, v4

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    const-string v4, "No TLS provider"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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
.end method

.method public b(Ljava/lang/String;)Z
    .registers 7

    const-string v3, "android.security.NetworkSecurityPolicy"

    move-object v0, v3

    :try_start_3
    const/4 v4, 0x5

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
    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/qa;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Z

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

    const/4 v4, 0x6

    const-string v3, "unable to determine cleartext support"

    move-object v1, v3

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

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
.end method

.method public c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/qa;->e:Ljava/lang/Class;

    const/4 v5, 0x7

    const-string v4, "sslParameters"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_2f

    const/4 v5, 0x1

    const-string v4, "com.google.android.gms.org.conscrypt.SSLParametersImpl"

    move-object v0, v4

    :try_start_11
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
    :try_end_28
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_28} :catch_29

    goto :goto_30

    :catch_29
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2f
    const/4 v5, 0x2

    :goto_30
    const-string v4, "x509TrustManager"

    move-object p1, v4

    const-class v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x2

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x1

    if-eqz p1, :cond_42

    const/4 v5, 0x1

    return-object p1

    :cond_42
    const/4 v5, 0x3

    const-string v4, "trustManager"

    move-object p1, v4

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
