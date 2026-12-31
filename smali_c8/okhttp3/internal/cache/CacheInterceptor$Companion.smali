.class public final Lokhttp3/internal/cache/CacheInterceptor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/CacheInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor$Companion;",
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


# direct methods
.method public static final OooO00o(Lokhttp3/Response;)Lokhttp3/Response;
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-eqz v2, :cond_b

    const-string v4, "Obfuscation by YRF"

    iget-object v1, v2, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v5, 0x6

    goto :goto_d

    :cond_b
    const/4 v4, 0x5

    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_1d

    const/4 v4, 0x1

    invoke-virtual {v2}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v5

    move-object v2, v5

    iput-object v0, v2, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v4

    move-object v2, v4

    :cond_1d
    const/4 v5, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "Connection"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x3

    const-string v0, "Keep-Alive"

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x1

    const-string v3, "Proxy-Authenticate"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x5

    const-string v0, "Proxy-Authorization"

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v3, 0x1

    const-string v3, "TE"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x1

    const-string v3, "Trailers"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x7

    const-string v0, "Transfer-Encoding"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v3, 0x5

    const-string v3, "Upgrade"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_5b

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x2

    return v1

    :cond_5b
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
