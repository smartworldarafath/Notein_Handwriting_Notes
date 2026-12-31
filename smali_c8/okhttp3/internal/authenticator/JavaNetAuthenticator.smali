.class public final Lokhttp3/internal/authenticator/JavaNetAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Authenticator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/authenticator/JavaNetAuthenticator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/authenticator/JavaNetAuthenticator;",
        "Lokhttp3/Authenticator;",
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
.method public static OooO00o(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;
    .registers 7

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_c

    const-string v3, "Obfuscation by YRF"

    const/4 v2, -0x1

    move v0, v2

    goto :goto_18

    :cond_c
    const/4 v3, 0x6

    sget-object v1, Lokhttp3/internal/authenticator/JavaNetAuthenticator$WhenMappings;->OooO00o:[I

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move v0, v2

    aget v0, v1, v0

    const/4 v3, 0x7

    :goto_18
    const/4 v2, 0x1

    move v1, v2

    if-ne v0, v1, :cond_2e

    const/4 v3, 0x7

    iget-object p0, p1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-interface {p2, p0}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/net/InetAddress;

    const/4 v3, 0x4

    return-object p0

    :cond_2e
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/InetSocketAddress;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    nop

    nop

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
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    iget v0, v2, Lokhttp3/Response;->Oooo0o:I

    const/16 v4, 0x191

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/16 v6, 0x7d7d

    const/16 v6, 0x197

    if-eq v0, v4, :cond_1e

    if-eq v0, v6, :cond_1a

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_5b

    :cond_1a
    const-string v0, "Proxy-Authenticate"

    :goto_1c
    move-object v4, v0

    goto :goto_21

    :cond_1e
    const-string v0, "WWW-Authenticate"

    goto :goto_1c

    :goto_21
    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->OooO00o:LoOo0O00O/o0O0O00;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v8

    move v9, v5

    :goto_2d
    if-ge v9, v8, :cond_5a

    invoke-virtual {v3, v9}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v0, LoOo0O00O/o0Oo0oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v9}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    :try_start_45
    invoke-static {v0, v7}, Lokhttp3/internal/http/HttpHeaders;->OooO0O0(LoOo0O00O/o0Oo0oo;Ljava/util/ArrayList;)V
    :try_end_48
    .catch Ljava/io/EOFException; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_57

    :catch_49
    move-exception v0

    sget-object v10, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v10, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    const-string v11, "Unable to parse challenge"

    invoke-static {v10, v11, v0}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    :goto_57
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_5a
    move-object v0, v7

    :goto_5b
    iget-object v3, v2, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    iget-object v4, v3, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    iget v2, v2, Lokhttp3/Response;->Oooo0o:I

    if-ne v2, v6, :cond_65

    const/4 v5, 0x5

    const/4 v5, 0x1

    :cond_65
    if-eqz v1, :cond_6a

    iget-object v2, v1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    goto :goto_6c

    :cond_6a
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    :goto_6c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_70
    :goto_70
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    if-eqz v6, :cond_147

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/Challenge;

    const-string v8, "Basic"

    iget-object v9, v6, Lokhttp3/Challenge;->OooO00o:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_89

    goto :goto_70

    :cond_89
    if-eqz v1, :cond_93

    iget-object v8, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v8, v8, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    if-nez v8, :cond_92

    goto :goto_93

    :cond_92
    move-object v7, v8

    :cond_93
    :goto_93
    const-string v8, "realm"

    if-eqz v5, :cond_c4

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/net/InetSocketAddress;

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v4, v7}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->OooO00o(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;

    move-result-object v11

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    iget-object v13, v4, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    iget-object v7, v6, Lokhttp3/Challenge;->OooO0O0:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lokhttp3/Challenge;->OooO00o:Ljava/lang/String;

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->OooOO0()Ljava/net/URL;

    move-result-object v16

    sget-object v17, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    invoke-static/range {v10 .. v17}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v7

    goto :goto_e8

    :cond_c4
    iget-object v9, v4, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v7}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;->OooO00o(Ljava/net/Proxy;Lokhttp3/HttpUrl;Lokhttp3/Dns;)Ljava/net/InetAddress;

    move-result-object v7

    iget v10, v4, Lokhttp3/HttpUrl;->OooO0o0:I

    iget-object v11, v4, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    iget-object v12, v6, Lokhttp3/Challenge;->OooO0O0:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lokhttp3/Challenge;->OooO00o:Ljava/lang/String;

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->OooOO0()Ljava/net/URL;

    move-result-object v14

    sget-object v15, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    move-object v8, v9

    move-object v9, v7

    invoke-static/range {v8 .. v15}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v7

    :goto_e8
    if-eqz v7, :cond_70

    if-eqz v5, :cond_ef

    const-string v0, "Proxy-Authorization"

    goto :goto_f1

    :cond_ef
    const-string v0, "Authorization"

    :goto_f1
    invoke-virtual {v7}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    iget-object v2, v6, Lokhttp3/Challenge;->OooO0O0:Ljava/util/Map;

    const-string v5, "charset"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_118

    :try_start_110
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_117} :catch_118

    goto :goto_11d

    :catch_118
    :cond_118
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11d
    const/16 v5, 0x26f7

    const/16 v5, 0x3a

    invoke-static {v5, v1, v4}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LoOo0O00O/o0O0O00;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    invoke-virtual {v4}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Basic "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v0

    return-object v0

    :cond_147
    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
