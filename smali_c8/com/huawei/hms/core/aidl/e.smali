.class public Lcom/huawei/hms/core/aidl/e;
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
.end method

.method private a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p3, v0}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    const-string v1, "_next_item_"

    move-object p1, v1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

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
.end method

.method private a(Ljava/lang/reflect/Field;Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    instance-of v1, p2, Landroid/os/Bundle;

    const/4 v4, 0x3

    if-eqz v1, :cond_56

    const/4 v4, 0x7

    :try_start_10
    const/4 v4, 0x6

    move-object v1, p2

    check-cast v1, Landroid/os/Bundle;

    const/4 v4, 0x3

    const-string v4, "_val_type_"

    move-object v2, v4

    const/4 v4, -0x1

    move v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-ne v2, v3, :cond_2f

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2f
    const/4 v4, 0x4

    if-nez v2, :cond_56

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v4, 0x2

    check-cast p2, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/core/aidl/e;->a(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v4

    move-object p1, v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_48} :catch_49

    return-object p1

    :catch_49
    const-string v4, "decode, read value of the field exception, field name: "

    move-object p1, v4

    const-string v4, "MessageCodec"

    move-object p2, v4

    invoke-static {p1, v0, p2}, Lo00o0O0O/o000OOo;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_56
    const/4 v4, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2, p2, p3}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/reflect/Field;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    if-eqz p3, :cond_1c

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x3

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x6

    :cond_1c
    const/4 v4, 0x4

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

.method private b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, v1, p1, p3}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    const/4 v4, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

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
.end method

