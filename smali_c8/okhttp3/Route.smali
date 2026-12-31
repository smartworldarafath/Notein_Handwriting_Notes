.class public final Lokhttp3/Route;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Route;",
        "",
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

.field public final OooO0O0:Ljava/net/Proxy;

.field public final OooO0OO:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v2, 0x2

    iput-object p3, v0, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lokhttp3/Route;

    if-eqz v0, :cond_33

    const/4 v2, 0x7

    check-cast p1, Lokhttp3/Route;

    const/4 v2, 0x5

    iget-object v0, p1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v2, 0x2

    iget-object v1, p0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    invoke-virtual {v0, v1}, Lokhttp3/Address;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_33

    const/4 v2, 0x4

    iget-object v0, p1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v2, 0x1

    iget-object v1, p0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_33

    const/4 v2, 0x7

    iget-object p1, p1, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    iget-object v0, p0, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v2, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_33

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_33
    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lokhttp3/Address;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x4

    iget-object v0, v2, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "Route{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
