.class final Lcom/huawei/cloud/base/util/DataMap$EntryIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/DataMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private currentFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

.field private isComputed:Z

.field private isRemoved:Z

.field private nextFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

.field private nextFieldValue:Ljava/lang/Object;

.field private nextKeyIndex:I

.field final synthetic this$0:Lcom/huawei/cloud/base/util/DataMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/DataMap;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v2, -0x1

    move p1, v2

    iput p1, v0, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextKeyIndex:I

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
.end method


# virtual methods
.method public hasNext()Z
    .registers 8

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isComputed:Z

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_57

    const/4 v6, 0x6

    iput-boolean v1, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isComputed:Z

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_11
    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    if-nez v0, :cond_57

    const/4 v6, 0x1

    iget v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextKeyIndex:I

    add-int/2addr v0, v1

    const/4 v6, 0x2

    iput v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextKeyIndex:I

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x1

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x5

    iget-object v2, v2, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    if-ge v0, v2, :cond_57

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v6, 0x3

    iget-object v2, v0, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v6, 0x5

    iget v3, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextKeyIndex:I

    const/4 v6, 0x6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v6, 0x2

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_11

    :cond_57
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    const/4 v6, 0x4

    if-eqz v0, :cond_5f

    const/4 v6, 0x6

    return v1

    :cond_5f
    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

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

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->next()Ljava/util/Map$Entry;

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
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2b

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v7, 0x1

    iput-object v0, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->currentFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    iget-object v1, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v2, v7

    iput-boolean v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isComputed:Z

    const/4 v7, 0x6

    iput-boolean v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isRemoved:Z

    const/4 v6, 0x0

    move v2, v6

    iput-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v7, 0x4

    iput-object v2, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->nextFieldValue:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v2, Lcom/huawei/cloud/base/util/DataMap$Entry;

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/huawei/cloud/base/util/DataMap$Entry;-><init>(Lcom/huawei/cloud/base/util/DataMap;Lcom/huawei/cloud/base/util/FieldInfo;Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-object v2

    :cond_2b
    const/4 v6, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x6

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

.method public remove()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->currentFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x6

    iget-boolean v0, v3, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isRemoved:Z

    if-nez v0, :cond_f

    const/4 v5, 0x3

    move v0, v1

    goto :goto_11

    :cond_f
    const/4 v5, 0x0

    move v0, v5

    :goto_11
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkState(Z)V

    const/4 v5, 0x2

    iput-boolean v1, v3, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->isRemoved:Z

    iget-object v0, v3, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->currentFieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/cloud/base/util/DataMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v5, 0x4

    iget-object v1, v1, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method
