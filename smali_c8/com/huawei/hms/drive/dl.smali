.class Lcom/huawei/hms/drive/dl;
.super Lcom/huawei/hms/drive/dn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/dl$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Ljava/lang/reflect/Method;

.field private final c:Ljava/lang/reflect/Method;

.field private final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/dn;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/dl;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/drive/dl;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/huawei/hms/drive/dl;->c:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/huawei/hms/drive/dl;->d:Ljava/lang/Class;

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/huawei/hms/drive/dl;->e:Ljava/lang/Class;

    const/4 v2, 0x1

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

.method public static a()Lcom/huawei/hms/drive/dn;
    .registers 14

    const-class v0, Ljavax/net/ssl/SSLSocket;

    const/4 v12, 0x4

    const-string v10, "org.eclipse.jetty.alpn.ALPN"

    move-object v1, v10

    :try_start_6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v10, "org.eclipse.jetty.alpn.ALPN$Provider"

    move-object v2, v10

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object v2, v10

    const-string v10, "org.eclipse.jetty.alpn.ALPN$ClientProvider"

    move-object v3, v10

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object v8, v10

    const-string v10, "org.eclipse.jetty.alpn.ALPN$ServerProvider"

    move-object v3, v10

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object v9, v10

    const-string v3, "put"

    const/4 v11, 0x2

    filled-new-array {v0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v5, v10

    const-string v10, "get"

    move-object v2, v10

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v6, v10

    const-string v10, "remove"

    move-object v2, v10

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    move-object v7, v10

    new-instance v4, Lcom/huawei/hms/drive/dl;

    const/4 v12, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hms/drive/dl;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_4e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_4e} :catch_4f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_4e} :catch_4f

    return-object v4

    :catch_4f
    const/4 v10, 0x0

    move v0, v10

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/dl;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/drive/dl$a;

    const/4 v5, 0x6

    iget-boolean v0, p1, Lcom/huawei/hms/drive/dl$a;->a:Z

    if-nez v0, :cond_37

    const/4 v5, 0x2

    iget-object v2, p1, Lcom/huawei/hms/drive/dl$a;->b:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_37

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v5

    move-object p1, v5

    const-string v5, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    move-object v0, v5

    const/4 v5, 0x4

    move v2, v5

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    return-object v1

    :catch_33
    move-exception p1

    goto :goto_40

    :catch_35
    move-exception p1

    goto :goto_40

    :cond_37
    const/4 v5, 0x4

    if-eqz v0, :cond_3c

    const/4 v5, 0x7

    return-object v1

    :cond_3c
    const/4 v5, 0x3

    iget-object p1, p1, Lcom/huawei/hms/drive/dl$a;->b:Ljava/lang/String;
    :try_end_3f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_3f} :catch_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_3f} :catch_33

    return-object p1

    :goto_40
    const-string v5, "unable to get selected protocol"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 10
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

    invoke-static {p3}, Lcom/huawei/hms/drive/dn;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :try_start_5
    const/4 v4, 0x4

    const-class p3, Lcom/huawei/hms/drive/dn;

    const/4 v5, 0x4

    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object p3, v4

    iget-object v0, v2, Lcom/huawei/hms/drive/dl;->d:Ljava/lang/Class;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/drive/dl;->e:Ljava/lang/Class;

    const/4 v5, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/drive/dl$a;

    const/4 v4, 0x2

    invoke-direct {v1, p2}, Lcom/huawei/hms/drive/dl$a;-><init>(Ljava/util/List;)V

    const/4 v4, 0x2

    invoke-static {p3, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    iget-object p3, v2, Lcom/huawei/hms/drive/dl;->a:Ljava/lang/reflect/Method;

    const/4 v5, 0x5

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move p2, v5

    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_32} :catch_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception p1

    goto :goto_36

    :catch_35
    move-exception p1

    :goto_36
    const-string v4, "unable to set alpn"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)V
    .registers 6

    :try_start_0
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/dl;->c:Ljava/lang/reflect/Method;

    const/4 v3, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_e} :catch_11
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p1

    goto :goto_12

    :catch_11
    move-exception p1

    :goto_12
    const-string v2, "unable to remove alpn"

    move-object v0, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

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
.end method
