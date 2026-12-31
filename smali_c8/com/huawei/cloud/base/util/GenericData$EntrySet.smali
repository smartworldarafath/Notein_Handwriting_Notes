.class final Lcom/huawei/cloud/base/util/GenericData$EntrySet;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/GenericData;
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
.field private final dataEntrySet:Lcom/huawei/cloud/base/util/DataMap$EntrySet;

.field final synthetic this$0:Lcom/huawei/cloud/base/util/GenericData;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/GenericData;)V
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->this$0:Lcom/huawei/cloud/base/util/GenericData;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/util/AbstractSet;-><init>()V

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/cloud/base/util/DataMap;

    const/4 v4, 0x5

    iget-object v1, p1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v4

    move v1, v4

    invoke-direct {v0, p1, v1}, Lcom/huawei/cloud/base/util/DataMap;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/DataMap;->entrySet()Lcom/huawei/cloud/base/util/DataMap$EntrySet;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->dataEntrySet:Lcom/huawei/cloud/base/util/DataMap$EntrySet;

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
.end method


# virtual methods
.method public clear()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->this$0:Lcom/huawei/cloud/base/util/GenericData;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->dataEntrySet:Lcom/huawei/cloud/base/util/DataMap$EntrySet;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->clear()V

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
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->this$0:Lcom/huawei/cloud/base/util/GenericData;

    iget-object v2, v3, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->dataEntrySet:Lcom/huawei/cloud/base/util/DataMap$EntrySet;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/cloud/base/util/GenericData$EntryIterator;-><init>(Lcom/huawei/cloud/base/util/GenericData;Lcom/huawei/cloud/base/util/DataMap$EntrySet;)V

    const/4 v5, 0x1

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

.method public size()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->this$0:Lcom/huawei/cloud/base/util/GenericData;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/cloud/base/util/GenericData$EntrySet;->dataEntrySet:Lcom/huawei/cloud/base/util/DataMap$EntrySet;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DataMap$EntrySet;->size()I

    move-result v4

    move v1, v4

    add-int/2addr v0, v1

    const/4 v4, 0x4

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

    nop

    nop

    nop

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
