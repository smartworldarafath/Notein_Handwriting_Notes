.class public Lcom/nimbusds/jose/shaded/json/parser/JSONParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACCEPT_LEADING_ZERO:I = 0x20

.field public static final ACCEPT_NAN:I = 0x4

.field public static final ACCEPT_NON_QUOTE:I = 0x2

.field public static final ACCEPT_SIMPLE_QUOTE:I = 0x1

.field public static final ACCEPT_TAILLING_DATA:I = 0x100

.field public static final ACCEPT_TAILLING_SPACE:I = 0x200

.field public static final ACCEPT_USELESS_COMMA:I = 0x40

.field public static DEFAULT_PERMISSIVE_MODE:I = 0x0

.field public static final IGNORE_CONTROL_CHAR:I = 0x8

.field public static final MODE_JSON_SIMPLE:I = 0x3c0

.field public static final MODE_PERMISSIVE:I = -0x1

.field public static final MODE_RFC4627:I = 0x190

.field public static final MODE_STRICTEST:I = 0x90

.field public static final USE_HI_PRECISION_FLOAT:I = 0x80

.field public static final USE_INTEGER_STORAGE:I = 0x10


# instance fields
.field private mode:I

.field private pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

.field private pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

.field private pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

.field private pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "JSON_SMART_SIMPLE"

    move-object v0, v1

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_10

    const-string v1, "Obfuscation by YRF"

    const/16 v1, 0x3c0

    move v0, v1

    goto :goto_13

    :cond_10
    const/4 v1, 0x2

    const/4 v1, -0x1

    move v0, v1

    :goto_13
    sput v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v1, 0x7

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

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sget v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->DEFAULT_PERMISSIVE_MODE:I

    const/4 v3, 0x5

    iput v0, v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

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

    nop

    nop
.end method

.method public constructor <init>(I)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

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

    nop
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x3

    if-nez v0, :cond_13

    const/4 v5, 0x4

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v3, 0x2

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v5, 0x5

    :cond_13
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x4

    if-nez v0, :cond_14

    const/4 v4, 0x7

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x3

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x1

    :cond_14
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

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
.end method

.method public parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x4

    if-nez v0, :cond_13

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x6

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    const/4 v4, 0x5

    :cond_13
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pSBintream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserInputStream;->parse(Ljava/io/InputStream;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public parse(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x4

    if-nez v0, :cond_12

    const/4 v5, 0x7

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x5

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;-><init>(I)V

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x2

    :cond_12
    const/4 v5, 0x4

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->parse(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x6

    if-nez v0, :cond_14

    const/4 v4, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x4

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x7

    :cond_14
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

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
.end method

.method public parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x4

    if-nez v0, :cond_13

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v4, 0x7

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;-><init>(I)V

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x3

    :cond_13
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pStream:Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;

    const/4 v5, 0x7

    invoke-virtual {v0, p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v5, 0x5

    if-nez v0, :cond_14

    const/4 v4, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v5, 0x5

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;-><init>(I)V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x5

    :cond_14
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x5

    if-nez v0, :cond_14

    const/4 v4, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x7

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x3

    :cond_14
    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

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
.end method

.method public parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x1

    if-nez v0, :cond_13

    const/4 v4, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x6

    :cond_13
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pString:Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserString;->parse(Ljava/lang/String;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public parse([B)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x3

    if-nez v0, :cond_13

    const/4 v4, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x7

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    :cond_13
    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([B)Ljava/lang/Object;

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
.end method

.method public parse([BII)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x3

    if-nez v0, :cond_13

    const/4 v8, 0x4

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x4

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    const/4 v8, 0x6

    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x2

    :cond_13
    const/4 v8, 0x5

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    sget-object v6, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v8, 0x2

    sget-object v7, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    const/4 v8, 0x2

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x1

    if-nez v0, :cond_12

    const/4 v8, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x7

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    const/4 v8, 0x7

    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x6

    :cond_12
    const/4 v8, 0x3

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x7

    sget-object v7, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    const/4 v8, 0x1

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x2

    if-nez v0, :cond_13

    const/4 v8, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x4

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    const/4 v8, 0x1

    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x2

    :cond_13
    const/4 v8, 0x6

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v8, 0x5

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    move-result-object p1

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
.end method

.method public parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x6

    if-nez v0, :cond_13

    const/4 v4, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x5

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x4

    :cond_13
    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    invoke-virtual {v0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;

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
.end method

.method public parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v4, 0x7

    if-nez v0, :cond_13

    const/4 v4, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->mode:I

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v5, 0x4

    :cond_13
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParser;->pBytes:Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
