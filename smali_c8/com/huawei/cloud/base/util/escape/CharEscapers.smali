.class public final Lcom/huawei/cloud/base/util/escape/CharEscapers;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final URI_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

.field private static final URI_PATH_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

.field private static final URI_QUERY_STRING_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

.field private static final URI_RESERVED_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

.field private static final URI_USERINFO_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;

    const-string v4, "Obfuscation by YRF"

    const-string v3, "-_.*"

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    sput-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;

    const-string v1, "-_.!~*\'()@:$&,;="

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    sput-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_PATH_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;

    const/4 v5, 0x6

    const-string v3, "-_.!~*\'()@:$&,;=+/?"

    move-object v1, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    sput-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_RESERVED_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;

    const/4 v4, 0x2

    const-string v3, "-_.!~*\'():$&,;="

    move-object v1, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    sput-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_USERINFO_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;

    const/4 v4, 0x7

    const-string v3, "-_.!~*\'()@:$,;/?:"

    move-object v1, v3

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    sput-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_QUERY_STRING_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v4, 0x4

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static decodeUri(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    const-string v4, "UTF-8"

    move-object v0, v4

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v1

    :catch_b
    move-exception v1

    new-instance v0, Lcom/huawei/cloud/base/exception/HttpClientException;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/exception/HttpClientException;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public static escapeUri(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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

.method public static escapeUriPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_PATH_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static escapeUriPathWithoutReserved(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_RESERVED_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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
.end method

.method public static escapeUriQuery(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_QUERY_STRING_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static escapeUriUserInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/cloud/base/util/escape/CharEscapers;->URI_USERINFO_ESCAPER:Lcom/huawei/cloud/base/util/escape/Escaper;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop
.end method
