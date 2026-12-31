.class public Lcom/huawei/hms/network/embedded/ta;
.super Lcom/huawei/hms/network/embedded/wa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/ta$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 10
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

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ta;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ta;->f:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/ta;->g:Ljava/lang/reflect/Method;

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/ta;->h:Ljava/lang/Class;

    const/4 v2, 0x2

    iput-object p5, v0, Lcom/huawei/hms/network/embedded/ta;->i:Ljava/lang/Class;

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

    nop

    nop

    nop
.end method

.method public static i()Lcom/huawei/hms/network/embedded/wa;
    .registers 13

    const-class v0, Ljavax/net/ssl/SSLSocket;

    const/4 v12, 0x3

    const-string v12, "org.eclipse.jetty.alpn.ALPN"

    move-object v1, v12

    const/4 v12, 0x1

    move v2, v12

    const/4 v3, 0x0

    const/4 v12, 0x4

    :try_start_a
    const/4 v12, 0x7

    invoke-static {v1, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v1, v12

    const-string v4, "org.eclipse.jetty.alpn.ALPN$Provider"

    const/4 v12, 0x2

    invoke-static {v4, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v4, v12

    const-string v12, "org.eclipse.jetty.alpn.ALPN$ClientProvider"

    move-object v5, v12

    invoke-static {v5, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    const-string v12, "org.eclipse.jetty.alpn.ALPN$ServerProvider"

    move-object v5, v12

    invoke-static {v5, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v12

    move-object v11, v12
    :try_end_28
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_28} :catch_56
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_28} :catch_56

    const-string v12, "put"

    move-object v2, v12

    :try_start_2b
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v7, v12
    :try_end_34
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2b .. :try_end_34} :catch_56
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2b .. :try_end_34} :catch_56

    const-string v2, "get"

    const/4 v12, 0x7

    :try_start_37
    const/4 v12, 0x3

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v8, v12
    :try_end_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_37 .. :try_end_42} :catch_56
    .catch Ljava/lang/NoSuchMethodException; {:try_start_37 .. :try_end_42} :catch_56

    const-string v12, "remove"

    move-object v2, v12

    :try_start_45
    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v9, v12

    new-instance v6, Lcom/huawei/hms/network/embedded/ta;

    invoke-direct/range {v6 .. v11}, Lcom/huawei/hms/network/embedded/ta;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_45 .. :try_end_55} :catch_56
    .catch Ljava/lang/NoSuchMethodException; {:try_start_45 .. :try_end_55} :catch_56

    return-object v6

    :catch_56
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljavax/net/ssl/SSLSocket;)V
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ta;->g:Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_f} :catch_12
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    goto :goto_13

    :catch_12
    move-exception p1

    :goto_13
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v4, 0x1

    const-string v1, "failed to remove ALPN"

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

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

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :try_start_5
    const/4 v4, 0x4

    const-class p3, Lcom/huawei/hms/network/embedded/wa;

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ta;->h:Ljava/lang/Class;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ta;->i:Ljava/lang/Class;

    const/4 v4, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/ta$a;

    const/4 v4, 0x2

    invoke-direct {v1, p2}, Lcom/huawei/hms/network/embedded/ta$a;-><init>(Ljava/util/List;)V

    const/4 v4, 0x1

    invoke-static {p3, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    iget-object p3, v2, Lcom/huawei/hms/network/embedded/ta;->e:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move p2, v4

    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    goto :goto_34

    :catch_33
    move-exception p1

    :goto_34
    new-instance p2, Ljava/lang/AssertionError;

    const/4 v4, 0x5

    const-string v4, "failed to set ALPN"

    move-object p3, v4

    invoke-direct {p2, p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ta;->f:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/ta$a;

    const/4 v5, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/ta$a;->b:Z

    if-nez v0, :cond_36

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/ta$a;->c:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_36

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v5

    move-object p1, v5

    const-string v5, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?"

    move-object v0, v5

    const/4 v5, 0x4

    move v2, v5

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    return-object v1

    :catch_32
    move-exception p1

    goto :goto_3e

    :catch_34
    move-exception p1

    goto :goto_3e

    :cond_36
    const/4 v5, 0x3

    if-eqz v0, :cond_3a

    return-object v1

    :cond_3a
    const/4 v5, 0x5

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ta$a;->c:Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_3d} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_3d} :catch_32

    return-object p1

    :goto_3e
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v5, 0x6

    const-string v5, "failed to get ALPN selected protocol"

    move-object v1, v5

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw v0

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
