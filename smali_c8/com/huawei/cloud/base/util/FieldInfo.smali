.class public Lcom/huawei/cloud/base/util/FieldInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Field;",
            "Lcom/huawei/cloud/base/util/FieldInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final field:Ljava/lang/reflect/Field;

.field private final isPrimitive:Z

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/WeakHashMap;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/cloud/base/util/FieldInfo;->CACHE:Ljava/util/Map;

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
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v2, 0x4

    if-nez p2, :cond_e

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

    goto :goto_14

    :cond_e
    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :goto_14
    iput-object p1, v0, Lcom/huawei/cloud/base/util/FieldInfo;->name:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/FieldInfo;->getType()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->isPrimitive(Ljava/lang/reflect/Type;)Z

    move-result v3

    move p1, v3

    iput-boolean p1, v0, Lcom/huawei/cloud/base/util/FieldInfo;->isPrimitive:Z

    const/4 v3, 0x6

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

.method public static getFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    invoke-static {p0}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    nop

    nop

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

.method public static of(Ljava/lang/Enum;)Lcom/huawei/cloud/base/util/FieldInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;)",
            "Lcom/huawei/cloud/base/util/FieldInfo;"
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/reflect/Field;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_1b

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v1, v5

    goto :goto_1e

    :cond_1b
    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x6

    :goto_1e
    const-string v6, "enum constant missing @Value or @NullValue annotation: %s"

    move-object v2, v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-static {v1, v2, v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_29} :catch_2a

    return-object v0

    :catch_2a
    move-exception v3

    new-instance v0, Lcom/huawei/cloud/base/exception/HttpClientException;

    const/4 v5, 0x3

    invoke-direct {v0, v3}, Lcom/huawei/cloud/base/exception/HttpClientException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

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
.end method

.method public static of(Ljava/lang/reflect/Field;)Lcom/huawei/cloud/base/util/FieldInfo;
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-nez v5, :cond_7

    const/4 v8, 0x2

    return-object v0

    :cond_7
    const/4 v8, 0x5

    sget-object v1, Lcom/huawei/cloud/base/util/FieldInfo;->CACHE:Ljava/util/Map;

    monitor-enter v1

    :try_start_b
    const/4 v7, 0x3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v8

    move v3, v8

    if-nez v2, :cond_90

    const/4 v7, 0x2

    if-nez v3, :cond_2f

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_90

    const/4 v7, 0x3

    goto :goto_30

    :catchall_2d
    move-exception v5

    goto :goto_93

    :cond_2f
    const/4 v8, 0x2

    :goto_30
    if-eqz v3, :cond_59

    const/4 v8, 0x3

    const-class v2, Lcom/huawei/cloud/base/util/Value;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/cloud/base/util/Value;

    const/4 v8, 0x3

    if-eqz v2, :cond_46

    const/4 v7, 0x2

    invoke-interface {v2}, Lcom/huawei/cloud/base/util/Value;->value()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_75

    :cond_46
    const/4 v7, 0x4

    const-class v2, Lcom/huawei/cloud/base/util/NullValue;

    const/4 v8, 0x3

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/cloud/base/util/NullValue;

    const/4 v7, 0x1

    if-eqz v2, :cond_56

    const/4 v7, 0x4

    goto :goto_75

    :cond_56
    const/4 v7, 0x6

    monitor-exit v1

    return-object v0

    :cond_59
    const/4 v7, 0x6

    const-class v2, Lcom/huawei/cloud/base/util/Key;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/cloud/base/util/Key;

    const/4 v8, 0x3

    if-nez v2, :cond_69

    const/4 v8, 0x5

    monitor-exit v1

    return-object v0

    :cond_69
    const/4 v8, 0x7

    invoke-interface {v2}, Lcom/huawei/cloud/base/util/Key;->value()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x6

    :goto_75
    const-string v8, "##default"

    move-object v2, v8

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_85

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :cond_85
    const/4 v7, 0x7

    new-instance v2, Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v7, 0x3

    invoke-direct {v2, v5, v0}, Lcom/huawei/cloud/base/util/FieldInfo;-><init>(Ljava/lang/reflect/Field;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    monitor-exit v1

    const/4 v8, 0x5

    return-object v2

    :goto_93
    monitor-exit v1
    :try_end_94
    .catchall {:try_start_b .. :try_end_94} :catchall_2d

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static setFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_69

    const/4 v5, 0x5

    invoke-static {p0, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->getFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    if-nez p2, :cond_19

    const/4 v5, 0x7

    if-nez v0, :cond_23

    const/4 v5, 0x7

    goto :goto_22

    :cond_19
    const/4 v6, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v7, 0x2

    :goto_22
    return-void

    :cond_23
    const/4 v6, 0x4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "expected final value <"

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "> but was <"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "> on "

    move-object p2, v4

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " field in "

    const/4 v6, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v1

    nop

    :cond_69
    const/4 v6, 0x2

    :try_start_6a
    const/4 v7, 0x3

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/SecurityException; {:try_start_6a .. :try_end_6e} :catch_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_6a .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p0

    invoke-static {p0}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    return-void

    :catch_75
    move-exception p0

    invoke-static {p0}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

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
.end method


# virtual methods
.method public enumValue()Ljava/lang/Enum;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>()TT;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v5

    move-object v0, v5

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

.method public getClassInfo()Lcom/huawei/cloud/base/util/ClassInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v4

    move-object v0, v4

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

.method public getField()Ljava/lang/reflect/Field;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v3, 0x5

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
.end method

.method public getGenericType()Ljava/lang/reflect/Type;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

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
.end method

.method public getName()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/cloud/base/util/FieldInfo;->name:Ljava/lang/String;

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
.end method

.method public getType()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v4, 0x5

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->getFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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

.method public isFinal()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    move v0, v3

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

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
.end method

.method public isPrimitive()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->isPrimitive:Z

    const/4 v3, 0x7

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
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    invoke-static {v0, p1, p2}, Lcom/huawei/cloud/base/util/FieldInfo;->setFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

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
.end method
