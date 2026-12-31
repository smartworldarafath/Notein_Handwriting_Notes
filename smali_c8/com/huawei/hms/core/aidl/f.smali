.class public Lcom/huawei/hms/core/aidl/f;
.super Lcom/huawei/hms/core/aidl/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/core/aidl/e;-><init>()V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;
    .registers 13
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

    move-object v7, p0

    const-string v9, "_list_size_"

    move-object v0, v9

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    move v0, v9

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_12
    if-ge v3, v0, :cond_a0

    const/4 v9, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "_list_item_"

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_97

    const/4 v9, 0x3

    instance-of v5, v4, Ljava/lang/String;

    const/4 v9, 0x7

    if-nez v5, :cond_97

    const/4 v9, 0x3

    instance-of v5, v4, Ljava/io/Serializable;

    const/4 v9, 0x5

    if-eqz v5, :cond_46

    const/4 v9, 0x5

    goto :goto_98

    :cond_46
    const/4 v9, 0x6

    instance-of v5, v4, Landroid/os/Bundle;

    const/4 v9, 0x1

    if-eqz v5, :cond_9b

    const/4 v9, 0x5

    check-cast v4, Landroid/os/Bundle;

    const/4 v9, 0x7

    const-string v9, "_val_type_"

    move-object v5, v9

    const/4 v9, -0x1

    move v6, v9

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v9, 0x1

    move v6, v9

    if-eq v5, v6, :cond_8b

    if-nez v5, :cond_7f

    move-object v5, p1

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x5

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v9

    move-object v5, v9

    aget-object v5, v5, v2

    const/4 v9, 0x7

    check-cast v5, Ljava/lang/Class;

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v9, 0x5

    invoke-virtual {v7, v4, v5}, Lcom/huawei/hms/core/aidl/e;->a(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_7f
    const/4 v9, 0x2

    new-instance p1, Ljava/lang/InstantiationException;

    const-string v9, "Unknown type can not be supported"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    nop

    :cond_8b
    const/4 v9, 0x5

    new-instance p1, Ljava/lang/InstantiationException;

    const-string v9, "Nested List can not be supported"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw p1

    nop

    :cond_97
    const/4 v9, 0x4

    :goto_98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    :goto_9b
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    goto/16 :goto_12

    :cond_a0
    const/4 v9, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v6, "_val_type_"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    const-string v6, "_list_size_"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_1e
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    if-ge v1, v2, :cond_3a

    const-string v2, "_list_item_"

    const/4 v6, 0x7

    invoke-static {v1, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v4, v2, v3, v0}, Lcom/huawei/hms/core/aidl/e;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_1e

    :cond_3a
    const/4 v6, 0x6

    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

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
