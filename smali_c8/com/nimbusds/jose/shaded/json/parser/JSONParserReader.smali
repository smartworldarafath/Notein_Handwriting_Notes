.class Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;
.super Lcom/nimbusds/jose/shaded/json/parser/JSONParserStream;
.source "SourceFile"


# instance fields
.field private in:Ljava/io/Reader;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserStream;-><init>(I)V

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop
.end method


# virtual methods
.method public parse(Ljava/io/Reader;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v3, 0x3

    sget-object v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;->HANDLER:Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerDumy;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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
.end method

.method public parse(Ljava/io/Reader;Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->in:Ljava/io/Reader;

    const/4 v2, 0x7

    const/4 v2, -0x1

    move p1, v2

    iput p1, v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x4

    invoke-super {v0, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->parse(Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public read()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->in:Ljava/io/Reader;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_12

    const/4 v4, 0x2

    const/16 v5, 0x1a

    move v0, v5

    goto :goto_14

    :cond_12
    const/4 v4, 0x5

    int-to-char v0, v0

    :goto_14
    iput-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v5, 0x5

    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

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
.end method

.method public readNoEnd()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->in:Ljava/io/Reader;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v6

    move v0, v6

    const/4 v7, -0x1

    move v1, v7

    if-eq v0, v1, :cond_14

    const/4 v7, 0x5

    int-to-char v0, v0

    const/4 v6, 0x3

    iput-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x3

    return-void

    :cond_14
    const/4 v6, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v7, 0x1

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v7, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    const-string v7, "EOF"

    move-object v3, v7

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x2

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
.end method

.method public readS()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v4, 0x4

    iget-char v1, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserReader;->in:Ljava/io/Reader;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_1f

    const/4 v4, 0x1

    const/16 v4, 0x1a

    move v0, v4

    iput-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x4

    return-void

    :cond_1f
    const/4 v4, 0x4

    int-to-char v0, v0

    const/4 v4, 0x3

    iput-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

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
.end method
