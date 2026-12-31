.class final Lcom/huawei/cloud/base/util/DataMap;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/DataMap$Entry;,
        Lcom/huawei/cloud/base/util/DataMap$EntryIterator;,
        Lcom/huawei/cloud/base/util/DataMap$EntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

.field final object:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, p2}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/huawei/cloud/base/util/ClassInfo;->isEnum()Z

    move-result v2

    move p1, v2

    xor-int/lit8 p1, p1, 0x1

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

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
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/DataMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    const/4 v0, 0x1

    move p1, v0

    return p1

    :cond_b
    const/4 v1, 0x3

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public entrySet()Lcom/huawei/cloud/base/util/DataMap$EntrySet;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/DataMap$EntrySet;-><init>(Lcom/huawei/cloud/base/util/DataMap;)V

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
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DataMap;->entrySet()Lcom/huawei/cloud/base/util/DataMap$EntrySet;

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
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_a

    const/4 v4, 0x5

    return-object v1

    :cond_a
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_19

    const/4 v4, 0x6

    return-object v1

    :cond_19
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/util/DataMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "no field of key "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, v1, p2}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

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
