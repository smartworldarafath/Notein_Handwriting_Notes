.class public Lcom/huawei/cloud/base/http/UrlEncodedParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/ObjectParser;


# static fields
.field public static final CONTENT_TYPE:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final MEDIA_TYPE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/cloud/base/http/HttpMediaType;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "application/x-www-form-urlencoded"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    sget-object v1, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setCharsetParameter(Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/http/HttpMediaType;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->build()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/cloud/base/http/UrlEncodedParser;->MEDIA_TYPE:Ljava/lang/String;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method

.method public static parse(Ljava/io/Reader;Ljava/lang/Object;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/reflect/Type;

    const/4 v4, 0x4

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-class v5, Lcom/huawei/cloud/base/util/GenericData;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    move-object v5, p1

    check-cast v5, Lcom/huawei/cloud/base/util/GenericData;

    goto :goto_23

    :cond_22
    move-object v5, v6

    :goto_23
    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    :cond_2e
    new-instance v0, Lcom/huawei/cloud/base/util/ArrayValueMap;

    invoke-direct {v0, p1}, Lcom/huawei/cloud/base/util/ArrayValueMap;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    :cond_3d
    move v9, v2

    :goto_3e
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v10

    const/4 v11, 0x4

    const/4 v11, -0x1

    if-eq v10, v11, :cond_64

    const/16 v12, 0x4e5

    const/16 v12, 0x26

    if-eq v10, v12, :cond_64

    const/16 v11, 0x63c8

    const/16 v11, 0x3d

    if-eq v10, v11, :cond_5c

    if-eqz v9, :cond_58

    invoke-virtual {v7, v10}, Ljava/io/StringWriter;->write(I)V

    goto :goto_3e

    :cond_58
    invoke-virtual {v8, v10}, Ljava/io/StringWriter;->write(I)V

    goto :goto_3e

    :cond_5c
    if-eqz v9, :cond_60

    move v9, v4

    goto :goto_3e

    :cond_60
    invoke-virtual {v8, v10}, Ljava/io/StringWriter;->write(I)V

    goto :goto_3e

    :cond_64
    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->decodeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_8f

    invoke-virtual {v8}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->decodeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v9

    if-eqz v9, :cond_84

    invoke-static {p1, v3, v0, v9, v8}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseFieldInfo(Ljava/lang/Object;Ljava/util/List;Lcom/huawei/cloud/base/util/ArrayValueMap;Lcom/huawei/cloud/base/util/FieldInfo;Ljava/lang/String;)V

    goto :goto_8f

    :cond_84
    if-eqz v6, :cond_8f

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v5, v6, v9, v7, v8}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseValuesIntoMap(Lcom/huawei/cloud/base/util/GenericData;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    :goto_8f
    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    if-ne v10, v11, :cond_3d

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ArrayValueMap;->setValues()V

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
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_5

    const/4 v3, 0x4

    return-void

    :cond_5
    const/4 v3, 0x7

    :try_start_6
    const/4 v3, 0x4

    new-instance v0, Ljava/io/StringReader;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parse(Ljava/io/Reader;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v1

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static parseFieldInfo(Ljava/lang/Object;Ljava/util/List;Lcom/huawei/cloud/base/util/ArrayValueMap;Lcom/huawei/cloud/base/util/FieldInfo;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lcom/huawei/cloud/base/util/ArrayValueMap;",
            "Lcom/huawei/cloud/base/util/FieldInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/huawei/cloud/base/util/FieldInfo;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->isArray(Ljava/lang/reflect/Type;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_2b

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    invoke-static {p1, p0}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p3}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v2

    move-object p3, v2

    invoke-static {p0, p1, p4}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p3, p0, p1}, Lcom/huawei/cloud/base/util/ArrayValueMap;->put(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    :cond_2b
    const/4 v3, 0x7

    invoke-static {p1, v0}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p2, v2

    const-class v1, Ljava/lang/Iterable;

    invoke-static {p2, v1}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_67

    const/4 v4, 0x4

    invoke-virtual {p3, p0}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    const/4 v5, 0x6

    if-nez p2, :cond_4e

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p3, p0, p2}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    :cond_4e
    const/4 v4, 0x3

    const-class p0, Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne v0, p0, :cond_58

    const/4 v4, 0x4

    const/4 v2, 0x0

    move p0, v2

    goto :goto_5e

    :cond_58
    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->getIterableParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    :goto_5e
    invoke-static {p0, p1, p4}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_67
    const/4 v3, 0x5

    invoke-static {v0, p1, p4}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseValue(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p3, p0, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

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

    move-object v0, p0

    invoke-static {p1, v0}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, p2}, Lcom/huawei/cloud/base/util/Data;->parsePrimitiveValue(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private static parseValuesIntoMap(Lcom/huawei/cloud/base/util/GenericData;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/util/GenericData;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    if-nez p2, :cond_16

    const/4 v2, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x5

    if-eqz v0, :cond_12

    const/4 v2, 0x7

    invoke-virtual {v0, p3, p2}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

    goto :goto_16

    :cond_12
    const/4 v2, 0x5

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_16
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method


# virtual methods
.method public parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/nio/charset/Charset;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, p3}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseAndClose(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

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

    nop
.end method

.method public parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v0, p3}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseAndClose(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public parseAndClose(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parseAndClose(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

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
.end method

.method public parseAndClose(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    instance-of v0, p2, Ljava/lang/Class;

    const/4 v4, 0x2

    const-string v4, "dataType has to be of type Class<?>"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v5, 0x6

    check-cast p2, Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0, p2}, Lcom/huawei/cloud/base/http/UrlEncodedParser;->parse(Ljava/io/Reader;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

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