.method private b(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Z
    .registers 9

    move-object v2, p0

    instance-of v0, p2, Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v0, :cond_f

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_7f

    :cond_f
    const/4 v4, 0x1

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v4, 0x3

    if-eqz v0, :cond_22

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x4

    goto :goto_7f

    :cond_22
    const/4 v4, 0x2

    instance-of v0, p2, Ljava/lang/Short;

    const/4 v4, 0x2

    if-eqz v0, :cond_35

    check-cast p2, Ljava/lang/Short;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v4

    move p2, v4

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    const/4 v4, 0x1

    goto :goto_7f

    :cond_35
    const/4 v4, 0x7

    instance-of v0, p2, Ljava/lang/Long;

    const/4 v4, 0x6

    if-eqz v0, :cond_47

    check-cast p2, Ljava/lang/Long;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v4, 0x6

    goto :goto_7f

    :cond_47
    instance-of v0, p2, Ljava/lang/Float;

    const/4 v4, 0x7

    if-eqz v0, :cond_5a

    const/4 v4, 0x7

    check-cast p2, Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move p2, v4

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v4, 0x3

    goto :goto_7f

    :cond_5a
    const/4 v4, 0x3

    instance-of v0, p2, Ljava/lang/Double;

    const/4 v4, 0x5

    if-eqz v0, :cond_6d

    const/4 v4, 0x2

    check-cast p2, Ljava/lang/Double;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x7

    goto :goto_7f

    :cond_6d
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eqz v0, :cond_82

    const/4 v4, 0x2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    :goto_7f
    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_82
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_4d

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v3, v7

    :goto_10
    if-ge v3, v2, :cond_46

    aget-object v4, v1, v3

    const/4 v9, 0x6

    const-class v5, Lcom/huawei/hms/core/aidl/annotation/Packed;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_41

    const/4 v9, 0x1

    :try_start_1f
    const/4 v9, 0x4

    invoke-direct {p0, p1, v4, p2}, Lcom/huawei/hms/core/aidl/e;->b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    :try_end_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_23} :catch_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_23} :catch_24

    goto :goto_42

    :catch_24
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v7, "encode, get value of the field exception, field name: "

    move-object v6, v7

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const-string v7, "MessageCodec"

    move-object v5, v7

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    const/4 v9, 0x1

    :goto_42
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_10

    :cond_46
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    goto :goto_5

    :cond_4d
    const/4 v9, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;
    .registers 13

    move-object v7, p0

    if-nez p1, :cond_5

    const/4 v9, 0x7

    return-object p2

    :cond_5
    const/4 v9, 0x7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    :goto_19
    if-eqz v0, :cond_63

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    move-object v1, v9

    array-length v2, v1

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    :goto_25
    if-ge v3, v2, :cond_5c

    const/4 v9, 0x6

    aget-object v4, v1, v3

    const/4 v9, 0x5

    const-class v5, Lcom/huawei/hms/core/aidl/annotation/Packed;

    const/4 v9, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_57

    const/4 v9, 0x7

    :try_start_36
    const/4 v9, 0x2

    invoke-direct {v7, p2, v4, p1}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    :try_end_3a
    .catch Ljava/lang/IllegalAccessException; {:try_start_36 .. :try_end_3a} :catch_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_3a} :catch_3b

    goto :goto_58

    :catch_3b
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v9, "decode, set value of the field exception, field name:"

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v9, "MessageCodec"

    move-object v5, v9

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    const/4 v9, 0x4

    :goto_58
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x6

    goto :goto_25

    :cond_5c
    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    goto :goto_19

    :cond_63
    const/4 v9, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "_next_item_"

    move-object v1, v7

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object p2, v7

    :goto_e
    if-eqz p2, :cond_93

    const/4 v7, 0x3

    const-string v7, "_value_"

    move-object v2, v7

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_87

    const/4 v7, 0x1

    instance-of v3, v2, Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v3, :cond_87

    instance-of v3, v2, Ljava/io/Serializable;

    const/4 v7, 0x4

    if-eqz v3, :cond_32

    const/4 v7, 0x5

    goto :goto_88

    :cond_32
    const/4 v7, 0x4

    instance-of v3, v2, Landroid/os/Bundle;

    const/4 v7, 0x1

    if-eqz v3, :cond_8b

    const/4 v7, 0x6

    check-cast v2, Landroid/os/Bundle;

    const/4 v7, 0x1

    const-string v7, "_val_type_"

    move-object v3, v7

    const/4 v7, -0x1

    move v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-eq v3, v4, :cond_7b

    const/4 v7, 0x4

    if-nez v3, :cond_6f

    const/4 v7, 0x5

    move-object v3, p1

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x7

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    aget-object v3, v3, v4

    const/4 v7, 0x1

    check-cast v3, Ljava/lang/Class;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v7, 0x5

    invoke-virtual {v5, v2, v3}, Lcom/huawei/hms/core/aidl/e;->a(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_6f
    const/4 v7, 0x4

    new-instance p1, Ljava/lang/InstantiationException;

    const-string v7, "Unknown type can not be supported"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p1

    nop

    :cond_7b
    const/4 v7, 0x6

    new-instance p1, Ljava/lang/InstantiationException;

    const/4 v7, 0x3

    const-string v7, "Nested List can not be supported"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :cond_87
    const/4 v7, 0x6

    :goto_88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8b
    const/4 v7, 0x6

    :goto_8c
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object p2, v7

    goto/16 :goto_e

    :cond_93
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
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .registers 9

    if-nez p2, :cond_4

    const/4 v4, 0x2

    goto :goto_d

    :cond_4
    const/4 v3, 0x7

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/core/aidl/e;->b(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_e

    const/4 v4, 0x2

    :goto_d
    return-void

    :cond_e
    instance-of v0, p2, Ljava/lang/CharSequence;

    const/4 v3, 0x3

    if-eqz v0, :cond_1c

    const/4 v4, 0x1

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v4, 0x5

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    return-void

    :cond_1c
    const/4 v4, 0x2

    instance-of v0, p2, Landroid/os/Parcelable;

    if-eqz v0, :cond_29

    check-cast p2, Landroid/os/Parcelable;

    const/4 v3, 0x2

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x5

    return-void

    :cond_29
    instance-of v0, p2, [B

    const/4 v3, 0x3

    if-eqz v0, :cond_37

    const/4 v3, 0x6

    check-cast p2, [B

    const/4 v3, 0x6

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v3, 0x3

    return-void

    :cond_37
    const/4 v4, 0x7

    instance-of v0, p2, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    const/4 v3, 0x4

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    return-void

    :cond_45
    const/4 v4, 0x1

    instance-of v0, p2, Ljava/io/Serializable;

    if-eqz v0, :cond_52

    const/4 v3, 0x7

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x3

    return-void

    :cond_52
    const/4 v3, 0x4

    instance-of v0, p2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v4, 0x1

    if-eqz v0, :cond_76

    const/4 v3, 0x5

    check-cast p2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v4, 0x4

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {p0, p2, v0}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    move-object p2, v2

    const-string v2, "_val_type_"

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x5

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    return-void

    :cond_76
    const/4 v3, 0x6

    const-string p2, "cannot support type, "

    const/4 v3, 0x7

    const-string v2, "MessageCodec"

    move-object p3, v2

    invoke-static {p2, p1, p3}, Lo00o0O0O/o000OOo;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .registers 11

    move-object v4, p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    const/4 v0, 0x0

    const/4 v6, 0x6

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_36

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    if-nez v0, :cond_2c

    const/4 v6, 0x6

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x1

    const-string v6, "_val_type_"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x1

    :cond_2c
    const/4 v6, 0x6

    const-string v6, "_value_"

    move-object v2, v6

    invoke-direct {v4, v2, v0, v1}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    move-object v0, v6

    goto :goto_8

    :cond_36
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
.end method
