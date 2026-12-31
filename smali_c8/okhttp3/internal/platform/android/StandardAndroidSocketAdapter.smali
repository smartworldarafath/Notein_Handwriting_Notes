.class public final Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;
.super Lokhttp3/internal/platform/android/AndroidSocketAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;",
        "Lokhttp3/internal/platform/android/AndroidSocketAdapter;",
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


# instance fields
.field public final OooO0oO:Ljava/lang/Class;

.field public final OooO0oo:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 5

    invoke-direct {p0, p1}, Lokhttp3/internal/platform/android/AndroidSocketAdapter;-><init>(Ljava/lang/Class;)V

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;->OooO0oO:Ljava/lang/Class;

    const/4 v0, 0x5

    iput-object p3, p0, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;->OooO0oo:Ljava/lang/Class;

    const/4 v0, 0x4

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


# virtual methods
.method public final OooO0o(Ljavax/net/ssl/SSLSocketFactory;)Z
    .registers 6

    iget-object v0, p0, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;->OooO0oO:Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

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

.method public final OooO0o0(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/internal/platform/android/StandardAndroidSocketAdapter;->OooO0oo:Ljava/lang/Class;

    const-string v4, "sslParameters"

    move-object v1, v4

    invoke-static {v0, p1, v1}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "x509TrustManager"

    move-object v0, v4

    const-class v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x3

    invoke-static {v1, p1, v0}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x5

    if-nez v0, :cond_2b

    const/4 v4, 0x3

    const-string v4, "trustManager"

    move-object v0, v4

    invoke-static {v1, p1, v0}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x2

    return-object p1

    :cond_2b
    const/4 v4, 0x5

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
.end method
