.class final Lcom/huawei/cloud/base/util/DataMap$EntrySet;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/DataMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/util/DataMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/DataMap;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v2, 0x2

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
.method public clear()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_37

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x5

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x3

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x3

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_f

    :cond_37
    const/4 v6, 0x1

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

.method public isEmpty()Z
    .registers 5

    iget-object v0, p0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3a

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v3, 0x7

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x5

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v3

    move-object v1, v3

    iget-object v2, p0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v3, 0x1

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_d

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_3a
    const/4 v3, 0x2

    const/4 v3, 0x1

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
.end method

.method public iterator()Lcom/huawei/cloud/base/util/DataMap$EntryIterator;
    .registers 5

    new-instance v0, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;-><init>(Lcom/huawei/cloud/base/util/DataMap;)V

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

    nop

    nop

    nop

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

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->iterator()Lcom/huawei/cloud/base/util/DataMap$EntryIterator;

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

.method public size()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :cond_11
    const/4 v6, 0x3

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3d

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    iget-object v3, v3, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x2

    invoke-virtual {v3, v2}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v2

    iget-object v3, v4, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x1

    iget-object v3, v3, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_11

    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_12

    :cond_3d
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
