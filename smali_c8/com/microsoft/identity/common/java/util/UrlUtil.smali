.class public Lcom/microsoft/identity/common/java/util/UrlUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "UrlUtil"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static appendPathAndQueryToURL(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljava/net/MalformedURLException;
        }
    .end annotation

    move-object v5, p0

    if-eqz v5, :cond_9e

    const/4 v7, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_d

    const/4 v7, 0x6

    return-object v5

    :cond_d
    const/4 v7, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;

    const/4 v7, 0x2

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOO0o0oO/o00oO0o;->setPath(Ljava/lang/String;)LoOO0o0oO/o00oO0o;

    invoke-virtual {v0}, LoOO0o0oO/o00oO0o;->getPathSegments()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-direct {v1, v5}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v1}, LoOO0o0oO/o00oO0o;->getPathSegments()Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v2, v7

    if-lez v2, :cond_60

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v2, v7

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    const-string v7, ""

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_60

    const/4 v7, 0x5

    invoke-virtual {v0}, LoOO0o0oO/o00oO0o;->isPathEmpty()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_60

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_65
    const/4 v7, 0x7

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_82

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_65

    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_82
    const/4 v7, 0x6

    invoke-virtual {v1, v5}, LoOO0o0oO/o00oO0o;->setPathSegments(Ljava/util/List;)LoOO0o0oO/o00oO0o;

    if-eqz p2, :cond_93

    const/4 v7, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_93

    invoke-virtual {v1, p2}, LoOO0o0oO/o00oO0o;->setQuery(Ljava/lang/String;)LoOO0o0oO/o00oO0o;

    :cond_93
    invoke-virtual {v1}, LoOO0o0oO/o00oO0o;->build()Ljava/net/URI;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :cond_9e
    const/4 v7, 0x3

    const-string v7, "urlToAppend is marked non-null but is null"

    move-object v5, v7

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static appendPathToURL(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljava/net/MalformedURLException;
        }
    .end annotation

    if-eqz p0, :cond_b

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p0, p1, v0}, Lcom/microsoft/identity/common/java/util/UrlUtil;->appendPathAndQueryToURL(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_b
    const/4 v2, 0x1

    const-string v1, "urlToAppend is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x4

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

.method public static getParameters(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_16

    const/4 v5, 0x6

    sget-object v3, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, "url string is null."

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v3

    :cond_16
    const/4 v5, 0x4

    :try_start_17
    const/4 v5, 0x6

    new-instance v0, Ljava/net/URI;

    const/4 v5, 0x2

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/UrlUtil;->getParameters(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5
    :try_end_24
    .catch Ljava/net/URISyntaxException; {:try_start_17 .. :try_end_24} :catch_25

    return-object v3

    :catch_25
    move-exception v3

    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x4

    const-string v5, "malformed_url"

    move-object v1, v5

    const-string v5, "Cannot extract parameter from a malformed URL string."

    move-object v2, v5

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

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
.end method

.method public static getParameters(Ljava/net/URI;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "scheme://"

    move-object v0, v5

    if-nez v3, :cond_15

    const/4 v5, 0x1

    sget-object v3, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "uri is null."

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x6

    return-object v3

    :cond_15
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/net/URI;->isOpaque()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_4d

    const/4 v5, 0x2

    :try_start_1e
    const/4 v5, 0x4

    new-instance v1, Ljava/net/URI;

    const/4 v5, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/UrlUtil;->getParameters(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5
    :try_end_3e
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_3e} :catch_3f

    return-object v3

    :catch_3f
    sget-object v3, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "Cannot convert opaque URI."

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x6

    return-object v3

    :cond_4d
    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_8b

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/UrlUtil;->urlFormDecode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_8b

    sget-object v0, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, "Received url contains unexpected fragment parameters."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected fragment: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    :cond_8b
    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_ba

    const/4 v5, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":getUrlParameters"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v0, "URL does not contain query parameter"

    const/4 v5, 0x6

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v3

    :cond_ba
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/UrlUtil;->urlFormDecode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static makeUrlSilent(Ljava/lang/String;)Ljava/net/URL;
    .registers 6

    move-object v1, p0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    move-exception v1

    invoke-static {v1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static removeTrailingSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_10

    const/4 v4, 0x1

    const-string v4, "/*$"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_10
    const/4 v4, 0x5

    const-string v4, "urlString is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static urlFormDecode(Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    const-string v3, "&"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/UrlUtil;->urlFormDecodeData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_d
    const-string v3, "urlParameter is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    return-object v1

    nop

    nop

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

.method public static urlFormDecodeData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_cb

    const/4 v8, 0x3

    if-eqz p1, :cond_c0

    const/4 v8, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x2

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_be

    const/4 v8, 0x2

    new-instance v1, Ljava/util/StringTokenizer;

    const/4 v8, 0x7

    invoke-direct {v1, p0, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    :cond_1c
    const/4 v8, 0x4

    :goto_1d
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v7

    move p0, v7

    if-eqz p0, :cond_be

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    const-string v7, "="

    move-object p1, v7

    const/4 v7, 0x2

    move v2, v7

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    array-length p1, p0

    const/4 v8, 0x2

    const-string v7, "Encoding format is not supported"

    move-object v3, v7

    const-string v7, ":urlFormDecodeData"

    move-object v4, v7

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    if-ne p1, v2, :cond_7a

    const/4 v8, 0x6

    :try_start_43
    const/4 v8, 0x4

    aget-object p1, p0, v6

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->urlFormDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    aget-object p0, p0, v5

    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->urlFormDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7
    :try_end_5e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_43 .. :try_end_5e} :catch_5f

    goto :goto_b2

    :catch_5f
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    sget-object v2, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1, v3, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    goto :goto_1d

    :cond_7a
    const/4 v8, 0x7

    array-length p1, p0

    const/4 v8, 0x3

    if-ne p1, v5, :cond_ae

    const/4 v8, 0x7

    :try_start_80
    const/4 v8, 0x6

    aget-object p0, p0, v6

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->urlFormDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, ""

    move-object p0, v7
    :try_end_91
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_80 .. :try_end_91} :catch_92

    goto :goto_b2

    :catch_92
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/util/UrlUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1, v3, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    goto/16 :goto_1d

    :cond_ae
    const/4 v8, 0x2

    const/4 v7, 0x0

    move p1, v7

    move-object p0, p1

    :goto_b2
    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v8, 0x3

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_be
    const/4 v8, 0x5

    return-object v0

    :cond_c0
    const/4 v8, 0x7

    const-string v7, "delimiter is marked non-null but is null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_c8
    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_cb
    const/4 v8, 0x5

    const-string v7, "urlParameter is marked non-null but is null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_c8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
