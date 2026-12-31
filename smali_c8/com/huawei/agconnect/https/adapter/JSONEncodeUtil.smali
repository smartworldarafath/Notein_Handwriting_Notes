.class public final Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;
.super Ljava/lang/Object;


# instance fields
.field expectObjectNull:Z

.field useAnnotation:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;-><init>(Z)V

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

    nop

    nop

    nop
.end method

.method public constructor <init>(Z)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->expectObjectNull:Z

    const/4 v3, 0x1

    iput-boolean p1, v1, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->useAnnotation:Z

    const/4 v3, 0x1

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

.method public constructor <init>(ZZ)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean p1, v0, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->useAnnotation:Z

    const/4 v2, 0x7

    iput-boolean p2, v0, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->expectObjectNull:Z

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private accessible(Ljava/lang/reflect/Field;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_12

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil$1;

    const/4 v4, 0x5

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil$1;-><init>(Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;Ljava/lang/reflect/Field;)V

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :cond_12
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
.end method

.method private addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v5, 0x5d

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-ne v0, v2, :cond_11

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    move v0, v5

    sub-int/2addr v0, v2

    const/4 v5, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const/4 v5, 0x6

    :goto_1c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method private array2Json([Ljava/lang/Object;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    array-length v1, p1

    const/4 v6, 0x7

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x1

    const/16 v6, 0x5b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x0

    move v2, v6

    :goto_16
    if-ge v2, v1, :cond_2d

    const/4 v6, 0x2

    aget-object v3, p1, v2

    const/4 v6, 0x3

    invoke-virtual {v4, v3}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_16

    :cond_2d
    const/4 v6, 0x2

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private baseTypeArray2Json(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    instance-of v0, p1, [I

    const/4 v2, 0x5

    if-eqz v0, :cond_e

    const/4 v2, 0x4

    check-cast p1, [I

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->intArray2Json([I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_e
    const/4 v2, 0x7

    instance-of v0, p1, [Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1e

    const/4 v2, 0x6

    check-cast p1, [Z

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->booleanArray2Json([Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_1e
    const/4 v2, 0x4

    instance-of v0, p1, [J

    const/4 v2, 0x6

    if-eqz v0, :cond_2e

    const/4 v2, 0x2

    check-cast p1, [J

    const/4 v2, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->longArray2Json([J)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_2e
    const/4 v2, 0x6

    instance-of v0, p1, [F

    const/4 v2, 0x6

    if-eqz v0, :cond_3d

    const/4 v2, 0x4

    check-cast p1, [F

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->floatArray2Json([F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3d
    instance-of v0, p1, [D

    const/4 v2, 0x1

    if-eqz v0, :cond_4c

    const/4 v2, 0x5

    check-cast p1, [D

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->doubleArray2Json([D)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_4c
    const/4 v2, 0x2

    instance-of v0, p1, [S

    if-eqz v0, :cond_5b

    const/4 v2, 0x3

    check-cast p1, [S

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->shortArray2Json([S)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_5b
    const/4 v2, 0x6

    instance-of v0, p1, [B

    const/4 v2, 0x1

    if-eqz v0, :cond_6a

    const/4 v2, 0x2

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->byteArray2Json([B)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_6a
    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method private boolean2Json(Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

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
.end method

.method private booleanArray2Json([Z)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x3

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x5b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    :goto_15
    if-ge v2, v1, :cond_28

    const/4 v6, 0x7

    aget-boolean v3, p1, v2

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_15

    :cond_28
    const/4 v6, 0x6

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private byteArray2Json([B)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    array-length v1, p1

    const/4 v6, 0x4

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x1

    const/16 v1, 0x5b

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    :goto_17
    if-ge v2, v1, :cond_2f

    const/4 v6, 0x3

    aget-byte v3, p1, v2

    const/4 v6, 0x7

    invoke-static {v3}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_17

    :cond_2f
    const/4 v6, 0x6

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private collection2Json(Ljava/util/Collection;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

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
.end method

.method private doubleArray2Json([D)Ljava/lang/String;
    .registers 11

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    array-length v1, p1

    const/4 v8, 0x7

    shl-int/lit8 v1, v1, 0x4

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x3

    const/16 v8, 0x5b

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    :goto_17
    if-ge v2, v1, :cond_29

    aget-wide v3, p1, v2

    const/4 v8, 0x3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    move v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_17

    :cond_29
    invoke-direct {v5, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private floatArray2Json([F)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    array-length v1, p1

    const/4 v6, 0x1

    shl-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x4

    const/16 v6, 0x5b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x0

    move v2, v6

    :goto_15
    if-ge v2, v1, :cond_28

    const/4 v6, 0x5

    aget v3, p1, v2

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_15

    :cond_28
    const/4 v6, 0x3

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private getKey(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->useAnnotation:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_34

    const/4 v5, 0x1

    const-class v0, Lcom/huawei/agconnect/https/annotation/Field;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2f

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/agconnect/https/annotation/Field;

    const/4 v5, 0x3

    invoke-interface {v0}, Lcom/huawei/agconnect/https/annotation/Field;->value()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2d

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2d
    const/4 v5, 0x7

    return-object v0

    :cond_2f
    const/4 v4, 0x1

    const-string v5, ""

    move-object p1, v5

    return-object p1

    :cond_34
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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
.end method

.method private intArray2Json([I)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    array-length v1, p1

    const/4 v7, 0x3

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x4

    const/16 v7, 0x5b

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_17
    if-ge v2, v1, :cond_2a

    const/4 v6, 0x3

    aget v3, p1, v2

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_17

    :cond_2a
    const/4 v6, 0x6

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method

.method private longArray2Json([J)Ljava/lang/String;
    .registers 11

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    array-length v1, p1

    const/4 v8, 0x7

    shl-int/lit8 v1, v1, 0x4

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x4

    const/16 v7, 0x5b

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    :goto_17
    if-ge v2, v1, :cond_2a

    const/4 v8, 0x7

    aget-wide v3, p1, v2

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_17

    :cond_2a
    const/4 v8, 0x6

    invoke-direct {v5, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method

.method private map2Json(Ljava/util/Map;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v4, p0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x3

    const-string v6, "{}"

    move-object p1, v6

    return-object p1

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    move v1, v6

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x7b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_61

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    const/16 v7, 0x22

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\":"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_61
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move p1, v7

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x2

    const/16 v6, 0x7d

    move v1, v6

    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private number2Json(Ljava/lang/Number;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

.method private obj2Json(Ljava/lang/Object;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v8, p0

    if-nez p1, :cond_8

    const/4 v10, 0x4

    const-string v10, "{}"

    move-object p1, v10

    return-object p1

    :cond_8
    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    const/16 v10, 0x7b

    move v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    move-object v2, v11

    array-length v3, v2

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v4, v10

    :goto_25
    if-ge v4, v3, :cond_87

    const/4 v11, 0x4

    aget-object v5, v2, v4

    const/4 v10, 0x4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    move-object v6, v11

    if-ne v6, v0, :cond_34

    const/4 v10, 0x5

    goto :goto_83

    :cond_34
    invoke-direct {v8, v5}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->getKey(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/String;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_42

    const/4 v10, 0x4

    goto :goto_83

    :cond_42
    const/4 v11, 0x2

    invoke-direct {v8, v5}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->accessible(Ljava/lang/reflect/Field;)V

    const/4 v11, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {v8, v6}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_5a
    const/4 v10, 0x3

    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    iget-boolean v6, v8, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->expectObjectNull:Z

    const/4 v10, 0x5

    if-eqz v6, :cond_6a

    const/4 v10, 0x6

    if-nez v5, :cond_6a

    const/4 v11, 0x1

    goto :goto_83

    :cond_6a
    const/4 v10, 0x4

    invoke-virtual {v8, v5}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_73
    .catch Ljava/lang/IllegalAccessException; {:try_start_5a .. :try_end_73} :catch_74

    goto :goto_7a

    :catch_74
    const-string v11, "null"

    move-object v5, v11

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7a
    const/16 v11, 0x2c

    move v5, v11

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_83
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_25

    :cond_87
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    move-object v0, v10

    const-class v2, Ljava/lang/Object;

    const/4 v11, 0x6

    if-ne v0, v2, :cond_1b

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    move v0, v10

    const/4 v10, 0x1

    move v2, v10

    if-ne v0, v2, :cond_a2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_a2
    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    move p1, v10

    sub-int/2addr p1, v2

    const/16 v11, 0x7d

    move v0, v11

    invoke-virtual {v1, p1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method private shortArray2Json([S)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    array-length v1, p1

    const/4 v6, 0x3

    shl-int/lit8 v1, v1, 0x4

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x3

    const/16 v6, 0x5b

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, p1

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    :goto_17
    if-ge v2, v1, :cond_2a

    const/4 v6, 0x2

    aget-short v3, p1, v2

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_17

    :cond_2a
    const/4 v6, 0x4

    invoke-direct {v4, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->addJsonArrayEnding(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private string2Json(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, 0x14

    const/4 v8, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x6

    const/16 v8, 0x22

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    move v2, v8

    :goto_18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    if-ge v2, v3, :cond_76

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    const/16 v7, 0xc

    move v4, v7

    if-eq v3, v4, :cond_6e

    const/4 v8, 0x6

    const/16 v7, 0xd

    move v4, v7

    if-eq v3, v4, :cond_69

    const/4 v8, 0x5

    if-eq v3, v1, :cond_64

    const/4 v8, 0x1

    const/16 v8, 0x2f

    move v4, v8

    if-eq v3, v4, :cond_5f

    const/4 v7, 0x6

    const/16 v7, 0x5c

    move v4, v7

    if-eq v3, v4, :cond_5a

    const/4 v8, 0x2

    packed-switch v3, :pswitch_data_80

    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_73

    :pswitch_48
    const/4 v8, 0x1

    const-string v8, "\\n"

    move-object v3, v8

    :goto_4c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :pswitch_50
    const/4 v7, 0x2

    const-string v8, "\\t"

    move-object v3, v8

    goto :goto_4c

    :pswitch_55
    const/4 v8, 0x4

    const-string v8, "\\b"

    move-object v3, v8

    goto :goto_4c

    :cond_5a
    const/4 v8, 0x7

    const-string v7, "\\\\"

    move-object v3, v7

    goto :goto_4c

    :cond_5f
    const/4 v7, 0x3

    const-string v7, "\\/"

    move-object v3, v7

    goto :goto_4c

    :cond_64
    const/4 v8, 0x4

    const-string v7, "\\\""

    move-object v3, v7

    goto :goto_4c

    :cond_69
    const/4 v7, 0x2

    const-string v7, "\\r"

    move-object v3, v7

    goto :goto_4c

    :cond_6e
    const/4 v7, 0x6

    const-string v8, "\\f"

    move-object v3, v8

    goto :goto_4c

    :goto_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_76
    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_data_80
    .packed-switch 0x8
        :pswitch_55
        :pswitch_50
        :pswitch_48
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

    nop

    nop

    nop
.end method


# virtual methods
.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_7

    const/4 v2, 0x2

    const-string v1, "null"

    move-object p1, v1

    return-object p1

    :cond_7
    const/4 v4, 0x4

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->string2Json(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_16
    const/4 v4, 0x7

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v2, 0x5

    if-eqz v0, :cond_26

    const/4 v4, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->boolean2Json(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_26
    const/4 v4, 0x2

    instance-of v0, p1, Ljava/lang/Number;

    const/4 v3, 0x4

    if-eqz v0, :cond_36

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->number2Json(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_36
    const/4 v2, 0x5

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x2

    if-eqz v0, :cond_46

    const/4 v4, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->map2Json(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_46
    const/4 v2, 0x5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x4

    if-eqz v0, :cond_56

    const/4 v4, 0x5

    check-cast p1, Ljava/util/Collection;

    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->collection2Json(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_56
    const/4 v2, 0x7

    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v4, 0x4

    if-eqz v0, :cond_66

    const/4 v3, 0x5

    check-cast p1, [Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->array2Json([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_66
    const/4 v2, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->baseTypeArray2Json(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    const/4 v2, 0x5

    return-object v0

    :cond_6f
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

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
.end method
