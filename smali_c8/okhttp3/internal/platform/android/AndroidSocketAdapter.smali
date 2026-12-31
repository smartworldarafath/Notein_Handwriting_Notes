.class public Lokhttp3/internal/platform/android/AndroidSocketAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/platform/android/SocketAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/AndroidSocketAdapter;",
        "Lokhttp3/internal/platform/android/SocketAdapter;",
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
.field public static final OooO0o:Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion$factory$1;


# instance fields
.field public final OooO00o:Ljava/lang/Class;

.field public final OooO0O0:Ljava/lang/reflect/Method;

.field public final OooO0OO:Ljava/lang/reflect/Method;

.field public final OooO0Oo:Ljava/lang/reflect/Method;

.field public final OooO0o0:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion$factory$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0o:Lokhttp3/internal/platform/android/AndroidSocketAdapter$Companion$factory$1;

    const/4 v2, 0x3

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

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    iput-object p1, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO00o:Ljava/lang/Class;

    const/4 v4, 0x5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x6

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-string v5, "setUseSessionTickets"

    move-object v1, v5

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x6

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    const-string v5, "setHostname"

    move-object v1, v5

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    const-string v5, "getAlpnSelectedProtocol"

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0Oo:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    const-class v0, [B

    const/4 v5, 0x2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    const-string v1, "setAlpnProtocols"

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0o0:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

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


# virtual methods
.method public final OooO00o(Ljavax/net/ssl/SSLSocket;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO00o:Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO00o:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_d

    const/4 v5, 0x2

    goto :goto_49

    :cond_d
    :try_start_d
    const/4 v5, 0x4

    iget-object v0, v3, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0Oo:Ljava/lang/reflect/Method;

    const/4 v5, 0x7

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [B

    const/4 v5, 0x4

    if-eqz p1, :cond_48

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v5, 0x7

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_25
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_25} :catch_28
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception p1

    goto :goto_2a

    :catch_28
    move-exception p1

    goto :goto_52

    :goto_2a
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v0, v5

    instance-of v2, v0, Ljava/lang/NullPointerException;

    const/4 v5, 0x2

    if-eqz v2, :cond_4a

    const/4 v5, 0x5

    check-cast v0, Ljava/lang/NullPointerException;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v2, "ssl == null"

    const/4 v5, 0x6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_4a

    const/4 v5, 0x2

    :cond_48
    const/4 v5, 0x7

    :goto_49
    return-object v1

    :cond_4a
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_4f
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :goto_52
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    goto :goto_4f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO00o:Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v4, 0x4

    :try_start_e
    const/4 v4, 0x2

    iget-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2f

    iget-object v0, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0OO:Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :catch_2b
    move-exception p1

    goto :goto_44

    :catch_2d
    move-exception p1

    goto :goto_49

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    iget-object p2, v2, Lokhttp3/internal/platform/android/AndroidSocketAdapter;->OooO0o0:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v4, 0x5

    invoke-static {p3}, Lokhttp3/internal/platform/Platform$Companion;->OooO0O0(Ljava/util/List;)[B

    move-result-object v4

    move-object p3, v4

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_43} :catch_2d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_43} :catch_2b

    return-void

    :goto_44
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :goto_49
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x3

    :cond_4d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()Z
    .registers 4

    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->OooO0o0:Z

    const/4 v2, 0x7

    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->OooO0o0:Z

    const/4 v2, 0x6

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
.end method

.method public OooO0o(Ljavax/net/ssl/SSLSocketFactory;)Z
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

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

.method public OooO0o0(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
