.class public Lcom/huawei/hms/network/api/b;
.super Ldalvik/system/PathClassLoader;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "DelegatePathClassLoader"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string v3, "Obfuscation by YRF"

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

.method private static a(Ljava/util/List;Ljava/util/Enumeration;)V
    .registers 6

    move-object v1, p0

    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final getResource(Ljava/lang/String;)Ljava/net/URL;
    .registers 7

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v2, "DelegatePathClassLoader"

    move-object v0, v2

    const-string v2, "Failed to get SystemClassLoader"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v0, v2

    goto :goto_19

    :cond_13
    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    move-object v0, v2

    :goto_19
    if-nez v0, :cond_22

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_22
    const/4 v4, 0x6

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
.end method

.method public final getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v1, v3

    const-string v3, "DelegatePathClassLoader"

    move-object v2, v3

    if-eqz v1, :cond_24

    const/4 v5, 0x4

    :try_start_12
    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/network/api/b;->a(Ljava/util/List;Ljava/util/Enumeration;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1b} :catch_1c

    goto :goto_29

    :catch_1c
    const-string v3, "Add Enumeration failed."

    move-object v1, v3

    :goto_1f
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    goto :goto_29

    :cond_24
    const/4 v4, 0x5

    const-string v1, "Failed to get SystemClassLoader"

    const/4 v5, 0x1

    goto :goto_1f

    :goto_29
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/network/api/b;->a(Ljava/util/List;Ljava/util/Enumeration;)V

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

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
.end method

.method public final loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-string v2, "java."

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    :try_start_b
    const/4 v5, 0x1

    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    const-string v2, "DelegatePathClassLoader"

    move-object v0, v2

    const-string v2, "Load class failed."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    :cond_1c
    const/4 v3, 0x4

    :try_start_1d
    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_23} :catch_24

    return-object p1

    :catch_24
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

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
.end method
