.class public final Lokhttp3/internal/http/BridgeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/BridgeInterceptor;",
        "Lokhttp3/Interceptor;",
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
.field public final OooO00o:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>(Lokhttp3/CookieJar;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http/BridgeInterceptor;->OooO00o:Lokhttp3/CookieJar;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 15

    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v12, 0x5

    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v12

    move-object v1, v12

    iget-object v2, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v12, 0x2

    iget-object v3, v0, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v12, 0x3

    iget-object v4, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v12, 0x1

    const-wide/16 v5, -0x1

    const/4 v12, 0x5

    const-string v12, "Content-Type"

    move-object v7, v12

    const-string v12, "Content-Length"

    move-object v8, v12

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v12

    move-object v9, v12

    if-eqz v9, :cond_2e

    const/4 v12, 0x1

    iget-object v9, v9, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v1, v7, v9}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    :cond_2e
    const/4 v12, 0x5

    invoke-virtual {v4}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v9

    cmp-long v4, v9, v5

    const/4 v12, 0x6

    const-string v12, "Transfer-Encoding"

    move-object v11, v12

    if-eqz v4, :cond_4d

    const/4 v12, 0x7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v8, v4}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object v4, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v12, 0x1

    invoke-virtual {v4, v11}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v12, 0x7

    goto :goto_5d

    :cond_4d
    const/4 v12, 0x4

    const-string v12, "chunked"

    move-object v4, v12

    invoke-virtual {v1, v11, v4}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    iget-object v4, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v12, 0x6

    invoke-virtual {v4, v8}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_5c
    const/4 v12, 0x1

    :goto_5d
    const-string v12, "Host"

    move-object v4, v12

    invoke-virtual {v3, v4}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    const/4 v12, 0x0

    move v10, v12

    if-nez v9, :cond_73

    const/4 v12, 0x4

    invoke-static {v2, v10}, Lokhttp3/internal/Util;->OooOo(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v1, v4, v9}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    :cond_73
    const/4 v12, 0x3

    const-string v12, "Connection"

    move-object v4, v12

    invoke-virtual {v3, v4}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    if-nez v9, :cond_85

    const/4 v12, 0x6

    const-string v12, "Keep-Alive"

    move-object v9, v12

    invoke-virtual {v1, v4, v9}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    const/4 v12, 0x6

    const-string v12, "Accept-Encoding"

    move-object v4, v12

    invoke-virtual {v3, v4}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    const-string v12, "gzip"

    move-object v11, v12

    if-nez v9, :cond_a5

    const/4 v12, 0x3

    const-string v9, "Range"

    const/4 v12, 0x1

    invoke-virtual {v3, v9}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    if-nez v9, :cond_a5

    const/4 v12, 0x2

    invoke-virtual {v1, v4, v11}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v12, 0x1

    move v10, v12

    :cond_a5
    const/4 v12, 0x6

    iget-object v4, p0, Lokhttp3/internal/http/BridgeInterceptor;->OooO00o:Lokhttp3/CookieJar;

    const/4 v12, 0x7

    invoke-interface {v4, v2}, Lokhttp3/CookieJar;->OooO00o(Lokhttp3/HttpUrl;)V

    const/4 v12, 0x4

    const-string v12, "User-Agent"

    move-object v9, v12

    invoke-virtual {v3, v9}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    if-nez v3, :cond_bf

    const/4 v12, 0x2

    const-string v12, "okhttp/4.12.0"

    move-object v3, v12

    invoke-virtual {v1, v9, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_bf
    const/4 v12, 0x2

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v12

    move-object p1, v12

    iget-object v1, p1, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v12, 0x7

    invoke-static {v4, v2, v1}, Lokhttp3/internal/http/HttpHeaders;->OooO0Oo(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    const/4 v12, 0x4

    invoke-virtual {p1}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v12

    move-object v2, v12

    iput-object v0, v2, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    const/4 v12, 0x2

    if-eqz v10, :cond_132

    const/4 v12, 0x2

    const-string v12, "Content-Encoding"

    move-object v0, v12

    invoke-static {v0, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_132

    const/4 v12, 0x2

    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->OooO00o(Lokhttp3/Response;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_132

    const/4 v12, 0x4

    iget-object v3, p1, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v12, 0x5

    if-eqz v3, :cond_132

    const/4 v12, 0x3

    new-instance v4, LoOo0O00O/o00000O;

    const/4 v12, 0x5

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v12

    move-object v3, v12

    invoke-direct {v4, v3}, LoOo0O00O/o00000O;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v12, 0x3

    invoke-virtual {v1}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v1, v8}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v2, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v12, 0x6

    invoke-static {v7, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    new-instance v1, LoOo0O00O/o000OO;

    const/4 v12, 0x1

    invoke-direct {v1, v4}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v12, 0x2

    invoke-direct {v0, p1, v5, v6, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLoOo0O00O/o000OO;)V

    const/4 v12, 0x3

    iput-object v0, v2, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    const/4 v12, 0x5

    :cond_132
    const/4 v12, 0x3

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v12

    move-object p1, v12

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
.end method
