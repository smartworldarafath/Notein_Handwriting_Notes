.class public Lcom/huawei/hms/drive/dn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/hms/drive/dn;

.field private static final b:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/huawei/hms/drive/dn;->a()Lcom/huawei/hms/drive/dn;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/dn;->a:Lcom/huawei/hms/drive/dn;

    const-string v2, "Obfuscation by YRF"

    const-class v0, Lcom/huawei/hms/drive/be;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/dn;->b:Ljava/util/logging/Logger;

    const/4 v2, 0x4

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.end method

.method private static a()Lcom/huawei/hms/drive/dn;
    .registers 2

    invoke-static {}, Lcom/huawei/hms/drive/dh;->a()Lcom/huawei/hms/drive/dn;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_9

    const/4 v1, 0x5

    return-object v0

    :cond_9
    const/4 v1, 0x6

    invoke-static {}, Lcom/huawei/hms/drive/di;->b()Lcom/huawei/hms/drive/dn;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_13

    const/4 v1, 0x6

    return-object v0

    :cond_13
    const/4 v1, 0x1

    invoke-static {}, Lcom/huawei/hms/drive/dn;->f()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_25

    const/4 v1, 0x4

    invoke-static {}, Lcom/huawei/hms/drive/dj;->a()Lcom/huawei/hms/drive/dj;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_25

    const/4 v1, 0x5

    return-object v0

    :cond_25
    const/4 v1, 0x6

    invoke-static {}, Lcom/huawei/hms/drive/dk;->a()Lcom/huawei/hms/drive/dk;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_2f

    const/4 v1, 0x6

    return-object v0

    :cond_2f
    invoke-static {}, Lcom/huawei/hms/drive/dl;->a()Lcom/huawei/hms/drive/dn;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    return-object v0

    :cond_38
    const/4 v1, 0x4

    new-instance v0, Lcom/huawei/hms/drive/dn;

    const/4 v1, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/drive/dn;-><init>()V

    const/4 v1, 0x6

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
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    :goto_13
    if-ge v2, v1, :cond_32

    const/4 v8, 0x6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/huawei/hms/drive/bf;

    const/4 v6, 0x6

    sget-object v4, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v6, 0x7

    if-ne v3, v4, :cond_25

    const/4 v7, 0x3

    goto :goto_2e

    :cond_25
    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bf;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_13

    :cond_32
    const/4 v8, 0x3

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
.end method

.method public static b(Ljava/util/List;)[B
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;)[B"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, LoOo0O00O/o0Oo0oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    :goto_e
    if-ge v2, v1, :cond_3a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/hms/drive/bf;

    const/4 v8, 0x3

    sget-object v4, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v8, 0x4

    if-ne v3, v4, :cond_1f

    const/4 v8, 0x1

    goto :goto_37

    :cond_1f
    const/4 v7, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bf;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    invoke-virtual {v0, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bf;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_3a
    const/4 v8, 0x3

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v2}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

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

.method public static e()Lcom/huawei/hms/drive/dn;
    .registers 2

    sget-object v0, Lcom/huawei/hms/drive/dn;->a:Lcom/huawei/hms/drive/dn;

    const/4 v1, 0x1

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
.end method

.method public static f()Z
    .registers 4

    const-string v0, "okhttp.platform"

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "conscrypt"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_16
    const/4 v3, 0x1

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    aget-object v0, v0, v1

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/ds;
    .registers 6

    new-instance v0, Lcom/huawei/hms/drive/dq;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/dn;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/du;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, Lcom/huawei/hms/drive/dq;-><init>(Lcom/huawei/hms/drive/du;)V

    const/4 v2, 0x5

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

    nop
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/dn;->b:Ljava/util/logging/Logger;

    const/4 v5, 0x5

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_16

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/Throwable;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-object v0

    :cond_16
    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v0, p0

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

    nop

    nop

    nop

    nop
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    move-object v1, p0

    const/4 v4, 0x5

    move v0, v4

    if-ne p1, v0, :cond_a

    const/4 v3, 0x3

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x5

    goto :goto_e

    :cond_a
    const/4 v3, 0x7

    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 v4, 0x7

    :goto_e
    sget-object v0, Lcom/huawei/hms/drive/dn;->b:Ljava/util/logging/Logger;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    if-nez p2, :cond_c

    const/4 v3, 0x6

    const-string v3, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    move-object v0, v3

    invoke-static {p1, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_c
    const/4 v3, 0x2

    const/4 v3, 0x5

    move v0, v3

    check-cast p2, Ljava/lang/Throwable;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
            "Lcom/huawei/hms/drive/bf;",
            ">;)V"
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)V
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
.end method

.method public b(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/du;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/dr;

    const/4 v3, 0x4

    invoke-interface {p1}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lcom/huawei/hms/drive/dr;-><init>([Ljava/security/cert/X509Certificate;)V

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
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)V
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
.end method

.method public c()Ljavax/net/ssl/SSLContext;
    .registers 6

    move-object v2, p0

    const-string v4, "java.specification.version"

    move-object v0, v4

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "1.7"

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    :try_start_14
    const/4 v4, 0x4

    const-string v4, "TLSv1.2"

    move-object v0, v4

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    move-object v0, v4
    :try_end_1d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_1d} :catch_1e

    return-object v0

    :catch_1e
    :cond_1e
    const/4 v4, 0x2

    :try_start_1f
    const-string v4, "TLS"

    move-object v0, v4

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    move-object v0, v4
    :try_end_27
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1f .. :try_end_27} :catch_28

    return-object v0

    :catch_28
    move-exception v0

    const-string v4, "No TLS provider"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method
