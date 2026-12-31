.class abstract Lcom/nimbusds/jose/shaded/json/parser/JSONParserStream;
.super Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;-><init>(I)V

    const-string v1, "Obfuscation by YRF"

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


# virtual methods
.method public readNQString([Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->clear()V

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v1, 0x4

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
.end method

.method public readNumber([Z)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->clear()V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    const/4 v10, 0x7

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v8, 0x7

    const/16 v7, 0x65

    move v1, v7

    const/16 v7, 0x1a

    move v2, v7

    const/16 v7, 0x7e

    move v3, v7

    const/16 v7, 0x45

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    const/16 v7, 0x2e

    move v6, v7

    if-eq v0, v6, :cond_8a

    if-eq v0, v4, :cond_8a

    const/4 v8, 0x7

    if-eq v0, v1, :cond_8a

    const/4 v10, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v9, 0x4

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v10, 0x1

    if-ltz v0, :cond_74

    const/4 v8, 0x5

    if-ge v0, v3, :cond_74

    const/4 v8, 0x6

    aget-boolean v1, p1, v0

    const/4 v9, 0x7

    if-nez v1, :cond_74

    const/4 v10, 0x7

    if-eq v0, v2, :cond_74

    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x5

    iget-boolean v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x7

    if-eqz v0, :cond_64

    const/4 v10, 0x3

    return-object p1

    :cond_64
    const/4 v8, 0x1

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v9, 0x6

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {p1, v0, v5, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v10, 0x2

    throw p1

    nop

    :cond_74
    const/4 v9, 0x7

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->parseNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_8a
    const/4 v8, 0x4

    if-ne v0, v6, :cond_9c

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    const/4 v8, 0x5

    :cond_9c
    const/4 v10, 0x6

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v10, 0x5

    if-eq v0, v4, :cond_fb

    const/4 v9, 0x7

    if-eq v0, v1, :cond_fb

    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v9, 0x1

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x1

    if-ltz v0, :cond_e4

    const/4 v8, 0x3

    if-ge v0, v3, :cond_e4

    const/4 v9, 0x7

    aget-boolean v1, p1, v0

    const/4 v10, 0x6

    if-nez v1, :cond_e4

    if-eq v0, v2, :cond_e4

    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x7

    iget-boolean v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_d4

    const/4 v9, 0x7

    return-object p1

    :cond_d4
    const/4 v8, 0x5

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v10, 0x2

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-direct {p1, v0, v5, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x5

    throw p1

    nop

    :cond_e4
    const/4 v9, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->extractFloat()Ljava/lang/Number;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_fb
    const/4 v10, 0x4

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v9, 0x7

    invoke-virtual {v0, v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v10, 0x1

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x3

    const/16 v7, 0x2b

    move v1, v7

    if-eq v0, v1, :cond_15a

    const/4 v10, 0x5

    const/16 v7, 0x2d

    move v1, v7

    if-eq v0, v1, :cond_15a

    const/4 v8, 0x6

    const/16 v7, 0x30

    move v1, v7

    if-lt v0, v1, :cond_123

    const/4 v9, 0x7

    const/16 v7, 0x39

    move v1, v7

    if-gt v0, v1, :cond_123

    const/4 v9, 0x7

    goto :goto_15b

    :cond_123
    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x2

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v8, 0x3

    if-eqz p1, :cond_14b

    const/4 v8, 0x7

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptLeadinZero:Z

    const/4 v10, 0x6

    if-nez p1, :cond_146

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkLeadinZero()V

    const/4 v9, 0x4

    :cond_146
    const/4 v8, 0x7

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v10, 0x6

    return-object p1

    :cond_14b
    const/4 v9, 0x5

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v10, 0x1

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct {p1, v0, v5, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw p1

    nop

    :cond_15a
    const/4 v8, 0x6

    :goto_15b
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v8, 0x3

    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x7

    if-ltz v0, :cond_1a9

    const/4 v10, 0x5

    if-ge v0, v3, :cond_1a9

    const/4 v8, 0x7

    aget-boolean v1, p1, v0

    const/4 v10, 0x5

    if-nez v1, :cond_1a9

    const/4 v8, 0x5

    if-eq v0, v2, :cond_1a9

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x5

    iget-boolean v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_19a

    const/4 v10, 0x6

    return-object p1

    :cond_19a
    const/4 v8, 0x2

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-direct {p1, v0, v5, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x7

    throw p1

    nop

    :cond_1a9
    const/4 v9, 0x6

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->extractFloat()Ljava/lang/Number;

    move-result-object v7

    move-object p1, v7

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

.method public readString()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptSimpleQuote:Z

    const/4 v6, 0x5

    if-nez v0, :cond_32

    const/4 v6, 0x3

    iget-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/16 v1, 0x27

    const/4 v6, 0x5

    if-ne v0, v1, :cond_32

    const/4 v6, 0x3

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz v0, :cond_1c

    const/4 v6, 0x7

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopAll:[Z

    const/4 v6, 0x7

    invoke-virtual {v4, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserStream;->readNQString([Z)V

    const/4 v6, 0x6

    return-void

    :cond_1c
    const/4 v6, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v6, 0x4

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x7

    iget-char v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v1, v3, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    nop

    :cond_32
    const/4 v6, 0x4

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->clear()V

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readString2()V

    const/4 v6, 0x2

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
