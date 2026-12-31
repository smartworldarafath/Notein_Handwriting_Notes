.class public Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;


# instance fields
.field compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

.field out:Ljava/lang/Appendable;

.field pos:I

.field stack:[I


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0xa

    move v0, v3

    new-array v0, v0, [I

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private isInArray()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v4, 0x6

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v5, 0x3

    aget v0, v0, v1

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-ne v0, v1, :cond_10

    const/4 v5, 0x3

    return v1

    :cond_10
    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private isInObject()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v5, 0x2

    iget v1, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v4, 0x4

    aget v0, v0, v1

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_f
    const/4 v5, 0x3

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private push(I)V
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x2

    const/4 v6, 0x7

    iput v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v6, 0x6

    array-length v2, v1

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    if-lt v0, v2, :cond_25

    const/4 v6, 0x3

    array-length v0, v1

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x2

    new-array v0, v0, [I

    const/4 v6, 0x1

    array-length v2, v1

    const/4 v6, 0x3

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v6, 0x1

    :cond_25
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v6, 0x6

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v6, 0x3

    aput p1, v0, v1

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    aput v3, v0, v1

    const/4 v6, 0x7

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


# virtual methods
.method public endArray()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v5, 0x3

    const/16 v5, 0x5d

    move v1, v5

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v5, 0x5

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x7

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public endJSON()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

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
.end method

.method public endObject()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v4, 0x7

    const/16 v5, 0x7d

    move v1, v5

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v5, 0x4

    add-int/lit8 v0, v0, -0x2

    const/4 v5, 0x7

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public endObjectEntry()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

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

.method public primitive(Ljava/lang/Object;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-direct {v4}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInObject()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_27

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v6, 0x6

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    aget v2, v0, v1

    const/4 v7, 0x5

    add-int/lit8 v3, v2, 0x1

    const/4 v7, 0x4

    aput v3, v0, v1

    const/4 v6, 0x4

    if-lez v2, :cond_27

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x5

    const/16 v6, 0x2c

    move v1, v6

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_27
    const/4 v6, 0x1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v0, :cond_3c

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v7, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->writeString(Ljava/lang/Appendable;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_46

    :cond_3c
    const/4 v7, 0x1

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v6, 0x5

    invoke-static {p1, v0, v1}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    :goto_46
    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public startArray()Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInArray()Z

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_28

    const/4 v7, 0x1

    iget-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v7, 0x2

    iget v2, v5, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v7, 0x1

    add-int/2addr v2, v1

    const/4 v7, 0x7

    aget v3, v0, v2

    const/4 v7, 0x1

    add-int/lit8 v4, v3, 0x1

    const/4 v7, 0x5

    aput v4, v0, v2

    const/4 v7, 0x5

    if-lez v3, :cond_28

    const/4 v7, 0x1

    iget-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v7, 0x7

    const/16 v7, 0x2c

    move v2, v7

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_28
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v7, 0x4

    const/16 v7, 0x5b

    move v2, v7

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-direct {v5, v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->push(I)V

    const/4 v7, 0x5

    const/4 v0, 0x0

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public startJSON()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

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

.method public startObject()Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-direct {v4}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInArray()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_26

    const/4 v7, 0x3

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    aget v2, v0, v1

    const/4 v7, 0x3

    add-int/lit8 v3, v2, 0x1

    const/4 v6, 0x6

    aput v3, v0, v1

    const/4 v7, 0x3

    if-lez v2, :cond_26

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v7, 0x2

    const/16 v7, 0x2c

    move v1, v7

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_26
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v7, 0x1

    const/16 v7, 0x7b

    move v1, v7

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 v7, 0x0

    move v0, v7

    invoke-direct {v4, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->push(I)V

    const/4 v6, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public startObjectEntry(Ljava/lang/String;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    const/4 v6, 0x2

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    aget v2, v0, v1

    const/4 v6, 0x7

    add-int/lit8 v3, v2, 0x1

    const/4 v6, 0x7

    aput v3, v0, v1

    const/4 v6, 0x1

    if-lez v2, :cond_1e

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x1

    const/16 v6, 0x2c

    move v1, v6

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1e
    const/4 v6, 0x4

    if-nez p1, :cond_2c

    const/4 v6, 0x5

    iget-object p1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x4

    const-string v6, "null"

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_55

    :cond_2c
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->mustProtectKey(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x6

    if-nez v0, :cond_3f

    const/4 v6, 0x7

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_55

    :cond_3f
    const/16 v6, 0x22

    move v0, v6

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    const/4 v6, 0x5

    invoke-static {p1, v1, v2}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x5

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_55
    iget-object p1, v4, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    const/4 v6, 0x2

    const/16 v6, 0x3a

    move v0, v6

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 v6, 0x0

    move p1, v6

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
.end method
