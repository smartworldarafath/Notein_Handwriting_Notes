.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http/RetryAndFollowUpInterceptor;",
        "Lokhttp3/Interceptor;",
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
.field public final OooO00o:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v2, 0x5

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
.end method

.method public static OooO0OO(Lokhttp3/Response;I)I
    .registers 6

    move-object v1, p0

    const-string v3, "Retry-After"

    move-object v0, v3

    invoke-static {v0, v1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_d

    const/4 v3, 0x2

    return p1

    :cond_d
    const/4 v3, 0x2

    const-string v3, "\\d+"

    move-object p1, v3

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_33

    const/4 v3, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v1, v3

    return v1

    :cond_33
    const/4 v3, 0x7

    const v1, 0x7fffffff

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;
    .registers 15

    const/4 v11, 0x0

    move v0, v11

    if-eqz p2, :cond_f

    const/4 v11, 0x7

    iget-object v1, p2, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    const/4 v11, 0x6

    if-eqz v1, :cond_f

    const/4 v11, 0x3

    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v11, 0x7

    goto :goto_11

    :cond_f
    const/4 v11, 0x6

    move-object v1, v0

    :goto_11
    iget v2, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x5

    iget-object v3, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v11, 0x5

    iget-object v4, v3, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x1

    move v6, v11

    const/16 v11, 0x134

    move v7, v11

    const/16 v11, 0x133

    move v8, v11

    if-eq v2, v8, :cond_125

    const/4 v11, 0x3

    if-eq v2, v7, :cond_125

    const/4 v11, 0x6

    const/16 v11, 0x191

    move v9, v11

    if-eq v2, v9, :cond_119

    const/4 v11, 0x2

    const/16 v11, 0x1a5

    move v9, v11

    if-eq v2, v9, :cond_d0

    const/4 v11, 0x7

    const/16 p2, 0x1f7

    const/4 v11, 0x2

    if-eq v2, p2, :cond_b1

    const/4 v11, 0x4

    const/16 v11, 0x197

    move p2, v11

    if-eq v2, p2, :cond_88

    const/4 v11, 0x7

    const/16 v11, 0x198

    move p2, v11

    if-eq v2, p2, :cond_4d

    const/4 v11, 0x3

    packed-switch v2, :pswitch_data_1fa

    goto/16 :goto_17d

    :cond_4d
    const/4 v11, 0x1

    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v11, 0x2

    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->Oooo0oo:Z

    const/4 v11, 0x7

    if-nez v1, :cond_59

    const/4 v11, 0x1

    goto/16 :goto_17d

    :cond_59
    const/4 v11, 0x5

    iget-object v1, v3, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v11, 0x2

    if-eqz v1, :cond_6a

    const/4 v11, 0x5

    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_6a

    const/4 v11, 0x4

    goto/16 :goto_17d

    :cond_6a
    const/4 v11, 0x3

    iget-object v1, p1, Lokhttp3/Response;->OoooO0O:Lokhttp3/Response;

    if-eqz v1, :cond_78

    const/4 v11, 0x3

    iget v1, v1, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x1

    if-ne v1, p2, :cond_78

    const/4 v11, 0x4

    goto/16 :goto_17d

    :cond_78
    const/4 v11, 0x6

    invoke-static {p1, v5}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO0OO(Lokhttp3/Response;I)I

    move-result v11

    move p2, v11

    if-lez p2, :cond_83

    const/4 v11, 0x5

    goto/16 :goto_17d

    :cond_83
    const/4 v11, 0x3

    iget-object p1, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v11, 0x6

    return-object p1

    :cond_88
    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    move-object p2, v11

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v11, 0x3

    if-ne p2, v0, :cond_a6

    const/4 v11, 0x7

    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v11, 0x1

    iget-object p2, p2, Lokhttp3/OkHttpClient;->OoooOOO:Lokhttp3/Authenticator;

    const/4 v11, 0x1

    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :cond_a6
    const/4 v11, 0x5

    const-string v11, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    move-object p1, v11

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_b1
    const/4 v11, 0x6

    iget-object v1, p1, Lokhttp3/Response;->OoooO0O:Lokhttp3/Response;

    const/4 v11, 0x4

    if-eqz v1, :cond_c0

    const/4 v11, 0x2

    iget v1, v1, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x4

    if-ne v1, p2, :cond_c0

    const/4 v11, 0x5

    goto/16 :goto_17d

    :cond_c0
    const/4 v11, 0x5

    const p2, 0x7fffffff

    const/4 v11, 0x6

    invoke-static {p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO0OO(Lokhttp3/Response;I)I

    move-result p2

    if-nez p2, :cond_17c

    const/4 v11, 0x4

    iget-object p1, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v11, 0x6

    return-object p1

    :cond_d0
    const/4 v11, 0x1

    iget-object v1, v3, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v11, 0x6

    if-eqz v1, :cond_e0

    const/4 v11, 0x6

    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_e0

    goto/16 :goto_17d

    :cond_e0
    const/4 v11, 0x3

    if-eqz p2, :cond_17c

    const/4 v11, 0x6

    iget-object v1, p2, Lokhttp3/internal/connection/Exchange;->OooO0OO:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v11, 0x7

    iget-object v1, v1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    const/4 v11, 0x2

    iget-object v1, v1, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v11, 0x3

    iget-object v1, v1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v2, p2, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    const/4 v11, 0x2

    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v11, 0x7

    iget-object v2, v2, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v2, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_106

    const/4 v11, 0x7

    goto :goto_17d

    :cond_106
    const/4 v11, 0x2

    iget-object p2, p2, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    const/4 v11, 0x6

    monitor-enter p2

    :try_start_10b
    const/4 v11, 0x1

    iput-boolean v6, p2, Lokhttp3/internal/connection/RealConnection;->OooOO0O:Z
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_114

    monitor-exit p2

    const/4 v11, 0x5

    iget-object p1, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v11, 0x4

    return-object p1

    :catchall_114
    move-exception p1

    :try_start_115
    const/4 v11, 0x2

    monitor-exit p2
    :try_end_117
    .catchall {:try_start_115 .. :try_end_117} :catchall_114

    throw p1

    nop

    :cond_119
    const/4 v11, 0x7

    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v11, 0x4

    iget-object p2, p2, Lokhttp3/OkHttpClient;->Oooo:Lokhttp3/Authenticator;

    const/4 v11, 0x2

    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_125
    const/4 v11, 0x1

    :pswitch_126
    const/4 v11, 0x2

    const-string v11, "PROPFIND"

    move-object p2, v11

    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v11, 0x6

    iget-boolean v2, v1, Lokhttp3/OkHttpClient;->OoooO00:Z

    const/4 v11, 0x3

    if-nez v2, :cond_133

    goto :goto_17d

    :cond_133
    const/4 v11, 0x5

    const-string v11, "Location"

    move-object v2, v11

    invoke-static {v2, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    iget-object v3, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v11, 0x2

    if-nez v2, :cond_143

    const/4 v11, 0x7

    goto :goto_17d

    :cond_143
    const/4 v11, 0x3

    iget-object v9, v3, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v11, 0x6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14a
    new-instance v10, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v10}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v10, v9, v2}, Lokhttp3/HttpUrl$Builder;->OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_153
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14a .. :try_end_153} :catch_154

    goto :goto_155

    :catch_154
    move-object v10, v0

    :goto_155
    if-eqz v10, :cond_15e

    const/4 v11, 0x1

    invoke-virtual {v10}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v11

    move-object v2, v11

    goto :goto_160

    :cond_15e
    const/4 v11, 0x2

    move-object v2, v0

    :goto_160
    if-nez v2, :cond_164

    const/4 v11, 0x6

    goto :goto_17d

    :cond_164
    const/4 v11, 0x7

    iget-object v9, v2, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v10, v3, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v11, 0x6

    iget-object v10, v10, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v9, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v9, v11

    if-nez v9, :cond_17e

    const/4 v11, 0x2

    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->OoooO0:Z

    const/4 v11, 0x3

    if-nez v1, :cond_17e

    const/4 v11, 0x3

    :cond_17c
    const/4 v11, 0x3

    :goto_17d
    return-object v0

    :cond_17e
    invoke-virtual {v3}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v11

    move-object v1, v11

    invoke-static {v4}, Lokhttp3/internal/http/HttpMethod;->OooO00o(Ljava/lang/String;)Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_1db

    const/4 v11, 0x4

    iget p1, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x6

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v9, v11

    if-nez v9, :cond_19b

    const/4 v11, 0x3

    if-eq p1, v7, :cond_19b

    if-ne p1, v8, :cond_19c

    const/4 v11, 0x2

    :cond_19b
    move v5, v6

    :cond_19c
    const/4 v11, 0x2

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p2, v11

    if-nez p2, :cond_1b1

    if-eq p1, v7, :cond_1b1

    const/4 v11, 0x1

    if-eq p1, v8, :cond_1b1

    const/4 v11, 0x1

    const-string v11, "GET"

    move-object p1, v11

    invoke-virtual {v1, p1, v0}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    goto :goto_1bb

    :cond_1b1
    if-eqz v5, :cond_1b7

    const/4 v11, 0x6

    iget-object v0, v3, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v11, 0x5

    :cond_1b7
    invoke-virtual {v1, v4, v0}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    const/4 v11, 0x4

    :goto_1bb
    if-nez v5, :cond_1db

    const-string v11, "Transfer-Encoding"

    move-object p1, v11

    iget-object p2, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v11, 0x5

    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v11, 0x6

    const-string v11, "Content-Length"

    move-object p1, v11

    iget-object p2, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v11, 0x2

    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v11, "Content-Type"

    move-object p1, v11

    iget-object p2, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v11, 0x7

    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v11, 0x4

    :cond_1db
    const/4 v11, 0x6

    iget-object p1, v3, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v11, 0x2

    invoke-static {p1, v2}, Lokhttp3/internal/Util;->OooO00o(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_1f1

    const/4 v11, 0x3

    const-string v11, "Authorization"

    move-object p1, v11

    iget-object p2, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v11, 0x3

    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->OooO0o0(Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_1f1
    iput-object v2, v1, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v11, 0x1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :pswitch_data_1fa
    .packed-switch 0x12c
        :pswitch_126
        :pswitch_126
        :pswitch_126
        :pswitch_126
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z
    .registers 12

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v5, 0x3

    iget-boolean v0, v0, Lokhttp3/OkHttpClient;->Oooo0oo:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_e

    const/4 v6, 0x7

    goto/16 :goto_f5

    :cond_e
    const/4 v5, 0x5

    if-eqz p4, :cond_26

    const/4 v5, 0x1

    iget-object p3, p3, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v6, 0x2

    if-eqz p3, :cond_1f

    const/4 v6, 0x5

    invoke-virtual {p3}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v5

    move p3, v5

    if-nez p3, :cond_f4

    :cond_1f
    const/4 v5, 0x4

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    const/4 v5, 0x6

    if-eqz p3, :cond_26

    return v1

    :cond_26
    const/4 v5, 0x2

    instance-of p3, p1, Ljava/net/ProtocolException;

    const/4 v6, 0x2

    if-eqz p3, :cond_2e

    const/4 v5, 0x7

    return v1

    :cond_2e
    const/4 v5, 0x4

    instance-of p3, p1, Ljava/io/InterruptedIOException;

    const/4 v6, 0x2

    if-eqz p3, :cond_3f

    const/4 v5, 0x5

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    const/4 v5, 0x7

    if-eqz p1, :cond_f4

    const/4 v5, 0x3

    if-nez p4, :cond_f4

    const/4 v6, 0x6

    goto :goto_5c

    :cond_3f
    const/4 v5, 0x7

    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v5, 0x4

    if-eqz p3, :cond_53

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object p3, v5

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    const/4 v6, 0x1

    if-eqz p3, :cond_53

    const/4 v5, 0x2

    goto/16 :goto_f5

    :cond_53
    const/4 v6, 0x1

    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v6, 0x2

    if-eqz p1, :cond_5b

    const/4 v5, 0x7

    return v1

    :cond_5b
    const/4 v6, 0x5

    :goto_5c
    iget-object p1, p2, Lokhttp3/internal/connection/RealCall;->OoooO0:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oO:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move p3, v5

    if-nez p2, :cond_78

    const/4 v5, 0x6

    iget p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oo:I

    const/4 v6, 0x1

    if-nez p4, :cond_78

    const/4 v6, 0x6

    iget p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO:I

    const/4 v6, 0x1

    if-nez p4, :cond_78

    const/4 v5, 0x6

    move p1, v1

    goto :goto_f1

    :cond_78
    const/4 v6, 0x2

    iget-object p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    if-eqz p4, :cond_7f

    const/4 v6, 0x2

    goto :goto_ea

    :cond_7f
    const/4 v5, 0x5

    const/4 v6, 0x0

    move p4, v6

    if-gt p2, p3, :cond_cb

    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oo:I

    const/4 v6, 0x6

    if-gt p2, p3, :cond_cb

    const/4 v5, 0x5

    iget p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO:I

    if-lez p2, :cond_8f

    goto :goto_cc

    :cond_8f
    const/4 v5, 0x4

    iget-object p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    const/4 v6, 0x4

    iget-object p2, p2, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v6, 0x2

    if-nez p2, :cond_9a

    const/4 v6, 0x7

    goto :goto_cc

    :cond_9a
    const/4 v5, 0x7

    monitor-enter p2

    :try_start_9c
    const/4 v5, 0x6

    iget v0, p2, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_c6

    if-eqz v0, :cond_a5

    const/4 v6, 0x6

    monitor-exit p2

    const/4 v6, 0x3

    goto :goto_cc

    :cond_a5
    const/4 v6, 0x2

    :try_start_a6
    iget-object v0, p2, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v5, 0x2

    iget-object v0, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v5, 0x1

    iget-object v0, v0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    const/4 v6, 0x6

    iget-object v2, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v5, 0x7

    invoke-static {v0, v2}, Lokhttp3/internal/Util;->OooO00o(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    move-result v6

    move v0, v6
    :try_end_b9
    .catchall {:try_start_a6 .. :try_end_b9} :catchall_c6

    if-nez v0, :cond_bf

    const/4 v5, 0x1

    monitor-exit p2

    const/4 v6, 0x5

    goto :goto_cc

    :cond_bf
    const/4 v5, 0x1

    :try_start_c0
    const/4 v5, 0x3

    iget-object p4, p2, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c6

    monitor-exit p2

    const/4 v5, 0x4

    goto :goto_cc

    :catchall_c6
    move-exception p1

    monitor-exit p2

    const/4 v6, 0x5

    throw p1

    nop

    :cond_cb
    const/4 v6, 0x5

    :goto_cc
    if-eqz p4, :cond_d3

    const/4 v6, 0x2

    iput-object p4, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    :goto_d1
    move p1, p3

    goto :goto_f1

    :cond_d3
    const/4 v5, 0x6

    iget-object p2, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

    const/4 v5, 0x5

    if-eqz p2, :cond_e3

    const/4 v6, 0x3

    invoke-virtual {p2}, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o()Z

    move-result v6

    move p2, v6

    if-ne p2, p3, :cond_e3

    const/4 v6, 0x6

    goto :goto_ea

    :cond_e3
    const/4 v5, 0x1

    iget-object p1, p1, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o:Lokhttp3/internal/connection/RouteSelector;

    const/4 v5, 0x2

    if-nez p1, :cond_eb

    const/4 v6, 0x3

    :goto_ea
    goto :goto_d1

    :cond_eb
    const/4 v5, 0x5

    invoke-virtual {p1}, Lokhttp3/internal/connection/RouteSelector;->OooO00o()Z

    move-result v6

    move p1, v6

    :goto_f1
    if-nez p1, :cond_f6

    const/4 v5, 0x2

    :cond_f4
    const/4 v6, 0x5

    :goto_f5
    return v1

    :cond_f6
    const/4 v6, 0x6

    return p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    iget-object v0, v2, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    iget-object v3, v2, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object v4, v0

    :goto_11
    const/4 v0, 0x3

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lokhttp3/internal/connection/RealCall;->OoooOO0:Lokhttp3/internal/connection/Exchange;

    if-nez v11, :cond_18e

    monitor-enter v3

    :try_start_1b
    iget-boolean v11, v3, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    if-nez v11, :cond_184

    iget-boolean v11, v3, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_182

    if-nez v11, :cond_17a

    monitor-exit v3

    if-eqz v0, :cond_80

    new-instance v0, Lokhttp3/internal/connection/ExchangeFinder;

    iget-object v11, v3, Lokhttp3/internal/connection/RealCall;->Oooo0o:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v12, v4, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    iget-object v13, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-boolean v14, v12, Lokhttp3/HttpUrl;->OooOO0:Z

    if-eqz v14, :cond_49

    iget-object v14, v13, Lokhttp3/OkHttpClient;->OoooOo0:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_41

    iget-object v15, v13, Lokhttp3/OkHttpClient;->Ooooo0o:Ljavax/net/ssl/HostnameVerifier;

    iget-object v7, v13, Lokhttp3/OkHttpClient;->OooooO0:Lokhttp3/CertificatePinner;

    move-object/from16 v19, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto :goto_53

    :cond_41
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_46
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_49
    const/16 v17, 0x0

    const/16 v18, 0x37e1

    const/16 v18, 0x0

    const/16 v19, 0x2dfd

    const/16 v19, 0x0

    :goto_53
    new-instance v7, Lokhttp3/Address;

    iget-object v14, v12, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget v12, v12, Lokhttp3/HttpUrl;->OooO0o0:I

    iget-object v15, v13, Lokhttp3/OkHttpClient;->OoooO:Lokhttp3/Dns;

    iget-object v5, v13, Lokhttp3/OkHttpClient;->OoooOOo:Ljavax/net/SocketFactory;

    iget-object v6, v13, Lokhttp3/OkHttpClient;->OoooOOO:Lokhttp3/Authenticator;

    move-object/from16 v16, v5

    iget-object v5, v13, Lokhttp3/OkHttpClient;->OoooOO0:Ljava/net/Proxy;

    move-object/from16 v21, v5

    iget-object v5, v13, Lokhttp3/OkHttpClient;->Ooooo00:Ljava/util/List;

    move-object/from16 v22, v5

    iget-object v5, v13, Lokhttp3/OkHttpClient;->OoooOoo:Ljava/util/List;

    iget-object v13, v13, Lokhttp3/OkHttpClient;->o000oOoO:Ljava/net/ProxySelector;

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object v13, v14

    move v14, v12

    move-object v12, v7

    invoke-direct/range {v12 .. v24}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v5, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    invoke-direct {v0, v11, v12, v3, v5}, Lokhttp3/internal/connection/ExchangeFinder;-><init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;)V

    iput-object v0, v3, Lokhttp3/internal/connection/RealCall;->OoooO0:Lokhttp3/internal/connection/ExchangeFinder;

    :cond_80
    :try_start_80
    iget-boolean v0, v3, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_a6

    if-nez v0, :cond_16e

    :try_start_84
    invoke-virtual {v2, v4}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0
    :try_end_88
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_84 .. :try_end_88} :catch_138
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_88} :catch_108
    .catchall {:try_start_84 .. :try_end_88} :catchall_a6

    if-eqz v9, :cond_b2

    :try_start_8a
    invoke-virtual {v0}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v9}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    iput-object v5, v4, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v4

    iget-object v6, v4, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    if-nez v6, :cond_aa

    iput-object v4, v0, Lokhttp3/Response$Builder;->OooOO0:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    :goto_a4
    move-object v9, v0

    goto :goto_b5

    :catchall_a6
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_176

    :cond_aa
    const-string v0, "priorResponse.body != null"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b2
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_a4

    :goto_b5
    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->OoooOO0:Lokhttp3/internal/connection/Exchange;

    invoke-virtual {v1, v9, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO00o(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;

    move-result-object v4

    if-nez v4, :cond_cc

    if-eqz v0, :cond_c6

    iget-boolean v0, v0, Lokhttp3/internal/connection/Exchange;->OooO0o0:Z

    if-eqz v0, :cond_c6

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->OooO()V
    :try_end_c6
    .catchall {:try_start_8a .. :try_end_c6} :catchall_a6

    :cond_c6
    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    return-object v9

    :cond_cc
    const/4 v6, 0x0

    :try_start_cd
    iget-object v0, v4, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v0
    :try_end_d5
    .catchall {:try_start_cd .. :try_end_d5} :catchall_a6

    if-eqz v0, :cond_db

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    return-object v9

    :cond_db
    :try_start_db
    iget-object v0, v9, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_e2

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V
    :try_end_e2
    .catchall {:try_start_db .. :try_end_e2} :catchall_a6

    :cond_e2
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x3f8a

    const/16 v0, 0x14

    if-gt v10, v0, :cond_f1

    const/4 v6, 0x2

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    goto/16 :goto_11

    :cond_f1
    :try_start_f1
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_108
    move-exception v0

    const/4 v5, 0x4

    const/4 v5, 0x0

    instance-of v6, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v7, 0x5

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO0O0(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z

    move-result v6

    if-eqz v6, :cond_123

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v0}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_11c
    .catchall {:try_start_f1 .. :try_end_11c} :catchall_a6

    invoke-virtual {v3, v7}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_123
    :try_start_123
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_127
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_137

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_127

    :cond_137
    throw v0

    :catch_138
    move-exception v0

    const/4 v5, 0x5

    const/4 v5, 0x0

    iget-object v6, v0, Lokhttp3/internal/connection/RouteException;->Oooo0OO:Ljava/io/IOException;

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->OooO0O0(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;Z)Z

    move-result v6

    if-eqz v6, :cond_154

    check-cast v8, Ljava/util/Collection;

    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->Oooo0O0:Ljava/io/IOException;

    invoke-static {v8, v0}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_14d
    .catchall {:try_start_123 .. :try_end_14d} :catchall_a6

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    move v0, v7

    goto/16 :goto_13

    :cond_154
    :try_start_154
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->Oooo0O0:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_15d

    :cond_16d
    throw v0

    :cond_16e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_176
    .catchall {:try_start_154 .. :try_end_176} :catchall_a6

    :goto_176
    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/RealCall;->OooO0Oo(Z)V

    throw v0

    :cond_17a
    :try_start_17a
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_182
    move-exception v0

    goto :goto_18c

    :cond_184
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_18c
    .catchall {:try_start_17a .. :try_end_18c} :catchall_182

    :goto_18c
    monitor-exit v3

    throw v0

    :cond_18e
    const-string v0, "Check failed."

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_46

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
