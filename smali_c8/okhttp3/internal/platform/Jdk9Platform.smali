.class public Lokhttp3/internal/platform/Jdk9Platform;
.super Lokhttp3/internal/platform/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/Jdk9Platform$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/Jdk9Platform;",
        "Lokhttp3/internal/platform/Platform;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v5, "java.specification.version"

    move-object v0, v5

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_16

    const-string v6, "Obfuscation by YRF"

    const/16 v5, 0xa

    move v2, v5

    invoke-static {v2, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    goto :goto_18

    :cond_16
    const/4 v7, 0x6

    move-object v0, v1

    :goto_18
    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-eqz v0, :cond_2c

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v0, v5

    const/16 v5, 0x9

    move v1, v5

    if-lt v0, v1, :cond_38

    const/4 v6, 0x7

    :goto_2a
    move v2, v3

    goto :goto_39

    :cond_2c
    const/4 v6, 0x5

    :try_start_2d
    const/4 v7, 0x3

    const-class v0, Ljavax/net/ssl/SSLSocket;

    const/4 v6, 0x6

    const-string v4, "getApplicationProtocol"

    const/4 v7, 0x3

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_37
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2d .. :try_end_37} :catch_38

    goto :goto_2a

    :catch_38
    :cond_38
    const/4 v7, 0x2

    :goto_39
    sput-boolean v2, Lokhttp3/internal/platform/Jdk9Platform;->OooO0OO:Z

    const/4 v7, 0x2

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


# virtual methods
.method public final OooO0Oo(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v3

    move-object p2, v3

    invoke-static {p3}, Lokhttp3/internal/platform/Platform$Companion;->OooO00o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object p3, v3

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, [Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p2, p3}, Lo00oO0o/o000O000;->OooOO0o(Ljavax/net/ssl/SSLParameters;[Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    const/4 v3, 0x5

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
.end method

.method public final OooO0o(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    invoke-static {p1}, Lo00oO0o/o000O000;->OooO0o0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    goto :goto_15

    :cond_c
    const/4 v3, 0x2

    const-string v0, ""

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3
    :try_end_15
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_15} :catch_1a

    :goto_15
    if-eqz v0, :cond_19

    const/4 v3, 0x5

    goto :goto_1a

    :cond_19
    return-object p1

    :catch_1a
    :goto_1a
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

.method public final OooOOO(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 6

    move-object v1, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x7

    const-string v3, "clientBuilder.sslSocketFactory(SSLSocketFactory) not supported on JDK 9+"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method
