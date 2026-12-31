.class public Lcom/huawei/cloud/base/json/JsonObjectParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/ObjectParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;
    }
.end annotation


# instance fields
.field private final jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

.field private final wrapperKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/json/JsonFactory;)V
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;-><init>(Lcom/huawei/cloud/base/json/JsonFactory;)V

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/json/JsonObjectParser;-><init>(Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;)V

    const/4 v4, 0x6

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/huawei/cloud/base/json/JsonObjectParser;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v1, 0x7

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/huawei/cloud/base/json/JsonObjectParser$Builder;->wrapperKeys:Ljava/util/Collection;

    const/4 v1, 0x2

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/huawei/cloud/base/json/JsonObjectParser;->wrapperKeys:Ljava/util/Set;

    const/4 v1, 0x5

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
.end method

.method private initializeParser(Lcom/huawei/cloud/base/json/JsonParser;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/json/JsonObjectParser;->wrapperKeys:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_d

    const/4 v5, 0x6

    return-void

    :cond_d
    const/4 v6, 0x7

    :try_start_e
    const/4 v6, 0x4

    iget-object v0, v3, Lcom/huawei/cloud/base/json/JsonObjectParser;->wrapperKeys:Ljava/util/Set;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/json/JsonParser;->skipToKey(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_28

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonParser;->getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    if-eq v0, v1, :cond_28

    const/4 v6, 0x1

    move v0, v6

    goto :goto_2a

    :catchall_26
    move-exception v0

    goto :goto_39

    :cond_28
    const/4 v5, 0x0

    move v0, v5

    :goto_2a
    const-string v6, "wrapper key(s) not found: %s"

    move-object v1, v6

    iget-object v2, v3, Lcom/huawei/cloud/base/json/JsonObjectParser;->wrapperKeys:Ljava/util/Set;

    const/4 v5, 0x2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_26

    return-void

    :goto_39
    invoke-virtual {p1}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v6, 0x6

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


# virtual methods
.method public final getJsonFactory()Lcom/huawei/cloud/base/json/JsonFactory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/JsonObjectParser;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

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

.method public getWrapperKeys()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/JsonObjectParser;->wrapperKeys:Ljava/util/Set;

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/cloud/base/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/reflect/Type;)Ljava/lang/Object;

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

    nop
.end method

.method public parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/json/JsonObjectParser;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonParser(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/json/JsonObjectParser;->initializeParser(Lcom/huawei/cloud/base/json/JsonParser;)V

    const/4 v1, 0x7

    const/4 v1, 0x1

    move p2, v1

    invoke-virtual {p1, p3, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonObjectParser;->parseAndClose(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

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
.end method

.method public parseAndClose(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/json/JsonObjectParser;->jsonFactory:Lcom/huawei/cloud/base/json/JsonFactory;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonParser(Ljava/io/Reader;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/json/JsonObjectParser;->initializeParser(Lcom/huawei/cloud/base/json/JsonParser;)V

    const/4 v4, 0x6

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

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
.end method
