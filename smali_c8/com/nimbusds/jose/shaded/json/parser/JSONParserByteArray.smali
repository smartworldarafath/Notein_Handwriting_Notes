.class Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;
.super Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;
.source "SourceFile"


# instance fields
.field private in:[B


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;-><init>(I)V

    const-string v0, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public extractString(II)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v4, 0x6

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([BII)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public indexOf(CI)I
    .registers 9

    move-object v2, p0

    :goto_1
    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v5, 0x5

    if-ge p2, v0, :cond_17

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v4, 0x3

    aget-byte v0, v0, p2

    const/4 v4, 0x3

    int-to-byte v1, p1

    const/4 v4, 0x6

    if-ne v0, v1, :cond_12

    const/4 v5, 0x3

    return p2

    :cond_12
    const/4 v5, 0x4

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_17
    const/4 v4, 0x7

    const/4 v5, -0x1

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v2, 0x7

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    invoke-virtual {p0, p1, v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public parse([BIILcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v2, 0x3

    iput p3, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v2, 0x4

    add-int/lit8 p2, p2, -0x1

    const/4 v2, 0x1

    iput p2, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x2

    invoke-virtual {v0, p4, p5}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->parse(Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public parse([BLcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v2, 0x4

    array-length p1, p1

    const/4 v2, 0x7

    iput p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v2, 0x7

    const/4 v2, -0x1

    move p1, v2

    iput p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x2

    invoke-virtual {v0, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->parse(Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public read()V
    .registers 4

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    iput v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x6

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v2, 0x2

    if-lt v0, v1, :cond_15

    const/4 v2, 0x7

    const/16 v2, 0x1a

    move v0, v2

    iput-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    return-void

    :cond_15
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v2, 0x6

    aget-byte v0, v1, v0

    const/4 v2, 0x7

    int-to-char v0, v0

    const/4 v2, 0x7

    iput-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v2, 0x3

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

.method public readNoEnd()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    iput v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x2

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v6, 0x1

    if-ge v0, v1, :cond_1c

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v6, 0x4

    aget-byte v0, v1, v0

    const/4 v6, 0x2

    int-to-char v0, v0

    const/4 v6, 0x1

    iput-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x3

    return-void

    :cond_1c
    const/4 v6, 0x4

    const/16 v6, 0x1a

    move v0, v6

    iput-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v6, 0x5

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    const/4 v6, 0x3

    move v2, v6

    const-string v6, "EOF"

    move-object v3, v6

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x2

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
.end method

.method public readS()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v4, 0x6

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v4, 0x2

    if-lt v0, v1, :cond_17

    const/4 v4, 0x2

    const/16 v4, 0x1a

    move v0, v4

    iput-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x4

    return-void

    :cond_17
    const/4 v4, 0x6

    iget-object v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserByteArray;->in:[B

    const/4 v4, 0x6

    aget-byte v0, v1, v0

    const/4 v4, 0x3

    int-to-char v0, v0

    const/4 v4, 0x4

    iput-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x2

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
.end method
