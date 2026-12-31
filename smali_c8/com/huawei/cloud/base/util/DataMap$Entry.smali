.class final Lcom/huawei/cloud/base/util/DataMap$Entry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/DataMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final fieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

.field private fieldValue:Ljava/lang/Object;

.field final synthetic this$0:Lcom/huawei/cloud/base/util/DataMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/DataMap;Lcom/huawei/cloud/base/util/FieldInfo;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap$Entry;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v2, 0x7

    invoke-static {p3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldValue:Ljava/lang/Object;

    const/4 v2, 0x5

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
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v4, 0x5

    if-ne p0, p1, :cond_6

    const/4 v4, 0x6

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v4, 0x5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/DataMap$Entry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_35

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/DataMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_35

    const/4 v4, 0x6

    return v0

    :cond_35
    const/4 v4, 0x3

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DataMap$Entry;->getKey()Ljava/lang/String;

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
.end method

.method public getKey()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/huawei/cloud/base/util/DataMap$Entry;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/huawei/cloud/base/util/DataMap;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1e

    const/4 v5, 0x5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :cond_1e
    const/4 v4, 0x1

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

.method public getValue()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldValue:Ljava/lang/Object;

    const/4 v3, 0x4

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/DataMap$Entry;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/DataMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    xor-int/2addr v0, v1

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
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldValue:Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldValue:Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/cloud/base/util/DataMap$Entry;->fieldInfo:Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/cloud/base/util/DataMap$Entry;->this$0:Lcom/huawei/cloud/base/util/DataMap;

    const/4 v5, 0x3

    iget-object v2, v2, Lcom/huawei/cloud/base/util/DataMap;->object:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method
