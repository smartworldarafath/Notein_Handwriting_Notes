.class abstract Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;
    }
.end annotation


# static fields
.field public static final EOI:B = 0x1at

.field protected static final MAX_STOP:C = '~'

.field protected static stopAll:[Z

.field protected static stopArray:[Z

.field protected static stopKey:[Z

.field protected static stopValue:[Z

.field protected static stopX:[Z


# instance fields
.field protected final acceptLeadinZero:Z

.field protected final acceptNaN:Z

.field protected final acceptNonQuote:Z

.field protected final acceptSimpleQuote:Z

.field protected final acceptUselessComma:Z

.field protected c:C

.field protected final checkTaillingData:Z

.field protected final checkTaillingSpace:Z

.field protected containerFactory:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

.field protected handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

.field protected final ignoreControlChar:Z

.field protected pos:I

.field protected final sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

.field protected final useHiPrecisionFloat:Z

.field protected final useIntegerStorage:Z

.field protected xo:Ljava/lang/Object;

.field protected xs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/16 v9, 0x7e

    move v0, v9

    new-array v1, v0, [Z

    const-string v10, "Obfuscation by YRF"

    sput-object v1, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopAll:[Z

    const/4 v10, 0x6

    new-array v2, v0, [Z

    sput-object v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopArray:[Z

    const/4 v10, 0x5

    new-array v3, v0, [Z

    const/4 v10, 0x7

    sput-object v3, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopKey:[Z

    new-array v4, v0, [Z

    const/4 v10, 0x3

    sput-object v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopValue:[Z

    const/4 v10, 0x2

    new-array v0, v0, [Z

    const/4 v10, 0x4

    sput-object v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopX:[Z

    const/4 v10, 0x7

    const/16 v9, 0x1a

    move v5, v9

    const/4 v9, 0x1

    move v6, v9

    aput-boolean v6, v3, v5

    const/4 v10, 0x7

    const/16 v9, 0x3a

    move v7, v9

    aput-boolean v6, v3, v7

    const-string v10, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    aput-boolean v6, v4, v5

    const/4 v10, 0x2

    const/16 v9, 0x7d

    move v3, v9

    aput-boolean v6, v4, v3

    const/4 v10, 0x7

    const/16 v8, 0x2c

    const/4 v10, 0x1

    aput-boolean v6, v4, v8

    const/4 v10, 0x5

    aput-boolean v6, v2, v5

    const/4 v10, 0x2

    const/16 v9, 0x5d

    move v4, v9

    aput-boolean v6, v2, v4

    const/4 v10, 0x4

    aput-boolean v6, v2, v8

    const/4 v10, 0x6

    aput-boolean v6, v0, v5

    const/4 v10, 0x1

    aput-boolean v6, v1, v7

    const/4 v10, 0x1

    aput-boolean v6, v1, v8

    const/4 v10, 0x6

    aput-boolean v6, v1, v5

    const/4 v10, 0x3

    aput-boolean v6, v1, v3

    const/4 v10, 0x6

    aput-boolean v6, v1, v4

    const/4 v10, 0x4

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

.method public constructor <init>(I)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x4

    const/16 v7, 0xf

    move v1, v7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;-><init>(I)V

    const/4 v6, 0x1

    iput-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x2

    and-int/lit8 v0, p1, 0x4

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-lez v0, :cond_1d

    move v0, v2

    goto :goto_1f

    :cond_1d
    const/4 v7, 0x1

    move v0, v1

    :goto_1f
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNaN:Z

    const/4 v7, 0x6

    and-int/lit8 v0, p1, 0x2

    const/4 v7, 0x2

    if-lez v0, :cond_29

    move v0, v2

    goto :goto_2b

    :cond_29
    const/4 v6, 0x5

    move v0, v1

    :goto_2b
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v6, 0x2

    and-int/lit8 v0, p1, 0x1

    const/4 v6, 0x3

    if-lez v0, :cond_36

    const/4 v6, 0x7

    move v0, v2

    goto :goto_38

    :cond_36
    const/4 v7, 0x7

    move v0, v1

    :goto_38
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptSimpleQuote:Z

    const/4 v6, 0x2

    and-int/lit8 v0, p1, 0x8

    const/4 v6, 0x7

    if-lez v0, :cond_43

    const/4 v7, 0x4

    move v0, v2

    goto :goto_45

    :cond_43
    const/4 v6, 0x7

    move v0, v1

    :goto_45
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->ignoreControlChar:Z

    and-int/lit8 v0, p1, 0x10

    const/4 v7, 0x5

    if-lez v0, :cond_4f

    const/4 v7, 0x3

    move v0, v2

    goto :goto_51

    :cond_4f
    const/4 v7, 0x3

    move v0, v1

    :goto_51
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->useIntegerStorage:Z

    const/4 v6, 0x3

    and-int/lit8 v0, p1, 0x20

    const/4 v7, 0x1

    if-lez v0, :cond_5b

    move v0, v2

    goto :goto_5d

    :cond_5b
    const/4 v7, 0x5

    move v0, v1

    :goto_5d
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptLeadinZero:Z

    and-int/lit8 v0, p1, 0x40

    const/4 v7, 0x4

    if-lez v0, :cond_67

    const/4 v6, 0x1

    move v0, v2

    goto :goto_69

    :cond_67
    const/4 v6, 0x5

    move v0, v1

    :goto_69
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptUselessComma:Z

    and-int/lit16 v0, p1, 0x80

    const/4 v6, 0x5

    if-lez v0, :cond_73

    const/4 v7, 0x7

    move v0, v2

    goto :goto_75

    :cond_73
    const/4 v7, 0x6

    move v0, v1

    :goto_75
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->useHiPrecisionFloat:Z

    const/4 v6, 0x6

    and-int/lit16 v0, p1, 0x300

    const/4 v6, 0x4

    const/16 v6, 0x300

    move v3, v6

    if-eq v0, v3, :cond_83

    const/4 v7, 0x7

    move v0, v2

    goto :goto_85

    :cond_83
    const/4 v6, 0x2

    move v0, v1

    :goto_85
    iput-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkTaillingData:Z

    const/4 v6, 0x6

    and-int/lit16 p1, p1, 0x200

    const/4 v7, 0x6

    if-nez p1, :cond_8f

    const/4 v7, 0x7

    move v1, v2

    :cond_8f
    iput-boolean v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkTaillingSpace:Z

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
.end method


# virtual methods
.method public checkControleChar()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->ignoreControlChar:Z

    const/4 v7, 0x5

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    goto :goto_5c

    :cond_8
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_14
    if-ge v2, v0, :cond_5b

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    if-gez v3, :cond_23

    const/4 v7, 0x4

    goto :goto_30

    :cond_23
    const/4 v7, 0x6

    const/16 v7, 0x1f

    move v4, v7

    if-le v3, v4, :cond_47

    const/4 v7, 0x7

    const/16 v7, 0x7f

    move v4, v7

    if-eq v3, v4, :cond_34

    const/4 v7, 0x7

    :goto_30
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_14

    :cond_34
    const/4 v7, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v7, 0x6

    iget v4, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v7, 0x1

    add-int/2addr v4, v2

    const/4 v7, 0x4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v4, v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x2

    throw v0

    :cond_47
    const/4 v7, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v7, 0x2

    iget v4, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v7, 0x2

    add-int/2addr v4, v2

    const/4 v7, 0x7

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v4, v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x4

    throw v0

    nop

    :cond_5b
    const/4 v7, 0x6

    :goto_5c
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

.method public checkLeadinZero()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-ne v0, v1, :cond_e

    const/4 v8, 0x3

    goto :goto_8c

    :cond_e
    const/4 v10, 0x6

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x6

    move v4, v7

    if-ne v0, v3, :cond_34

    const/4 v8, 0x1

    const-string v7, "00"

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_25

    const/4 v10, 0x7

    goto :goto_8c

    :cond_25
    const/4 v8, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x6

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {v0, v1, v4, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x6

    throw v0

    nop

    :cond_34
    const/4 v10, 0x4

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v1, v7

    const/16 v7, 0x2d

    move v2, v7

    const/16 v7, 0x39

    move v5, v7

    const/16 v7, 0x30

    move v6, v7

    if-ne v0, v2, :cond_71

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    if-ne v1, v6, :cond_8b

    const/4 v8, 0x4

    if-lt v0, v6, :cond_8b

    const/4 v8, 0x7

    if-le v0, v5, :cond_62

    const/4 v10, 0x7

    goto :goto_8c

    :cond_62
    const/4 v9, 0x7

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x3

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v10, 0x5

    throw v0

    nop

    :cond_71
    if-ne v0, v6, :cond_8b

    const/4 v9, 0x5

    if-lt v1, v6, :cond_8b

    const/4 v8, 0x3

    if-le v1, v5, :cond_7b

    const/4 v8, 0x3

    goto :goto_8c

    :cond_7b
    const/4 v9, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x3

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {v0, v1, v4, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x4

    throw v0

    nop

    :cond_8b
    const/4 v9, 0x2

    :goto_8c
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

.method public extractFloat()Ljava/lang/Number;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptLeadinZero:Z

    const/4 v6, 0x6

    if-nez v0, :cond_b

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkLeadinZero()V

    const/4 v6, 0x4

    :cond_b
    const/4 v6, 0x1

    :try_start_c
    const/4 v6, 0x4

    iget-boolean v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->useHiPrecisionFloat:Z
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_f} :catch_45

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v0, :cond_21

    const/4 v6, 0x2

    :try_start_15
    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_21
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x12

    move v1, v6

    if-le v0, v1, :cond_37

    const/4 v6, 0x7

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v0

    :cond_37
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v0, v6
    :try_end_44
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_44} :catch_45

    return-object v0

    :catch_45
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    iget v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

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
.end method

.method public parse(Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->containerFactory:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x6

    :try_start_6
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v3, 0x3

    invoke-interface {p2}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->startJSON()V

    const/4 v3, 0x5

    sget-object p1, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopX:[Z

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readMain([Z)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p2}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->endJSON()V

    iget-boolean p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkTaillingData:Z

    if-eqz p2, :cond_4d

    const/4 v3, 0x3

    iget-boolean p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->checkTaillingSpace:Z

    const/4 v3, 0x1

    if-nez p2, :cond_2c

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v3, 0x1

    goto :goto_2d

    :catch_2a
    move-exception p1

    goto :goto_56

    :cond_2c
    const/4 v3, 0x1

    :goto_2d
    iget-char p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/16 v2, 0x1a

    move v0, v2

    if-ne p2, v0, :cond_36

    const/4 v3, 0x5

    goto :goto_4d

    :cond_36
    const/4 v3, 0x4

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x3

    iget p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    move v0, v2

    sub-int/2addr p2, v0

    const/4 v3, 0x5

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v3, 0x4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x6

    throw p1
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_4d} :catch_2a

    :cond_4d
    :goto_4d
    const/4 v2, 0x0

    move p2, v2

    iput-object p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xo:Ljava/lang/Object;

    const/4 v3, 0x1

    return-object p1

    :goto_56
    new-instance p2, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x2

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x6

    invoke-direct {p2, v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(ILjava/lang/Throwable;)V

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public parseNumber(Ljava/lang/String;)Ljava/lang/Number;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v2, v12

    iget-boolean v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptLeadinZero:Z

    const/4 v12, 0x4

    const/4 v12, 0x6

    move v4, v12

    const/16 v12, 0x30

    move v5, v12

    const/4 v12, 0x1

    move v6, v12

    const/16 v12, 0x2d

    move v7, v12

    if-ne v2, v7, :cond_40

    const/4 v12, 0x1

    if-nez v3, :cond_39

    const/4 v12, 0x6

    const/4 v12, 0x3

    move v2, v12

    if-lt v0, v2, :cond_39

    const/4 v12, 0x4

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v2, v12

    if-eq v2, v5, :cond_2d

    const/4 v12, 0x2

    goto :goto_3a

    :cond_2d
    const/4 v12, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v12, 0x3

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v12, 0x1

    invoke-direct {v0, v1, v4, p1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v12, 0x1

    throw v0

    :cond_39
    const/4 v12, 0x1

    :goto_3a
    const/16 v12, 0x14

    move v2, v12

    move v3, v6

    :goto_3e
    move v4, v3

    goto :goto_65

    :cond_40
    const/4 v12, 0x5

    if-nez v3, :cond_5f

    const/4 v12, 0x5

    const/4 v12, 0x2

    move v2, v12

    if-lt v0, v2, :cond_5f

    const/4 v12, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v2, v12

    if-eq v2, v5, :cond_52

    const/4 v12, 0x1

    goto :goto_60

    :cond_52
    const/4 v12, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v12, 0x5

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v12, 0x2

    invoke-direct {v0, v1, v4, p1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v12, 0x4

    throw v0

    nop

    :cond_5f
    const/4 v12, 0x3

    :goto_60
    const/16 v12, 0x13

    move v2, v12

    move v3, v1

    goto :goto_3e

    :goto_65
    const/16 v12, 0xa

    move v7, v12

    if-ge v0, v2, :cond_6c

    const/4 v12, 0x1

    goto :goto_7c

    :cond_6c
    if-le v0, v2, :cond_77

    const/4 v12, 0x5

    new-instance v0, Ljava/math/BigInteger;

    const/4 v12, 0x3

    invoke-direct {v0, p1, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x6

    return-object v0

    :cond_77
    const/4 v12, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v12, 0x6

    move v1, v6

    :goto_7c
    const-wide/16 v8, 0x0

    const/4 v12, 0x2

    :goto_7f
    const-wide/16 v10, 0xa

    const/4 v12, 0x5

    if-ge v3, v0, :cond_96

    const/4 v12, 0x4

    mul-long/2addr v8, v10

    const/4 v12, 0x7

    add-int/lit8 v2, v3, 0x1

    const/4 v12, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    rsub-int/lit8 v3, v3, 0x30

    const/4 v12, 0x7

    int-to-long v10, v3

    const/4 v12, 0x1

    add-long/2addr v8, v10

    move v3, v2

    goto :goto_7f

    :cond_96
    const/4 v12, 0x2

    if-eqz v1, :cond_dd

    const/4 v12, 0x4

    const-wide v0, -0xcccccccccccccccL

    const/4 v12, 0x5

    cmp-long v0, v8, v0

    const/4 v12, 0x3

    if-lez v0, :cond_a6

    goto :goto_d0

    :cond_a6
    const/4 v12, 0x6

    if-gez v0, :cond_ab

    const/4 v12, 0x3

    goto :goto_c7

    :cond_ab
    const/4 v12, 0x5

    if-eqz v4, :cond_bb

    const/4 v12, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v0, v12

    const/16 v12, 0x38

    move v1, v12

    if-le v0, v1, :cond_cf

    const/4 v12, 0x6

    goto :goto_c7

    :cond_bb
    const/4 v12, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v0, v12

    const/16 v12, 0x37

    move v1, v12

    if-le v0, v1, :cond_cf

    const/4 v12, 0x2

    :goto_c7
    new-instance v0, Ljava/math/BigInteger;

    const/4 v12, 0x6

    invoke-direct {v0, p1, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x7

    return-object v0

    :cond_cf
    const/4 v12, 0x4

    :goto_d0
    mul-long/2addr v8, v10

    const/4 v12, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move p1, v12

    sub-int/2addr v5, p1

    const/4 v12, 0x1

    int-to-long v0, v5

    const/4 v12, 0x6

    add-long/2addr v8, v0

    const/4 v12, 0x2

    :cond_dd
    const/4 v12, 0x2

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->useIntegerStorage:Z

    const/4 v12, 0x3

    if-eqz v4, :cond_ff

    if-eqz p1, :cond_f8

    const/4 v12, 0x6

    const-wide/32 v0, -0x80000000

    const/4 v12, 0x1

    cmp-long p1, v8, v0

    const/4 v12, 0x5

    if-ltz p1, :cond_f8

    const/4 v12, 0x2

    long-to-int p1, v8

    const/4 v12, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :cond_f8
    const/4 v12, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :cond_ff
    const/4 v12, 0x5

    neg-long v0, v8

    const/4 v12, 0x7

    if-eqz p1, :cond_117

    const/4 v12, 0x6

    const-wide/32 v2, 0x7fffffff

    const/4 v12, 0x5

    cmp-long p1, v0, v2

    const/4 v12, 0x1

    if-gtz p1, :cond_117

    const/4 v12, 0x3

    long-to-int p1, v0

    const/4 v12, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :cond_117
    const/4 v12, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract read()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readArray()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->containerFactory:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v9, 0x5

    invoke-interface {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->createArrayContainer()Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    iget-char v1, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v8, 0x4

    const/16 v8, 0x5b

    move v2, v8

    if-ne v1, v2, :cond_e6

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x7

    iget-object v1, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    invoke-interface {v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->startArray()Z

    const/4 v8, 0x0

    move v1, v8

    :goto_1d
    move v2, v1

    :goto_1e
    iget-char v3, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x2

    const/16 v8, 0x9

    move v4, v8

    if-eq v3, v4, :cond_df

    const/4 v9, 0x1

    const/16 v8, 0xa

    move v4, v8

    if-eq v3, v4, :cond_df

    const/4 v9, 0x2

    const/16 v8, 0xd

    move v4, v8

    if-eq v3, v4, :cond_df

    const/4 v9, 0x1

    const/16 v9, 0x1a

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-eq v3, v4, :cond_cb

    const/4 v9, 0x3

    const/16 v9, 0x20

    move v4, v9

    if-eq v3, v4, :cond_df

    const/4 v9, 0x3

    const/16 v9, 0x2c

    move v4, v9

    if-eq v3, v4, :cond_a4

    const/4 v9, 0x4

    const/16 v8, 0x3a

    move v4, v8

    if-eq v3, v4, :cond_8f

    const/4 v9, 0x1

    const/16 v8, 0x5d

    move v4, v8

    if-eq v3, v4, :cond_65

    const/4 v9, 0x1

    const/16 v9, 0x7d

    move v2, v9

    if-eq v3, v2, :cond_8f

    const/4 v9, 0x4

    sget-object v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopArray:[Z

    const/4 v8, 0x1

    invoke-virtual {v6, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readMain([Z)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_65
    const/4 v8, 0x7

    if-eqz v2, :cond_83

    const/4 v8, 0x7

    iget-boolean v2, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptUselessComma:Z

    if-eqz v2, :cond_6f

    const/4 v8, 0x1

    goto :goto_84

    :cond_6f
    const/4 v8, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x3

    iget v2, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v8, 0x4

    iget-char v3, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    nop

    :cond_83
    const/4 v8, 0x1

    :goto_84
    invoke-virtual {v6}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x6

    iget-object v1, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v8, 0x6

    invoke-interface {v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->endArray()Z

    return-object v0

    :cond_8f
    const/4 v8, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x1

    iget v2, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x1

    iget-char v3, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v8, 0x5

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x3

    throw v0

    nop

    :cond_a4
    const/4 v8, 0x6

    if-eqz v2, :cond_c3

    const/4 v9, 0x4

    iget-boolean v2, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptUselessComma:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_af

    const/4 v8, 0x4

    goto :goto_c4

    :cond_af
    const/4 v9, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v9, 0x7

    iget v2, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v8, 0x4

    iget-char v3, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v9, 0x7

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x7

    throw v0

    :cond_c3
    const/4 v9, 0x6

    :goto_c4
    invoke-virtual {v6}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v9, 0x7

    move v2, v5

    goto/16 :goto_1e

    :cond_cb
    const/4 v8, 0x4

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x1

    iget v1, v6, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v9, 0x7

    sub-int/2addr v1, v5

    const/4 v9, 0x6

    const/4 v9, 0x3

    move v2, v9

    const-string v8, "EOF"

    move-object v3, v8

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x5

    throw v0

    nop

    :cond_df
    const/4 v9, 0x3

    invoke-virtual {v6}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v8, 0x7

    goto/16 :goto_1e

    :cond_e6
    const/4 v9, 0x5

    const-string v9, "Internal Error"

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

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

.method public readMain([Z)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v3, 0x7fc00000    # Float.NaN

    move v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v0, v3

    :goto_8
    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v3, 0x5

    const/16 v3, 0x9

    move v2, v3

    if-eq v1, v2, :cond_19c

    const/4 v3, 0x6

    const/16 v3, 0xa

    move v2, v3

    if-eq v1, v2, :cond_19c

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_1a4

    const/4 v3, 0x7

    packed-switch v1, :pswitch_data_1da

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v3, 0x5

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_37

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x6

    return-object p1

    :cond_37
    const/4 v3, 0x6

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x1

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x4

    throw p1

    nop

    :sswitch_47
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readObject()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :sswitch_4e
    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v3, 0x3

    const-string v3, "true"

    move-object p1, v3

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    return-object v0

    :cond_6a
    const/4 v3, 0x6

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v3, 0x6

    if-eqz p1, :cond_7e

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x2

    return-object p1

    :cond_7e
    const/4 v3, 0x1

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x2

    throw p1

    nop

    :sswitch_8d
    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v3, 0x7

    const-string p1, "null"

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_a8

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x0

    move v0, v3

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    return-object v0

    :cond_a8
    const/4 v3, 0x1

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_bb

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x1

    return-object p1

    :cond_bb
    const/4 v3, 0x1

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x6

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x6

    throw p1

    nop

    :sswitch_ca
    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v3, 0x1

    const-string v3, "false"

    move-object p1, v3

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_e7

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    return-object v0

    :cond_e7
    const/4 v3, 0x7

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v3, 0x7

    if-eqz p1, :cond_fa

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x2

    return-object p1

    :cond_fa
    const/4 v3, 0x7

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x1

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x3

    throw p1

    nop

    :pswitch_109
    const/4 v3, 0x1

    :sswitch_10a
    const/4 v3, 0x5

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x1

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x7

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v3, 0x6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x7

    throw p1

    :sswitch_120
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readArray()Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :sswitch_127
    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v3, 0x6

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNaN:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_168

    const/4 v3, 0x7

    const-string v3, "NaN"

    move-object p1, v3

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_145

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    return-object v0

    :cond_145
    const/4 v3, 0x1

    iget-boolean p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    if-eqz p1, :cond_158

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x7

    return-object p1

    :cond_158
    const/4 v3, 0x2

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x4

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x2

    throw p1

    nop

    :cond_168
    const/4 v3, 0x1

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v3, 0x3

    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x5

    throw p1

    nop

    :pswitch_178
    :sswitch_178
    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNumber([Z)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xo:Ljava/lang/Object;

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xo:Ljava/lang/Object;

    const/4 v3, 0x3

    return-object p1

    :sswitch_18a
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readString()V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->primitive(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v3, 0x7

    return-object p1

    :cond_19c
    const/4 v3, 0x2

    :sswitch_19d
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v3, 0x2

    goto/16 :goto_8

    :sswitch_data_1a4
    .sparse-switch
        0xd -> :sswitch_19d
        0x20 -> :sswitch_19d
        0x22 -> :sswitch_18a
        0x27 -> :sswitch_18a
        0x2d -> :sswitch_178
        0x4e -> :sswitch_127
        0x5b -> :sswitch_120
        0x5d -> :sswitch_10a
        0x66 -> :sswitch_ca
        0x6e -> :sswitch_8d
        0x74 -> :sswitch_4e
        0x7b -> :sswitch_47
        0x7d -> :sswitch_10a
    .end sparse-switch

    :pswitch_data_1da
    .packed-switch 0x30
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_178
        :pswitch_109
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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

.method public abstract readNQString([Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readNoEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readNumber([Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readObject()Ljava/util/Map;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->containerFactory:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    invoke-interface {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->createObjectContainer()Ljava/util/Map;

    move-result-object v13

    move-object v0, v13

    iget-char v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x6

    const/16 v2, 0x7b

    const/4 v13, 0x1

    if-ne v1, v2, :cond_196

    const/4 v13, 0x6

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v13, 0x5

    invoke-interface {v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->startObject()Z

    const/4 v13, 0x0

    move v1, v13

    move v3, v1

    :cond_19
    const/4 v13, 0x7

    :goto_1a
    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v13, 0x1

    iget-char v4, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x5

    const/16 v13, 0x9

    move v5, v13

    if-eq v4, v5, :cond_19

    const/4 v13, 0x3

    const/16 v13, 0xa

    move v5, v13

    if-eq v4, v5, :cond_19

    const/4 v13, 0x2

    const/16 v13, 0xd

    move v5, v13

    if-eq v4, v5, :cond_19

    const/4 v13, 0x3

    const/16 v13, 0x20

    move v5, v13

    if-eq v4, v5, :cond_19

    const/4 v13, 0x4

    const/16 v13, 0x2c

    move v5, v13

    const/4 v13, 0x1

    move v6, v13

    if-eq v4, v5, :cond_177

    const/4 v13, 0x1

    const/16 v13, 0x3a

    move v7, v13

    if-eq v4, v7, :cond_162

    const/4 v13, 0x4

    const/16 v13, 0x5b

    move v8, v13

    if-eq v4, v8, :cond_162

    const/4 v13, 0x6

    const/16 v13, 0x5d

    move v8, v13

    if-eq v4, v8, :cond_162

    const/4 v13, 0x6

    if-eq v4, v2, :cond_162

    const/4 v13, 0x3

    const/16 v13, 0x7d

    move v8, v13

    if-eq v4, v8, :cond_137

    const/4 v13, 0x5

    iget v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x5

    const/16 v13, 0x22

    move v9, v13

    if-eq v4, v9, :cond_8a

    const/4 v13, 0x1

    const/16 v13, 0x27

    move v9, v13

    if-ne v4, v9, :cond_6c

    const/4 v13, 0x6

    goto :goto_8b

    :cond_6c
    const/4 v13, 0x7

    sget-object v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopKey:[Z

    const/4 v13, 0x6

    invoke-virtual {p0, v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNQString([Z)V

    const/4 v13, 0x7

    iget-boolean v4, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptNonQuote:Z

    const/4 v13, 0x6

    if-eqz v4, :cond_7b

    const/4 v13, 0x3

    goto :goto_8f

    :cond_7b
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x6

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v0, v1, v6, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x4

    throw v0

    nop

    :cond_8a
    const/4 v13, 0x5

    :goto_8b
    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readString()V

    const/4 v13, 0x6

    :goto_8f
    iget-object v4, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v13, 0x4

    iget-object v9, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v13, 0x1

    invoke-interface {v9, v4}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->startObjectEntry(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    const/4 v13, 0x5

    iget-char v9, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v10, v13

    const/4 v13, 0x3

    move v11, v13

    const/16 v13, 0x1a

    move v12, v13

    if-eq v9, v7, :cond_d1

    const/4 v13, 0x6

    if-ne v9, v12, :cond_ba

    const/4 v13, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x1

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x3

    sub-int/2addr v1, v6

    const/4 v13, 0x2

    invoke-direct {v0, v1, v11, v10}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x4

    throw v0

    nop

    :cond_ba
    const/4 v13, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x4

    iget v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x5

    sub-int/2addr v2, v6

    const/4 v13, 0x2

    iget-char v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x4

    throw v0

    nop

    :cond_d1
    const/4 v13, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readNoEnd()V

    sget-object v7, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->stopValue:[Z

    invoke-virtual {p0, v7}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readMain([Z)Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    if-nez v7, :cond_12b

    const/4 v13, 0x6

    iget-object v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v13, 0x3

    invoke-interface {v3}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->endObjectEntry()Z

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->skipSpace()V

    iget-char v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x3

    if-ne v3, v8, :cond_fe

    const/4 v13, 0x1

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v13, 0x6

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v13, 0x2

    invoke-interface {v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->endObject()Z

    return-object v0

    :cond_fe
    const/4 v13, 0x7

    if-eq v3, v12, :cond_11e

    if-ne v3, v5, :cond_108

    const/4 v13, 0x1

    :cond_104
    const/4 v13, 0x7

    :goto_105
    move v3, v6

    goto/16 :goto_1a

    :cond_108
    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x3

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x1

    sub-int/2addr v1, v6

    const/4 v13, 0x4

    iget-char v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    move-object v2, v13

    invoke-direct {v0, v1, v6, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x2

    throw v0

    nop

    :cond_11e
    const/4 v13, 0x7

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x4

    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x4

    sub-int/2addr v1, v6

    invoke-direct {v0, v1, v11, v10}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x3

    throw v0

    :cond_12b
    const/4 v13, 0x5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x1

    const/4 v1, 0x5

    const/4 v13, 0x3

    invoke-direct {v0, v3, v1, v4}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x7

    throw v0

    nop

    :cond_137
    const/4 v13, 0x4

    if-eqz v3, :cond_156

    const/4 v13, 0x6

    iget-boolean v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptUselessComma:Z

    const/4 v13, 0x7

    if-eqz v2, :cond_142

    const/4 v13, 0x6

    goto :goto_157

    :cond_142
    const/4 v13, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x2

    iget v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x7

    iget-char v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x6

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0

    nop

    :cond_156
    const/4 v13, 0x4

    :goto_157
    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->handler:Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;

    const/4 v13, 0x7

    invoke-interface {v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;->endObject()Z

    return-object v0

    :cond_162
    const/4 v13, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x1

    iget v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x7

    iget-char v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x5

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x7

    throw v0

    nop

    :cond_177
    const/4 v13, 0x5

    if-eqz v3, :cond_104

    const/4 v13, 0x4

    iget-boolean v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->acceptUselessComma:Z

    const/4 v13, 0x7

    if-eqz v3, :cond_182

    const/4 v13, 0x4

    goto :goto_105

    :cond_182
    const/4 v13, 0x2

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v13, 0x7

    iget v2, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v13, 0x5

    iget-char v3, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v13, 0x4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v0, v2, v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v13, 0x5

    throw v0

    :cond_196
    const/4 v13, 0x2

    const-string v13, "Internal Error"

    move-object v0, v13

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v13, 0x2

    const/4 v0, 0x0

    const/4 v13, 0x3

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
.end method

.method public abstract readS()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readString()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readString2()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-char v0, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v7, 0x6

    :goto_4
    invoke-virtual {v5}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v8, 0x5

    iget-char v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v7, 0x6

    const/16 v8, 0x22

    move v2, v8

    if-eq v1, v2, :cond_129

    const/4 v8, 0x6

    const/16 v8, 0x27

    move v3, v8

    if-eq v1, v3, :cond_129

    const/4 v8, 0x1

    const/16 v7, 0x5c

    move v4, v7

    if-eq v1, v4, :cond_60

    const/4 v7, 0x1

    const/16 v7, 0x7f

    move v2, v7

    if-eq v1, v2, :cond_40

    const/4 v7, 0x4

    packed-switch v1, :pswitch_data_148

    iget-object v2, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x7

    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    goto :goto_4

    :pswitch_2d
    const/4 v7, 0x1

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v7, 0x5

    iget v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v8, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x2

    const/4 v7, 0x3

    move v2, v7

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v0, v1, v2, v3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v8, 0x6

    throw v0

    :cond_40
    const/4 v8, 0x1

    :pswitch_41
    const/4 v7, 0x3

    iget-boolean v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->ignoreControlChar:Z

    const/4 v8, 0x3

    if-eqz v1, :cond_49

    const/4 v7, 0x1

    goto :goto_4

    :cond_49
    const/4 v8, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v8, 0x3

    iget v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v8, 0x5

    iget-char v2, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v7, 0x7

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    move-object v2, v8

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v1, v3, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x1

    throw v0

    nop

    :cond_60
    const/4 v8, 0x5

    invoke-virtual {v5}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v8, 0x6

    iget-char v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v7, 0x2

    if-eq v1, v2, :cond_120

    if-eq v1, v3, :cond_116

    const/16 v8, 0x2f

    move v2, v8

    if-eq v1, v2, :cond_10c

    const/4 v8, 0x2

    if-eq v1, v4, :cond_102

    const/4 v7, 0x3

    const/16 v8, 0x62

    move v2, v8

    if-eq v1, v2, :cond_f5

    const/4 v7, 0x4

    const/16 v8, 0x66

    move v2, v8

    if-eq v1, v2, :cond_e8

    const/4 v8, 0x5

    const/16 v7, 0x6e

    move v2, v7

    if-eq v1, v2, :cond_dc

    const/4 v8, 0x6

    const/16 v8, 0x72

    move v2, v8

    if-eq v1, v2, :cond_cf

    const/4 v8, 0x2

    const/16 v8, 0x78

    move v2, v8

    if-eq v1, v2, :cond_be

    const/4 v7, 0x7

    const/16 v7, 0x74

    move v2, v7

    if-eq v1, v2, :cond_b2

    const/4 v8, 0x2

    const/16 v8, 0x75

    move v2, v8

    if-eq v1, v2, :cond_a1

    const/4 v7, 0x6

    goto/16 :goto_4

    :cond_a1
    const/4 v7, 0x1

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x4

    const/4 v7, 0x4

    move v2, v7

    invoke-virtual {v5, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readUnicode(I)C

    move-result v8

    move v2, v8

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x7

    goto/16 :goto_4

    :cond_b2
    const/4 v7, 0x4

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x7

    const/16 v2, 0x9

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    goto/16 :goto_4

    :cond_be
    const/4 v8, 0x6

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x7

    const/4 v8, 0x2

    move v2, v8

    invoke-virtual {v5, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readUnicode(I)C

    move-result v7

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_cf
    const/4 v8, 0x2

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x6

    const/16 v7, 0xd

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v8, 0x6

    goto/16 :goto_4

    :cond_dc
    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x3

    const/16 v7, 0xa

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x4

    goto/16 :goto_4

    :cond_e8
    const/4 v7, 0x1

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x5

    const/16 v7, 0xc

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x5

    goto/16 :goto_4

    :cond_f5
    const/4 v8, 0x5

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x2

    const/16 v7, 0x8

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v8, 0x3

    goto/16 :goto_4

    :cond_102
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x6

    invoke-virtual {v1, v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_10c
    const/4 v8, 0x4

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_116
    const/4 v7, 0x2

    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x2

    invoke-virtual {v1, v3}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_120
    iget-object v1, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_129
    const/4 v8, 0x5

    if-ne v0, v1, :cond_13d

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v8, 0x2

    iget-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->xs:Ljava/lang/String;

    const/4 v8, 0x1

    return-void

    :cond_13d
    const/4 v7, 0x2

    iget-object v2, v5, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->sb:Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase$MSB;->append(C)V

    const/4 v8, 0x2

    goto/16 :goto_4

    nop

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_2d
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
    .end packed-switch

    nop

    nop

    nop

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

.method public readUnicode(I)C
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_4
    if-ge v0, p1, :cond_77

    const/4 v6, 0x4

    mul-int/lit8 v1, v1, 0x10

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->read()V

    const/4 v7, 0x2

    iget-char v2, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/16 v3, 0x39

    const/4 v7, 0x2

    if-gt v2, v3, :cond_23

    const/4 v7, 0x3

    const/16 v6, 0x30

    move v3, v6

    if-lt v2, v3, :cond_23

    const/4 v6, 0x6

    add-int/lit8 v2, v2, -0x30

    const/4 v6, 0x7

    :goto_1f
    add-int/2addr v2, v1

    const/4 v6, 0x1

    move v1, v2

    goto :goto_45

    :cond_23
    const/4 v7, 0x1

    const/16 v6, 0x46

    move v3, v6

    if-gt v2, v3, :cond_34

    const/4 v7, 0x3

    const/16 v6, 0x41

    move v3, v6

    if-lt v2, v3, :cond_34

    const/4 v7, 0x3

    add-int/lit8 v2, v2, -0x37

    const/4 v7, 0x7

    goto :goto_1f

    :cond_34
    const/4 v6, 0x5

    const/16 v6, 0x61

    move v3, v6

    if-lt v2, v3, :cond_49

    const/4 v7, 0x7

    const/16 v7, 0x66

    move v3, v7

    if-gt v2, v3, :cond_49

    const/4 v6, 0x7

    add-int/lit8 v2, v2, -0x57

    const/4 v6, 0x7

    goto :goto_1f

    :goto_45
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_49
    const/4 v6, 0x3

    const/16 v6, 0x1a

    move p1, v6

    if-ne v2, p1, :cond_60

    const/4 v7, 0x6

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v1, v6

    const-string v7, "EOF"

    move-object v2, v7

    invoke-direct {p1, v0, v1, v2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v7, 0x1

    throw p1

    nop

    :cond_60
    const/4 v7, 0x7

    new-instance p1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;

    const/4 v6, 0x3

    iget v0, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->pos:I

    const/4 v6, 0x7

    iget-char v1, v4, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object v1, v7

    const/4 v2, 0x4

    const/4 v7, 0x3

    invoke-direct {p1, v0, v2, v1}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x2

    throw p1

    nop

    :cond_77
    const/4 v7, 0x2

    int-to-char p1, v1

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public skipDigits()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :goto_1
    iget-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x3

    const/16 v4, 0x30

    move v1, v4

    if-lt v0, v1, :cond_17

    const/4 v4, 0x4

    const/16 v4, 0x39

    move v1, v4

    if-le v0, v1, :cond_11

    const/4 v4, 0x3

    goto :goto_18

    :cond_11
    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readS()V

    const/4 v4, 0x2

    goto :goto_1

    :cond_17
    const/4 v4, 0x2

    :goto_18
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

.method public skipNQString([Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-char v0, p0, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v3, 0x5

    const/16 v2, 0x1a

    move v1, v2

    if-eq v0, v1, :cond_1e

    if-ltz v0, :cond_18

    const/4 v5, 0x2

    const/16 v2, 0x7e

    move v1, v2

    if-ge v0, v1, :cond_18

    const/4 v4, 0x7

    aget-boolean v0, p1, v0

    const/4 v3, 0x4

    if-eqz v0, :cond_18

    const/4 v4, 0x2

    goto :goto_1f

    :cond_18
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readS()V

    const/4 v4, 0x4

    goto :goto_0

    :cond_1e
    const/4 v5, 0x4

    :goto_1f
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

.method public skipSpace()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    :goto_1
    iget-char v0, v2, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->c:C

    const/4 v4, 0x2

    const/16 v4, 0x20

    move v1, v4

    if-gt v0, v1, :cond_17

    const/4 v4, 0x2

    const/16 v4, 0x1a

    move v1, v4

    if-ne v0, v1, :cond_11

    const/4 v4, 0x1

    goto :goto_18

    :cond_11
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/nimbusds/jose/shaded/json/parser/JSONParserBase;->readS()V

    const/4 v4, 0x3

    goto :goto_1

    :cond_17
    const/4 v4, 0x5

    :goto_18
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
