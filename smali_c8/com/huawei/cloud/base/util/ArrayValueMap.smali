.class public final Lcom/huawei/cloud/base/util/ArrayValueMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;
    }
.end annotation


# instance fields
.field private final destination:Ljava/lang/Object;

.field private final fieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Field;",
            "Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;",
            ">;"
        }
    .end annotation
.end field

.field private final keyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/cloud/base/util/ArrayMap;->create()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/util/ArrayValueMap;->keyMap:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/util/ArrayMap;->create()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/util/ArrayValueMap;->fieldMap:Ljava/util/Map;

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/cloud/base/util/ArrayValueMap;->destination:Ljava/lang/Object;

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
.method public put(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/ArrayValueMap;->keyMap:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    if-nez v0, :cond_1b

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    const/4 v5, 0x1

    invoke-direct {v0, p2}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/cloud/base/util/ArrayValueMap;->keyMap:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v4, 0x3

    invoke-virtual {v0, p2, p3}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;->addValue(Ljava/lang/Class;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public put(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/ArrayValueMap;->fieldMap:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    const/4 v4, 0x3

    if-nez v0, :cond_1b

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    const/4 v5, 0x5

    invoke-direct {v0, p2}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/cloud/base/util/ArrayValueMap;->fieldMap:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v4, 0x4

    invoke-virtual {v0, p2, p3}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;->addValue(Ljava/lang/Class;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setValues()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/util/ArrayValueMap;->keyMap:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_39

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/cloud/base/util/ArrayValueMap;->destination:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v2, Ljava/util/Map;

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;->toArray()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_39
    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/cloud/base/util/ArrayValueMap;->fieldMap:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_73

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/huawei/cloud/base/util/ArrayValueMap;->destination:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ArrayValueMap$ArrayValue;->toArray()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/huawei/cloud/base/util/FieldInfo;->setFieldValue(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_47

    :cond_73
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
.end method
