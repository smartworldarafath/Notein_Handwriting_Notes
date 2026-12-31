.class public final Lokhttp3/internal/sse/RealEventSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/sse/EventSource;
.implements Lokhttp3/internal/sse/ServerSentEventReader$Callback;
.implements Lokhttp3/Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/sse/RealEventSource;",
        "Lokhttp3/sse/EventSource;",
        "Lokhttp3/internal/sse/ServerSentEventReader$Callback;",
        "Lokhttp3/Callback;",
        "okhttp-sse"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    const-string v3, "call"

    move-object v0, v3

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 6

    move-object v0, p0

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
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 11

    move-object v4, p0

    const-string v7, "Invalid content-type: "

    move-object p1, v7

    :try_start_4
    const/4 v6, 0x2

    invoke-virtual {p2}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_62

    const/4 v7, 0x5

    iget-object v0, p2, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_42

    const/4 v7, 0x7

    iget-object v2, v1, Lokhttp3/MediaType;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v3, "text"

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_42

    const/4 v7, 0x1

    iget-object v1, v1, Lokhttp3/MediaType;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v7, "event-stream"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v7, 0x5

    const-string v6, "call"

    move-object p1, v6

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :catchall_40
    move-exception p1

    goto :goto_66

    :cond_42
    const/4 v7, 0x5

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_62
    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    throw p1
    :try_end_66
    .catchall {:try_start_4 .. :try_end_66} :catchall_40

    :goto_66
    :try_start_66
    const/4 v7, 0x6

    throw p1
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_68

    :catchall_68
    move-exception v0

    invoke-static {p2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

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
.end method
