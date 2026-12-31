.class public Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MSB"
.end annotation


# instance fields
.field b:[C

.field p:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    new-array p1, p1, [C

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v0, -0x1

    move p1, v0

    iput p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v0, 0x1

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


# virtual methods
.method public append(C)V
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    iput v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v6, 0x3

    if-gt v2, v0, :cond_27

    const/4 v6, 0x5

    array-length v0, v1

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x6

    new-array v0, v0, [C

    array-length v2, v1

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v6, 0x7

    :cond_27
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v6, 0x1

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x2

    aput-char p1, v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public append(I)V
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    iput v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v6, 0x3

    if-gt v2, v0, :cond_27

    const/4 v6, 0x5

    array-length v0, v1

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    new-array v0, v0, [C

    const/4 v6, 0x3

    array-length v2, v1

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    :cond_27
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v6, 0x2

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x7

    int-to-char p1, p1

    const/4 v6, 0x3

    aput-char p1, v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public clear()V
    .registers 5

    move-object v1, p0

    const/4 v0, -0x1

    iput v0, v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->b:[C

    const/4 v7, 0x5

    iget v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->p:I

    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
