.class abstract Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;
.super Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;
.source "SourceFile"


# instance fields
.field protected len:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;-><init>(I)V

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
.end method


# virtual methods
.method public abstract extractString(II)V
.end method

.method public extractStringTrim(II)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractString(II)V

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public abstract indexOf(CI)I
.end method

.method public readNQString([Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v4, 0x7

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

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
.end method

.method public readNumber([Z)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x1

    const/16 v8, 0x65

    move v2, v8

    const/16 v8, 0x1a

    move v3, v8

    const/16 v8, 0x7e

    move v4, v8

    const/16 v8, 0x45

    move v5, v8

    const/4 v8, 0x1

    move v6, v8

    const/16 v8, 0x2e

    move v7, v8

    if-eq v1, v7, :cond_6d

    const/4 v9, 0x2

    if-eq v1, v5, :cond_6d

    const/4 v9, 0x7

    if-eq v1, v2, :cond_6d

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v9, 0x2

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x4

    if-ltz v1, :cond_5d

    if-ge v1, v4, :cond_5d

    const/4 v9, 0x2

    aget-boolean v2, p1, v1

    const/4 v9, 0x1

    if-nez v2, :cond_5d

    if-eq v1, v3, :cond_5d

    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v9, 0x4

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x1

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x3

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x5

    return-object p1

    :cond_4e
    const/4 v9, 0x7

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-direct {p1, v0, v6, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x3

    throw p1

    nop

    :cond_5d
    const/4 v9, 0x6

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x3

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->parseNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_6d
    const/4 v9, 0x7

    if-ne v1, v7, :cond_78

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    :cond_78
    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    if-eq v1, v5, :cond_c9

    const/4 v9, 0x1

    if-eq v1, v2, :cond_c9

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v9, 0x1

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x2

    if-ltz v1, :cond_bb

    const/4 v9, 0x4

    if-ge v1, v4, :cond_bb

    const/4 v9, 0x4

    aget-boolean v2, p1, v1

    const/4 v9, 0x5

    if-nez v2, :cond_bb

    const/4 v9, 0x3

    if-eq v1, v3, :cond_bb

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v9, 0x7

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x6

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x2

    if-eqz p1, :cond_ab

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x6

    return-object p1

    :cond_ab
    const/4 v9, 0x1

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v9, 0x2

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x6

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {p1, v0, v6, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x1

    throw p1

    nop

    :cond_bb
    const/4 v9, 0x5

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->extractFloat()Ljava/lang/Number;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_c9
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v9, 0x2

    invoke-virtual {v1, v5}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x6

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x5

    const/16 v2, 0x2b

    const/4 v9, 0x3

    if-eq v1, v2, :cond_120

    const/4 v9, 0x7

    const/16 v8, 0x2d

    move v2, v8

    if-eq v1, v2, :cond_120

    const/4 v9, 0x7

    const/16 v8, 0x30

    move v2, v8

    if-lt v1, v2, :cond_f1

    const/4 v9, 0x4

    const/16 v8, 0x39

    move v2, v8

    if-gt v1, v2, :cond_f1

    const/4 v9, 0x7

    goto :goto_121

    :cond_f1
    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x4

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x1

    if-eqz p1, :cond_111

    const/4 v9, 0x7

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptLeadinZero:Z

    const/4 v9, 0x1

    if-nez p1, :cond_10c

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkLeadinZero()V

    const/4 v9, 0x2

    :cond_10c
    const/4 v9, 0x7

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x3

    return-object p1

    :cond_111
    const/4 v9, 0x2

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v9, 0x2

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {p1, v0, v6, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x4

    throw p1

    :cond_120
    const/4 v9, 0x5

    :goto_121
    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v9, 0x7

    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipDigits()V

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v9, 0x2

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x5

    if-ltz v1, :cond_169

    const/4 v9, 0x1

    if-ge v1, v4, :cond_169

    const/4 v9, 0x4

    aget-boolean v2, p1, v1

    const/4 v9, 0x3

    if-nez v2, :cond_169

    const/4 v9, 0x2

    if-eq v1, v3, :cond_169

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipNQString([Z)V

    const/4 v9, 0x5

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x6

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v9, 0x7

    if-eqz p1, :cond_159

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    return-object p1

    :cond_159
    const/4 v9, 0x7

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v9, 0x2

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct {p1, v0, v6, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x3

    throw p1

    nop

    :cond_169
    const/4 v9, 0x5

    iget p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractStringTrim(II)V

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->extractFloat()Ljava/lang/Number;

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
.end method

.method public readString()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptSimpleQuote:Z

    if-nez v0, :cond_34

    const/4 v6, 0x1

    iget-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x6

    const/16 v7, 0x27

    move v1, v7

    if-ne v0, v1, :cond_34

    const/4 v6, 0x6

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_1d

    const/4 v6, 0x6

    sget-object v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopAll:[Z

    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->readNQString([Z)V

    const/4 v7, 0x4

    return-void

    :cond_1d
    const/4 v6, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v6, 0x5

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x6

    iget-char v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v1, v3, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x4

    throw v0

    nop

    :cond_34
    const/4 v7, 0x7

    iget-char v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v6, 0x1

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->indexOf(CI)I

    move-result v7

    move v0, v7

    const/4 v6, -0x1

    move v1, v6

    if-eq v0, v1, :cond_77

    const/4 v6, 0x3

    iget v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    invoke-virtual {v4, v2, v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->extractString(II)V

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v6, 0x7

    const/16 v6, 0x5c

    move v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v2, v1, :cond_6b

    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkControleChar()V

    const/4 v6, 0x2

    iput v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v7, 0x3

    return-void

    :cond_6b
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    invoke-virtual {v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->clear()V

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readString2()V

    const/4 v7, 0x7

    return-void

    :cond_77
    const/4 v6, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v7, 0x3

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserMemory;->len:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    move v2, v7

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
