.class public final Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1",
        "LoOo0O00O/o000Oo0;",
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
.field public Oooo0O0:Z


# virtual methods
.method public final close()V
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->Oooo0O0:Z

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_29

    const/4 v4, 0x1

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x64

    move v0, v4

    :try_start_16
    const/4 v4, 0x5

    invoke-static {v0, v2}, Lokhttp3/internal/Util;->OooOo0O(ILoOo0O00O/o000Oo0;)Z

    move-result v4

    move v0, v4
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1c} :catch_1d

    goto :goto_1f

    :catch_1d
    const/4 v0, 0x0

    const/4 v4, 0x6

    :goto_1f
    if-nez v0, :cond_29

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;->Oooo0O0:Z

    const/4 v4, 0x3

    throw v1

    nop

    :cond_29
    const/4 v4, 0x2

    throw v1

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v4, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
