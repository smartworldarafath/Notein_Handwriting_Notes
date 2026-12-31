.class public final Lokhttp3/internal/platform/android/DeferredSocketAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/platform/android/SocketAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/DeferredSocketAdapter;",
        "Lokhttp3/internal/platform/android/SocketAdapter;",
        "Factory",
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


# instance fields
.field public final OooO00o:Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

.field public OooO0O0:Lokhttp3/internal/platform/android/SocketAdapter;


# direct methods
.method public constructor <init>(Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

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
.end method


# virtual methods
.method public final OooO00o(Ljavax/net/ssl/SSLSocket;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move p1, v4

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
.end method

.method public final OooO0O0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO0oO(Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/platform/android/SocketAdapter;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_e
    const/4 v1, 0x5

    const/4 v1, 0x0

    move p1, v1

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

.method public final OooO0OO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO0oO(Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/platform/android/SocketAdapter;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    invoke-interface {v0, p1, p2, p3}, Lokhttp3/internal/platform/android/SocketAdapter;->OooO0OO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x7

    :cond_f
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
.end method

.method public final OooO0Oo()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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
.end method

.method public final OooO0o(Ljavax/net/ssl/SSLSocketFactory;)Z
    .registers 6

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
.end method

.method public final OooO0o0(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 5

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
.end method

.method public final declared-synchronized OooO0oO(Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/platform/android/SocketAdapter;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget-object v0, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO0O0:Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v3, 0x3

    if-nez v0, :cond_21

    const/4 v3, 0x6

    iget-object v0, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    invoke-interface {v0, p1}, Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;->OooO00o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_21

    const/4 v3, 0x2

    iget-object v0, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO00o:Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Lokhttp3/internal/platform/android/DeferredSocketAdapter$Factory;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/platform/android/SocketAdapter;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO0O0:Lokhttp3/internal/platform/android/SocketAdapter;

    const/4 v3, 0x7

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_27

    :cond_21
    const/4 v3, 0x4

    :goto_22
    iget-object p1, v1, Lokhttp3/internal/platform/android/DeferredSocketAdapter;->OooO0O0:Lokhttp3/internal/platform/android/SocketAdapter;
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_1f

    monitor-exit v1

    const/4 v3, 0x1

    return-object p1

    :goto_27
    :try_start_27
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_1f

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
.end method
