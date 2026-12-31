.class final Lcom/huawei/cloud/base/util/GenericData$EntryIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/GenericData;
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
.field private final fieldIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private startedUnknown:Z

.field final synthetic this$0:Lcom/huawei/cloud/base/util/GenericData;

.field private final unknownIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/GenericData;Lcom/huawei/cloud/base/util/DataMap$EntrySet;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/GenericData;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->iterator()Lcom/huawei/cloud/base/util/DataMap$EntryIterator;

    move-result-object v3

    move-object p2, v3

    iput-object p2, v0, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->fieldIterator:Ljava/util/Iterator;

    iget-object p1, p1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->unknownIterator:Ljava/util/Iterator;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->fieldIterator:Ljava/util/Iterator;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1c

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->unknownIterator:Ljava/util/Iterator;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_18

    const/4 v3, 0x2

    goto :goto_1d

    :cond_18
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_1c
    const/4 v3, 0x6

    :goto_1d
    const/4 v4, 0x1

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
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->next()Ljava/util/Map$Entry;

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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->startedUnknown:Z

    if-nez v0, :cond_23

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->fieldIterator:Ljava/util/Iterator;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->fieldIterator:Ljava/util/Iterator;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v3, 0x7

    return-object v0

    :cond_1d
    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->startedUnknown:Z

    const/4 v3, 0x7

    :cond_23
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->unknownIterator:Ljava/util/Iterator;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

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
.end method

.method public remove()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->startedUnknown:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->unknownIterator:Ljava/util/Iterator;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x7

    :cond_e
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;->fieldIterator:Ljava/util/Iterator;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x2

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
