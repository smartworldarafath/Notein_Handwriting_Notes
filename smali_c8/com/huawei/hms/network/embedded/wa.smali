.class public Lcom/huawei/hms/network/embedded/wa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/wa;

.field public static final b:I = 0x4

.field public static final c:I = 0x5

.field public static final d:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->e()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/wa;->a:Lcom/huawei/hms/network/embedded/wa;

    const-string v1, "Obfuscation by YRF"

    const-class v0, Lcom/huawei/hms/network/embedded/b8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/wa;->d:Ljava/util/logging/Logger;

    const/4 v1, 0x5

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    :goto_5
    const/4 v4, 0x0

    move v1, v4

    const-class v2, Ljava/lang/Object;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3a

    const/4 v4, 0x7

    :try_start_d
    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_26

    return-object v1

    :cond_26
    const/4 v4, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_2c} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :catch_34
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    goto :goto_5

    :cond_3a
    const/4 v4, 0x2

    const-string v4, "delegate"

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_54

    const/4 v4, 0x5

    invoke-static {p0, v2, v0}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_54

    const/4 v4, 0x5

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_54
    const/4 v4, 0x3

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
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_14
    if-ge v2, v1, :cond_33

    const/4 v7, 0x6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/hms/network/embedded/c8;

    const/4 v7, 0x1

    sget-object v4, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v7, 0x4

    if-ne v3, v4, :cond_26

    const/4 v7, 0x2

    goto :goto_2f

    :cond_26
    const/4 v7, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_14

    :cond_33
    const/4 v7, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/util/List;)[B
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)[B"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v7, 0x4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x0

    move v2, v7

    :goto_e
    if-ge v2, v1, :cond_38

    const/4 v7, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/c8;

    const/4 v8, 0x4

    sget-object v4, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v8, 0x1

    if-ne v3, v4, :cond_1f

    const/4 v7, 0x5

    goto :goto_34

    :cond_1f
    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v4, v7

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    :goto_34
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_e

    :cond_38
    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->q()[B

    move-result-object v5

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c()Lcom/huawei/hms/network/embedded/wa;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/network/embedded/pa;->i()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    return-object v0

    :cond_9
    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/qa;->i()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_13

    const/4 v3, 0x3

    return-object v0

    :cond_13
    const/4 v2, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/ra;->i()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_1d

    const/4 v2, 0x5

    return-object v0

    :cond_1d
    const/4 v2, 0x6

    const-string v1, "No platform found on Android"

    move-object v0, v1

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v1, 0x0

    move v0, v1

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

    nop

    nop

    nop

    nop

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

.method public static d()Lcom/huawei/hms/network/embedded/wa;
    .registers 2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->h()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    const/4 v1, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/sa;->i()Lcom/huawei/hms/network/embedded/sa;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_11

    const/4 v1, 0x6

    return-object v0

    :cond_11
    const/4 v1, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/ua;->i()Lcom/huawei/hms/network/embedded/ua;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_1b

    const/4 v1, 0x4

    return-object v0

    :cond_1b
    const/4 v1, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/ta;->i()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    return-object v0

    :cond_25
    const/4 v1, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/wa;

    const/4 v1, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

    const/4 v1, 0x2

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

.method public static e()Lcom/huawei/hms/network/embedded/wa;
    .registers 3

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->g()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->c()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_e
    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->d()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v1

    move-object v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static f()Lcom/huawei/hms/network/embedded/wa;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/wa;->a:Lcom/huawei/hms/network/embedded/wa;

    const/4 v3, 0x1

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

.method public static g()Z
    .registers 6

    const-string v2, "java.vm.name"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "Dalvik"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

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
.end method

.method public static h()Z
    .registers 3

    const-string v2, "okhttp.platform"

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "conscrypt"

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_17

    const/4 v2, 0x5

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_17
    const/4 v2, 0x3

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    aget-object v0, v0, v1

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "Conscrypt"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/huawei/hms/network/embedded/ab;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, "Unable to extract the trust manager on "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sslSocketFactory is "

    move-object v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {v0, v1, p1}, LOooOoOO/o0OO00O;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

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

.method public a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/ab;
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/ya;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/db;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/ya;-><init>(Lcom/huawei/hms/network/embedded/db;)V

    const/4 v1, 0x2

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/wa;->d:Ljava/util/logging/Logger;

    const/4 v5, 0x3

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/Throwable;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    return-object v0

    :cond_16
    const/4 v4, 0x2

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
.end method

.method public a()Ljava/lang/String;
    .registers 4

    const-string v1, "OkHttp"

    move-object v0, v1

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
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x5

    move v0, v3

    if-ne p1, v0, :cond_a

    const/4 v4, 0x6

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v4, 0x7

    goto :goto_e

    :cond_a
    const/4 v4, 0x5

    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v4, 0x2

    :goto_e
    sget-object v0, Lcom/huawei/hms/network/embedded/wa;->d:Ljava/util/logging/Logger;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    if-nez p2, :cond_a

    const-string v3, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    move-object v0, v3

    invoke-static {p1, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    const/4 v3, 0x1

    check-cast p2, Ljava/lang/Throwable;

    const/4 v3, 0x4

    const/4 v3, 0x5

    move v0, v3

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 v2, 0x7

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

.method public a(Ljavax/net/ssl/SSLSocket;)V
    .registers 6

    move-object v0, p0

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

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8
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

    move-object v0, p0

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
.end method

.method public b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/db;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/za;

    const/4 v3, 0x3

    invoke-interface {p1}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/za;-><init>([Ljava/security/cert/X509Certificate;)V

    const/4 v3, 0x3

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
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public b()Ljavax/net/ssl/SSLContext;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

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

    const-string v4, "No TLS provider"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public b(Ljava/lang/String;)Z
    .registers 5

    move-object v0, p0

    const/4 v2, 0x1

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

    nop

    nop

    nop
.end method

.method public c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 9

    move-object v3, p0

    const-string v6, "sun.security.ssl.SSLContextImpl"

    move-object v0, v6

    const/4 v1, 0x0

    const/4 v5, 0x1

    :try_start_6
    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-string v5, "context"

    move-object v2, v5

    invoke-static {p1, v0, v2}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_18

    const/4 v5, 0x3

    return-object v1

    :cond_18
    const/4 v5, 0x3

    const-class v0, Ljavax/net/ssl/X509TrustManager;

    const-string v6, "trustManager"

    move-object v2, v6

    invoke-static {p1, v0, v2}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljavax/net/ssl/X509TrustManager;
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_25} :catch_26

    return-object p1

    :catch_26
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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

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
.end method
