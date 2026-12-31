.class public Lcom/nimbusds/jose/shaded/json/JSONValue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

.field private static final FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

.field public static defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->NO_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const-string v1, "Obfuscation by YRF"

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v1, 0x4

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v1, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    const/4 v1, 0x5

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static SAXParse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x3

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x7

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static SAXParse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x5

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public static SAXParse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x2

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x4

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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

.method public static compress(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->MAX_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v3, 0x2

    invoke-static {v1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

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
.end method

.method public static compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    new-instance v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;

    const/4 v5, 0x7

    invoke-direct {v1, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;-><init>(Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    const/4 v6, 0x3

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v6, 0x4

    sget v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v6, 0x1

    invoke-direct {p1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v6, 0x7

    sget-object v2, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {p1, v3, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_24

    :catch_24
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v3, 0x7

    invoke-static {v1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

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
.end method

.method public static escape(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_7
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->escape(Ljava/lang/String;Ljava/lang/Appendable;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public static escape(Ljava/lang/String;Ljava/lang/Appendable;)V
    .registers 5

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v2, 0x3

    invoke-static {p0, p1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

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

.method public static escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x4

    invoke-virtual {p2, p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->escape(Ljava/lang/String;Ljava/lang/Appendable;)V

    const/4 v3, 0x2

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

.method public static isValidJson(Ljava/io/Reader;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x3

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x1

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_11
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_1 .. :try_end_11} :catch_14

    const/4 v4, 0x1

    move v2, v4

    return v2

    :catch_14
    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isValidJson(Ljava/lang/String;)Z
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x3

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x2

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_12
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_1 .. :try_end_12} :catch_15

    const/4 v2, 0x1

    const/4 v4, 0x4

    return v2

    :catch_15
    const/4 v4, 0x0

    move v2, v4

    return v2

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

.method public static isValidJsonStrict(Ljava/io/Reader;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v2, 0x4

    const/16 v2, 0x190

    move v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v2, 0x5

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_10
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_0 .. :try_end_10} :catch_13

    const/4 v2, 0x1

    move p0, v2

    return p0

    :catch_13
    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isValidJsonStrict(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    :try_start_1
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v5, 0x3

    const/16 v4, 0x190

    move v1, v4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x1

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->FACTORY_FAKE_COINTAINER:Lcom/nimbusds/jose/shaded/json/parser/FakeContainerFactory;

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    :try_end_11
    .catch Lcom/nimbusds/jose/shaded/json/parser/ParseException; {:try_start_1 .. :try_end_11} :catch_14

    const/4 v2, 0x1

    const/4 v4, 0x6

    return v2

    :catch_14
    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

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

.method public static parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x6

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_12

    return-object v2

    :catch_12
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
.end method

.method public static parse(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x7

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_12

    return-object v2

    :catch_12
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

    nop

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

.method public static parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x6

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    return-object v2

    :catch_11
    const/4 v5, 0x0

    move v2, v5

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
.end method

.method public static parse([B)Ljava/lang/Object;
    .registers 4

    :try_start_0
    const/4 v2, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v2, 0x6

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([B)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static parse([BII)Ljava/lang/Object;
    .registers 8

    :try_start_0
    const/4 v4, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x6

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x7

    invoke-virtual {v0, p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BII)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    const/4 v2, 0x0

    move p0, v2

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

.method public static parseKeepingOrder(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x5

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    return-object v2

    :catch_14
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
.end method

.method public static parseKeepingOrder(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    const/4 v2, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    const/4 v2, 0x0

    move p0, v2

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

.method public static parseKeepingOrder(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x2

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x2

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    return-object v2

    :catch_15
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseKeepingOrder([B)Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x6

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    return-object v2

    :catch_14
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
.end method

.method public static parseKeepingOrder([BII)Ljava/lang/Object;
    .registers 8

    :try_start_0
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x6

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static parseStrict(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v3, 0x1

    const/16 v2, 0x190

    move v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v3, 0x6

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v3, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object p0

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
.end method

.method public static parseStrict(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x4

    const/16 v5, 0x190

    move v1, v5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x5

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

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

    nop

    nop

    nop

    nop
.end method

.method public static parseStrict(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v5, 0x6

    const/16 v5, 0x190

    move v1, v5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x1

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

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

    nop

    nop

    nop

    nop
.end method

.method public static parseStrict([B)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x3

    const/16 v4, 0x190

    move v1, v4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x7

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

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
.end method

.method public static parseStrict([BII)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v5, 0x3

    const/16 v2, 0x190

    move v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v5, 0x6

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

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

.method public static parseWithException(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v2, 0x5

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v2, 0x5

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static parseWithException(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v4, 0x3

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x4

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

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
.end method

.method public static parseWithException(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v3, 0x1

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v3, 0x5

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v3, 0x5

    invoke-virtual {v0, p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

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

.method public static parseWithException([B)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v4, 0x5

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static parseWithException([BII)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;

    const/4 v2, 0x7

    sget v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;-><init>(I)V

    const/4 v2, 0x7

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v2, 0x4

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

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

.method public static toJSONString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->toJSONString(Ljava/lang/Object;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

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
.end method

.method public static toJSONString(Ljava/lang/Object;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    :try_start_6
    const/4 v3, 0x5

    invoke-static {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_a

    :catch_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static uncompress(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONStyle;->NO_COMPRESS:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v3, 0x2

    invoke-static {v1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->compress(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/JSONStyle;)Ljava/lang/String;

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
.end method

.method public static writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/shaded/json/JSONValue;->COMPRESSION:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v2, 0x3

    invoke-static {p0, p1, v0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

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

.method public static writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_a

    const/4 v6, 0x4

    const-string v3, "null"

    move-object p0, v3

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_a
    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->getWrite(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_45

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_26

    const/4 v4, 0x6

    sget-object v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->arrayWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    const/4 v4, 0x3

    goto :goto_39

    :cond_26
    sget-object v1, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->getWriterByInterface(Ljava/lang/Class;)Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_38

    const/4 v6, 0x2

    sget-object v1, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->beansWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;

    :cond_38
    const/4 v4, 0x4

    :goto_39
    sget-object v2, Lcom/nimbusds/jose/shaded/json/JSONValue;->defaultWriter:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->registerWriter(Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;[Ljava/lang/Class;)V

    const/4 v6, 0x1

    :cond_45
    const/4 v5, 0x7

    invoke-interface {v1, p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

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
.end method
