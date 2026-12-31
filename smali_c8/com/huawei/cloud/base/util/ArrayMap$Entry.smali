.class final Lcom/huawei/cloud/base/util/ArrayMap$Entry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/ArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lcom/huawei/cloud/base/util/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/ArrayMap;I)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput p2, v0, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->index:I

    const/4 v2, 0x4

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
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x4

    return v2

    :cond_10
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    invoke-static {v1, v3}, Lcom/huawei/cloud/base/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_36

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/cloud/base/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_36

    return v0

    :cond_36
    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getKey()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v4, 0x3

    iget v1, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->index:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/ArrayMap;->getKey(I)Ljava/lang/Object;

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
.end method

.method public getValue()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x6

    iget v1, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->index:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/ArrayMap;->getValue(I)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-eqz v0, :cond_16

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_18

    :cond_16
    const/4 v5, 0x3

    move v0, v2

    :goto_18
    if-eqz v1, :cond_20

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :cond_20
    xor-int/2addr v0, v2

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
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    iget v1, v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;->index:I

    invoke-virtual {v0, v1, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
