.class public abstract Lcom/huawei/cloud/base/json/JsonGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method private serialize(ZLjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_4

    const/4 v2, 0x5

    return-void

    :cond_4
    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Data;->isNull(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_17

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNull()V

    const/4 v2, 0x1

    return-void

    :cond_17
    const/4 v2, 0x7

    instance-of v1, p2, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    const/4 v2, 0x6

    check-cast p2, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p0, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void

    :cond_26
    const/4 v2, 0x1

    instance-of v1, p2, Ljava/lang/Number;

    const/4 v2, 0x6

    if-eqz v1, :cond_32

    const/4 v2, 0x7

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->serializeNumber(ZLjava/lang/Object;)V

    const/4 v2, 0x5

    return-void

    :cond_32
    const/4 v2, 0x7

    instance-of v1, p2, Ljava/lang/Boolean;

    const/4 v2, 0x4

    if-eqz v1, :cond_46

    const/4 v2, 0x6

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeBoolean(Z)V

    const/4 v2, 0x4

    return-void

    :cond_46
    const/4 v2, 0x3

    instance-of v1, p2, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v2, 0x6

    if-eqz v1, :cond_5a

    const/4 v2, 0x1

    check-cast p2, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/util/DateTime;->toStringRfc3339()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_5a
    const/4 v2, 0x7

    instance-of v1, p2, Ljava/lang/Iterable;

    const/4 v2, 0x5

    if-nez v1, :cond_93

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_69

    goto :goto_94

    :cond_69
    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_8d

    const/4 v2, 0x5

    check-cast p2, Ljava/lang/Enum;

    const/4 v2, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/Enum;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    if-nez p1, :cond_87

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNull()V

    const/4 v2, 0x6

    return-void

    :cond_87
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    return-void

    :cond_8d
    const/4 v2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->serializeObject(ZLjava/lang/Object;)V

    const/4 v2, 0x2

    return-void

    :cond_93
    const/4 v2, 0x5

    :goto_94
    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeStartArray()V

    const/4 v2, 0x6

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    move-object p2, v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p2, v2

    :goto_a2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_b4

    const/4 v2, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/cloud/base/json/JsonGenerator;->serialize(ZLjava/lang/Object;)V

    const/4 v2, 0x2

    goto :goto_a2

    :cond_b4
    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeEndArray()V

    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private serializeNumber(ZLjava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_d

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_d
    instance-of p1, p2, Ljava/math/BigDecimal;

    const/4 v4, 0x3

    if-eqz p1, :cond_1b

    const/4 v4, 0x4

    check-cast p2, Ljava/math/BigDecimal;

    const/4 v4, 0x7

    invoke-virtual {p0, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(Ljava/math/BigDecimal;)V

    const/4 v5, 0x7

    return-void

    :cond_1b
    const/4 v4, 0x2

    instance-of p1, p2, Ljava/math/BigInteger;

    const/4 v4, 0x5

    if-eqz p1, :cond_2a

    const/4 v5, 0x2

    check-cast p2, Ljava/math/BigInteger;

    const/4 v5, 0x4

    invoke-virtual {p0, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(Ljava/math/BigInteger;)V

    const/4 v5, 0x3

    return-void

    :cond_2a
    const/4 v5, 0x4

    instance-of p1, p2, Ljava/lang/Long;

    const/4 v4, 0x5

    if-eqz p1, :cond_3b

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(J)V

    const/4 v4, 0x7

    return-void

    :cond_3b
    const/4 v4, 0x5

    instance-of p1, p2, Ljava/lang/Float;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-eqz p1, :cond_68

    const/4 v5, 0x4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_5e

    const/4 v5, 0x2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_5e

    const/4 v4, 0x7

    move v0, v1

    :cond_5e
    const/4 v4, 0x2

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(F)V

    const/4 v4, 0x7

    return-void

    :cond_68
    const/4 v4, 0x5

    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_9c

    const/4 v5, 0x7

    instance-of p1, p2, Ljava/lang/Short;

    const/4 v5, 0x4

    if-nez p1, :cond_9c

    const/4 v5, 0x3

    instance-of p1, p2, Ljava/lang/Byte;

    const/4 v4, 0x3

    if-eqz p1, :cond_7b

    const/4 v4, 0x4

    goto :goto_9c

    :cond_7b
    check-cast p2, Ljava/lang/Number;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_93

    const/4 v4, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_93

    const/4 v5, 0x7

    move v0, v1

    :cond_93
    const/4 v4, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(D)V

    return-void

    :cond_9c
    :goto_9c
    check-cast p2, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move p1, v3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeNumber(I)V

    const/4 v4, 0x7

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
.end method

.method private serializeObject(ZLjava/lang/Object;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v9}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeStartObject()V

    const/4 v11, 0x7

    instance-of v1, p2, Ljava/util/Map;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v2, v11

    const/4 v3, 0x1

    const/4 v11, 0x7

    if-eqz v1, :cond_1c

    const/4 v11, 0x5

    instance-of v1, p2, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v11, 0x6

    if-nez v1, :cond_1c

    const/4 v11, 0x5

    move v1, v3

    goto :goto_1e

    :cond_1c
    const/4 v11, 0x1

    move v1, v2

    :goto_1e
    const/4 v11, 0x0

    move v4, v11

    if-eqz v1, :cond_24

    move-object v0, v4

    goto :goto_29

    :cond_24
    invoke-static {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v11

    move-object v0, v11

    :goto_29
    invoke-static {p2}, Lcom/huawei/cloud/base/util/Data;->mapOf(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    move-object p2, v11

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p2, v11

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :cond_38
    const/4 v11, 0x7

    :goto_39
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_82

    const/4 v11, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v11, 0x7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_5c

    const/4 v11, 0x7

    move v7, p1

    goto :goto_7a

    :cond_5c
    const/4 v11, 0x1

    if-eqz v0, :cond_66

    const/4 v11, 0x6

    invoke-virtual {v0, v5}, Lcom/huawei/cloud/base/util/ClassInfo;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move-object v7, v11

    goto :goto_68

    :cond_66
    const/4 v11, 0x6

    move-object v7, v4

    :goto_68
    if-eqz v7, :cond_78

    const/4 v11, 0x1

    const-class v8, Lcom/huawei/cloud/base/json/JsonString;

    const/4 v11, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    move-object v7, v11

    if-eqz v7, :cond_78

    const/4 v11, 0x2

    move v7, v3

    goto :goto_7a

    :cond_78
    const/4 v11, 0x7

    move v7, v2

    :goto_7a
    invoke-virtual {v9, v5}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    invoke-direct {v9, v7, v6}, Lcom/huawei/cloud/base/json/JsonGenerator;->serialize(ZLjava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_39

    :cond_82
    const/4 v11, 0x3

    invoke-virtual {v9}, Lcom/huawei/cloud/base/json/JsonGenerator;->writeEndObject()V

    const/4 v11, 0x3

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
.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public enablePrettyPrint()V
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
.end method

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getFactory()Lcom/huawei/cloud/base/json/JsonFactory;
.end method

.method public final serialize(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {v1, v0, p1}, Lcom/huawei/cloud/base/json/JsonGenerator;->serialize(ZLjava/lang/Object;)V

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

.method public abstract writeBoolean(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeEndArray()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeEndObject()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeFieldName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNull()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(D)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(F)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(Ljava/math/BigDecimal;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeNumber(Ljava/math/BigInteger;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeStartArray()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeStartObject()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeString(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
