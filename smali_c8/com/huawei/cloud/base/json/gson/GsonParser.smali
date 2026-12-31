.class Lcom/huawei/cloud/base/json/gson/GsonParser;
.super Lcom/huawei/cloud/base/json/JsonParser;
.source "SourceFile"


# instance fields
.field private currentNameStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentText:Ljava/lang/String;

.field private currentToken:Lcom/huawei/cloud/base/json/JsonToken;

.field private final factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

.field private final reader:Lcom/huawei/hms/drive/b;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/json/gson/GsonFactory;Lcom/huawei/hms/drive/b;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/json/JsonParser;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

    const/4 v4, 0x5

    iput-object p2, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v4, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/b;->a(Z)V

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
.end method

.method private checkNumber()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v4, 0x1

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_INT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_14

    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_10

    goto :goto_15

    :cond_10
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    goto :goto_17

    :cond_14
    const/4 v4, 0x7

    :goto_15
    const/4 v5, 0x1

    move v0, v5

    :goto_17
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v5, 0x3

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

.method private prepareForJsonReader()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x4

    if-eqz v0, :cond_3a

    sget-object v1, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v0, v3

    aget v0, v1, v0

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eq v0, v1, :cond_2c

    const/4 v3, 0x5

    const/4 v3, 0x2

    move v1, v3

    if-eq v0, v1, :cond_1d

    const/4 v3, 0x7

    goto :goto_3a

    :cond_1d
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->c()V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->a()V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_3a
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


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->close()V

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

    nop

    nop
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v4, 0x7

    new-instance v0, Ljava/math/BigInteger;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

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
.end method

.method public getByteValue()B
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v4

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
.end method

.method public getCurrentName()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_f
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {v1, v0}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v3, 0x7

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
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v4, 0x3

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public getDoubleValue()D
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getFactory()Lcom/huawei/cloud/base/json/JsonFactory;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonParser;->factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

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

.method public getFloatValue()F
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getIntValue()I
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getLongValue()J
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getShortValue()S
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/json/gson/GsonParser;->checkNumber()V

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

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

.method public getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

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
.end method

.method public nextToken()Lcom/huawei/cloud/base/json/JsonToken;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/cloud/base/json/gson/GsonParser;->prepareForJsonReader()V

    const/4 v5, 0x7

    :try_start_5
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v5

    move-object v0, v5
    :try_end_e
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    sget-object v0, Lcom/huawei/hms/drive/c;->j:Lcom/huawei/hms/drive/c;

    :goto_11
    sget-object v1, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v0, v5

    aget v0, v1, v0

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_126

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x7

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x3

    goto/16 :goto_121

    :pswitch_2a
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->g()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_121

    :pswitch_4f
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v5, 0x2e

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_6a

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_INT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x4

    goto :goto_6e

    :cond_6a
    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x6

    :goto_6e
    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x3

    goto/16 :goto_121

    :pswitch_73
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_STRING:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x6

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    goto/16 :goto_121

    :pswitch_87
    const/4 v5, 0x1

    const-string v5, "null"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_NULL:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->j()V

    const/4 v5, 0x5

    goto/16 :goto_121

    :pswitch_9c
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->i()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_b5

    const/4 v5, 0x7

    const-string v5, "true"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_TRUE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x1

    goto :goto_121

    :cond_b5
    const/4 v5, 0x3

    const-string v5, "false"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_FALSE:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x7

    goto :goto_121

    :pswitch_c3
    const/4 v5, 0x7

    const-string v5, "}"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x7

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->d()V

    const/4 v5, 0x7

    goto :goto_121

    :pswitch_e5
    const/4 v5, 0x3

    const-string v5, "{"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->START_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x6

    goto :goto_121

    :pswitch_f3
    const/4 v5, 0x2

    const-string v5, "]"

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentNameStack:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->b()V

    const/4 v5, 0x7

    goto :goto_121

    :pswitch_115
    const/4 v5, 0x2

    const-string v5, "["

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->START_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x2

    :goto_121
    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x6

    return-object v0

    nop

    :pswitch_data_126
    .packed-switch 0x1
        :pswitch_115
        :pswitch_f3
        :pswitch_e5
        :pswitch_c3
        :pswitch_9c
        :pswitch_87
        :pswitch_73
        :pswitch_4f
        :pswitch_2a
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

    nop

    nop

    nop

    nop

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

.method public skipChildren()Lcom/huawei/cloud/base/json/JsonParser;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x3

    if-eqz v0, :cond_41

    sget-object v1, Lcom/huawei/cloud/base/json/gson/GsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v0, v4

    aget v0, v1, v0

    const/4 v5, 0x1

    move v1, v5

    if-eq v0, v1, :cond_2f

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v1, v5

    if-eq v0, v1, :cond_1a

    const/4 v4, 0x6

    goto :goto_42

    :cond_1a
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->k()V

    const/4 v4, 0x4

    const-string v0, "}"

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    return-object v2

    :cond_2f
    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->reader:Lcom/huawei/hms/drive/b;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/drive/b;->k()V

    const-string v0, "]"

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentText:Ljava/lang/String;

    const/4 v5, 0x2

    sget-object v0, Lcom/huawei/cloud/base/json/JsonToken;->END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonParser;->currentToken:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x3

    :cond_41
    const/4 v4, 0x4

    :goto_42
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
