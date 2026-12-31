.class public Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;
.super Lcom/nimbusds/jose/shaded/json/JSONStyle;
.source "SourceFile"


# instance fields
.field deep:I

.field identChar:C

.field newline:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0x20

    move v0, v3

    iput-char v0, v1, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->identChar:C

    const/4 v3, 0x1

    const-string v3, "\n"

    move-object v0, v3

    iput-object v0, v1, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->newline:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput v0, v1, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v3, 0x5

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

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;-><init>(I)V

    const/4 v0, 0x6

    const/16 v0, 0x20

    move p1, v0

    iput-char p1, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->identChar:C

    const-string v0, "\n"

    move-object p1, v0

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->newline:Ljava/lang/String;

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v0, 0x2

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

.method private ident(Ljava/lang/Appendable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->newline:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v4, 0x0

    move v0, v4

    :goto_9
    iget v1, v2, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v4, 0x6

    if-ge v0, v1, :cond_19

    const/4 v4, 0x4

    iget-char v1, v2, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->identChar:C

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_9

    :cond_19
    const/4 v4, 0x5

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
.end method


# virtual methods
.method public arrayNextElm(Ljava/lang/Appendable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v1, 0x2c

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public arrayObjectEnd(Ljava/lang/Appendable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
.end method

.method public arrayStart(Ljava/lang/Appendable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v1, 0x5b

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v2, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    iput v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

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
.end method

.method public arrayStop(Ljava/lang/Appendable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x5

    iput v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

    const/4 v3, 0x3

    const/16 v1, 0x5d

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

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

.method public arrayfirstObject(Ljava/lang/Appendable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
.end method

.method public objectElmStop(Ljava/lang/Appendable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
.end method

.method public objectEndOfKey(Ljava/lang/Appendable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/16 v4, 0x3a

    move v0, v4

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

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

.method public objectFirstStart(Ljava/lang/Appendable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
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
.end method

.method public objectNext(Ljava/lang/Appendable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v1, 0x2c

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

    const/4 v3, 0x3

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

    nop
.end method

.method public objectStart(Ljava/lang/Appendable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v1, 0x7b

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    iput v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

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
.end method

.method public objectStop(Ljava/lang/Appendable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v1, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    iput v0, p0, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->deep:I

    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyleIdent;->ident(Ljava/lang/Appendable;)V

    const/16 v1, 0x7d

    move v0, v1

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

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
.end method
