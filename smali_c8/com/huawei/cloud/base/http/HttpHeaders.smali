.class public Lcom/huawei/cloud/base/http/HttpHeaders;
.super Lcom/huawei/cloud/base/util/GenericData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;,
        Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;
    }
.end annotation


# instance fields
.field private accept:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Accept"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private acceptEncoding:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Accept-Encoding"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private age:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Age"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private authenticate:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "WWW-Authenticate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private authorization:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Authorization"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cacheControl:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Cache-Control"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentEncoding:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Content-Encoding"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentLength:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Content-Length"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private contentMD5:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Content-MD5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentRange:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Content-Range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private contentType:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Content-Type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cookie:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Cookie"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Date"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private etag:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "ETag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private expires:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Expires"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifMatch:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "If-Match"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifModifiedSince:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "If-Modified-Since"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifNoneMatch:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "If-None-Match"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifRange:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "If-Range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifUnmodifiedSince:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "If-Unmodified-Since"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastModified:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Last-Modified"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private location:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Location"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mimeVersion:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "MIME-Version"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private range:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private retryAfter:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "Retry-After"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private userAgent:Ljava/util/List;
    .annotation runtime Lcom/huawei/cloud/base/util/Key;
        value = "User-Agent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/cloud/base/util/GenericData$Flags;->IGNORE_CASE:Lcom/huawei/cloud/base/util/GenericData$Flags;

    const-string v5, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/huawei/cloud/base/util/GenericData;-><init>(Ljava/util/EnumSet;)V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    const-string v4, "gzip"

    move-object v1, v4

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    iput-object v0, v2, Lcom/huawei/cloud/base/http/HttpHeaders;->acceptEncoding:Ljava/util/List;

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static addHeader(Lcom/huawei/cloud/base/util/Logger;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p4, :cond_66

    const/4 v3, 0x3

    invoke-static {p4}, Lcom/huawei/cloud/base/util/Data;->isNull(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_d

    const/4 v4, 0x2

    goto :goto_67

    :cond_d
    const/4 v3, 0x7

    invoke-static {p4}, Lcom/huawei/cloud/base/http/HttpHeaders;->toStringValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz p3, :cond_38

    const/4 v3, 0x2

    sget-object p4, Lcom/huawei/cloud/base/util/Config;->EXCLUDED_FIELD_LIST:Ljava/util/List;

    const/4 v4, 0x3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_38

    const/4 v4, 0x7

    sget-object p4, Lcom/huawei/cloud/base/util/Config;->EXCLUDED_FIELD_LENGTH:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v3, ": "

    move-object p4, v3

    if-eqz p1, :cond_48

    const/4 v3, 0x6

    invoke-static {p1, p3, p4, v1}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const/4 v3, 0x6

    if-eqz p2, :cond_50

    const/4 v3, 0x5

    invoke-virtual {p2, p3, v1}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_50
    if-eqz p5, :cond_66

    const/4 v3, 0x3

    invoke-virtual {p5, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p5, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v3, "\r\n"

    move-object v1, v3

    invoke-virtual {p5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_66
    const/4 v4, 0x4

    :goto_67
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
.end method

.method private getAsList(Ljava/lang/Object;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_7
    const/4 v3, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_7
    const/4 v3, 0x2

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0, p2}, Lcom/huawei/cloud/base/util/Data;->parsePrimitiveValue(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/io/Writer;)V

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
.end method

.method public static serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/io/Writer;)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/GenericData;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "multiple headers of the same name (headers are case insensitive): %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/GenericData;->getClassInfo()Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_40
    move-object v7, v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    instance-of v3, v11, Ljava/lang/Iterable;

    if-nez v3, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_5b

    :cond_50
    move-object v8, p1

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object v10, v7

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Lcom/huawei/cloud/base/http/HttpHeaders;->addHeader(Lcom/huawei/cloud/base/util/Logger;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    goto :goto_d

    :cond_5b
    :goto_5b
    invoke-static {v11}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    invoke-static/range {v4 .. v9}, Lcom/huawei/cloud/base/http/HttpHeaders;->addHeader(Lcom/huawei/cloud/base/util/Logger;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Writer;)V

    goto :goto_63

    :cond_77
    if-eqz p4, :cond_7c

    invoke-virtual/range {p4 .. p4}, Ljava/io/Writer;->flush()V

    :cond_7c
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
.end method

.method public static serializeHeadersForMultipartRequests(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Ljava/io/Writer;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, p2, v0, p3}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;Ljava/io/Writer;)V

    const/4 v2, 0x2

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
.end method

.method private static toStringValue(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Enum;

    const/4 v3, 0x3

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/Enum;

    const/4 v3, 0x5

    invoke-static {v1}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/Enum;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_15
    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
.end method


# virtual methods
.method public clone()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/util/GenericData;->clone()Lcom/huawei/cloud/base/util/GenericData;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x7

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

    nop

    nop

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

.method public bridge synthetic clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->clone()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->clone()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final fromHttpHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)V
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x3

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;

    const/4 v6, 0x0

    move v1, v6

    invoke-direct {v0, v3, v1}, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;-><init>(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x5

    new-instance v2, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;

    const/4 v6, 0x7

    invoke-direct {v2, v3, v0}, Lcom/huawei/cloud/base/http/HttpHeaders$HeaderParsingFakeLevelHttpRequest;-><init>(Lcom/huawei/cloud/base/http/HttpHeaders;Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;)V

    const/4 v6, 0x1

    invoke-static {p1, v1, v1, v2}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->finish()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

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
.end method

.method public final fromHttpResponse(Lcom/huawei/cloud/base/http/LowLevelHttpResponse;Ljava/lang/StringBuilder;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;-><init>(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getHeaderCount()I

    move-result v6

    move p2, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_13
    if-ge v1, p2, :cond_27

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getHeaderName(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v1}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getHeaderValue(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v4, v2, v3, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->parseHeader(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_13

    :cond_27
    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->finish()V

    const/4 v6, 0x5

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
.end method

.method public final getAccept()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->accept:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getAcceptEncoding()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->acceptEncoding:Ljava/util/List;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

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

.method public final getAge()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->age:Ljava/util/List;

    const/4 v4, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    const/4 v4, 0x6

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

.method public final getAuthenticate()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->authenticate:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public final getAuthenticateAsList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->authenticate:Ljava/util/List;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getAuthorization()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->authorization:Ljava/util/List;

    const/4 v4, 0x3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final getAuthorizationAsList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->authorization:Ljava/util/List;

    const/4 v3, 0x3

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
.end method

.method public final getCacheControl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->cacheControl:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getContentEncoding()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->contentEncoding:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public final getContentLength()Ljava/lang/Long;
    .registers 5

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentLength:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getContentMD5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->contentMD5:Ljava/util/List;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getContentRange()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentRange:Ljava/util/List;

    const/4 v2, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getContentType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->contentType:Ljava/util/List;

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final getCookie()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->cookie:Ljava/util/List;

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public final getDate()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->date:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getETag()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->etag:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getExpires()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->expires:Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getFirstHeaderStringValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_13

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_13
    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    instance-of v1, p1, Ljava/lang/Iterable;

    const/4 v3, 0x7

    if-nez v1, :cond_27

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_45

    const/4 v4, 0x1

    :cond_27
    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_45

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->toStringValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_45
    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->toStringValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public getHeaderStringValues(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_14

    const/4 v2, 0x7

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x3

    return-object p1

    :cond_14
    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    instance-of v1, p1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    if-nez v1, :cond_35

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_29

    const/4 v2, 0x4

    goto :goto_36

    :cond_29
    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->toStringValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_35
    const/4 v2, 0x2

    :goto_36
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p1, v2

    :goto_47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_5d

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-static {v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->toStringValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_5d
    const/4 v2, 0x2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop
.end method

.method public final getIfMatch()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->ifMatch:Ljava/util/List;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public final getIfModifiedSince()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->ifModifiedSince:Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getIfNoneMatch()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifNoneMatch:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getIfRange()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifRange:Ljava/util/List;

    const/4 v3, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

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

.method public final getIfUnmodifiedSince()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->ifUnmodifiedSince:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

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

.method public final getLastModified()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->lastModified:Ljava/util/List;

    const/4 v4, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getLocation()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->location:Ljava/util/List;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getMimeVersion()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->mimeVersion:Ljava/util/List;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getRange()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->range:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getRetryAfter()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->retryAfter:Ljava/util/List;

    const/4 v3, 0x7

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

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

.method public final getUserAgent()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpHeaders;->userAgent:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->getFirstHeaderValue(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public parseHeader(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;)V
    .registers 11

    iget-object v0, p3, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->context:Ljava/util/List;

    const/4 v6, 0x5

    iget-object v1, p3, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x7

    iget-object v2, p3, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->arrayValueMap:Lcom/huawei/cloud/base/util/ArrayValueMap;

    const/4 v5, 0x6

    iget-object p3, p3, Lcom/huawei/cloud/base/http/HttpHeaders$ParseHeaderState;->logger:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    if-eqz p3, :cond_1c

    const/4 v6, 0x6

    const-string v4, ": "

    move-object v3, v4

    invoke-static {p3, p1, v3, p2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    sget-object v3, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v1, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object p3, v4

    if-eqz p3, :cond_94

    const/4 v5, 0x1

    invoke-virtual {p3}, Lcom/huawei/cloud/base/util/FieldInfo;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->isArray(Ljava/lang/reflect/Type;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4e

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v4

    move-object p3, v4

    invoke-static {p1, v0, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v2, p3, p1, p2}, Lcom/huawei/cloud/base/util/ArrayValueMap;->put(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_4e
    const/4 v5, 0x4

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    const-class v2, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-static {v1, v2}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_8a

    const/4 v5, 0x6

    invoke-virtual {p3, p0}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v5, 0x3

    if-nez v1, :cond_72

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p3, p0, v1}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    :cond_72
    const/4 v5, 0x6

    const-class p3, Ljava/lang/Object;

    const/4 v5, 0x4

    if-ne p1, p3, :cond_7c

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    goto :goto_81

    :cond_7c
    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->getIterableParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    :goto_81
    invoke-static {p1, v0, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8a
    invoke-static {p1, v0, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p3, p0, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :cond_94
    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    check-cast p3, Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-nez p3, :cond_aa

    const/4 v6, 0x1

    new-instance p3, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p0, p1, p3}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_aa
    const/4 v6, 0x3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v0, 0x6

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

    nop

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

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v0

    move-object p1, v0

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

.method public setAccept(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->accept:Ljava/util/List;

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setAcceptEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->acceptEncoding:Ljava/util/List;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setAge(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->age:Ljava/util/List;

    const/4 v0, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setAuthenticate(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->authenticate:Ljava/util/List;

    const/4 v0, 0x4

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

.method public setAuthorization(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAuthorization(Ljava/util/List;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setAuthorization(Ljava/util/List;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/base/http/HttpHeaders;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpHeaders;->authorization:Ljava/util/List;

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
.end method

.method public setBasicAuthentication(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v0, "Basic "

    const/4 v2, 0x3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAuthorization(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCacheControl(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->cacheControl:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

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

.method public setContentEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentEncoding:Ljava/util/List;

    const/4 v3, 0x6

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

    nop

    nop

    nop
.end method

.method public setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentLength:Ljava/util/List;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setContentMD5(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentMD5:Ljava/util/List;

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setContentRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentRange:Ljava/util/List;

    const/4 v1, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setContentType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->contentType:Ljava/util/List;

    const/4 v1, 0x5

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

    nop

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

.method public setCookie(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->cookie:Ljava/util/List;

    const/4 v3, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setDate(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->date:Ljava/util/List;

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setETag(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->etag:Ljava/util/List;

    const/4 v1, 0x4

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

    nop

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

.method public setExpires(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->expires:Ljava/util/List;

    const/4 v1, 0x1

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

    nop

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

.method public setIfMatch(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifMatch:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setIfModifiedSince(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifModifiedSince:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setIfNoneMatch(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifNoneMatch:Ljava/util/List;

    const/4 v1, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setIfRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifRange:Ljava/util/List;

    const/4 v1, 0x6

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
.end method

.method public setIfUnmodifiedSince(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->ifUnmodifiedSince:Ljava/util/List;

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop
.end method

.method public setLastModified(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->lastModified:Ljava/util/List;

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setLocation(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->location:Ljava/util/List;

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setMimeVersion(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->mimeVersion:Ljava/util/List;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->range:Ljava/util/List;

    const/4 v0, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setRetryAfter(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->retryAfter:Ljava/util/List;

    const/4 v1, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getAsList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpHeaders;->userAgent:Ljava/util/List;

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
