.class public final Lokhttp3/internal/connection/RouteSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RouteSelector$Companion;,
        Lokhttp3/internal/connection/RouteSelector$Selection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/RouteSelector;",
        "",
        "Companion",
        "Selection",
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
.field public final OooO00o:Lokhttp3/Address;

.field public final OooO0O0:Lokhttp3/internal/connection/RouteDatabase;

.field public final OooO0OO:Lokhttp3/Call;

.field public final OooO0Oo:Lokhttp3/EventListener;

.field public OooO0o:I

.field public final OooO0o0:Ljava/util/List;

.field public OooO0oO:Ljava/lang/Object;

.field public final OooO0oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/Call;Lokhttp3/EventListener;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/connection/RouteSelector;->OooO00o:Lokhttp3/Address;

    const/4 v2, 0x5

    iput-object p2, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0O0:Lokhttp3/internal/connection/RouteDatabase;

    const/4 v2, 0x6

    iput-object p3, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0OO:Lokhttp3/Call;

    const/4 v2, 0x4

    iput-object p4, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0Oo:Lokhttp3/EventListener;

    const/4 v2, 0x3

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v2, 0x1

    iput-object p2, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    const/4 v2, 0x6

    iput-object p2, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0oO:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    iput-object p2, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0oo:Ljava/util/ArrayList;

    const/4 v2, 0x6

    iget-object p2, p1, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v3, 0x7

    iget-object p3, p1, Lokhttp3/Address;->OooO0oO:Ljava/net/Proxy;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_3d

    const/4 v3, 0x3

    invoke-static {p3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    goto :goto_88

    :cond_3d
    const/4 v2, 0x3

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->OooO()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    if-nez p3, :cond_57

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    const/4 v3, 0x6

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    goto :goto_88

    :cond_57
    const/4 v2, 0x5

    iget-object p1, p1, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v2, 0x7

    if-eqz p2, :cond_7a

    const/4 v3, 0x3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_70

    const/4 v2, 0x1

    goto :goto_7b

    :cond_70
    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOoO0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    goto :goto_88

    :cond_7a
    const/4 v3, 0x1

    :goto_7b
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    :goto_88
    iput-object p1, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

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

    nop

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
.method public final OooO00o()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

    const/4 v5, 0x4

    iget-object v1, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ge v0, v1, :cond_10

    const/4 v5, 0x7

    goto :goto_1c

    :cond_10
    const/4 v5, 0x7

    iget-object v0, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oo:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1f

    const/4 v4, 0x4

    :goto_1c
    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1f
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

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
.end method
