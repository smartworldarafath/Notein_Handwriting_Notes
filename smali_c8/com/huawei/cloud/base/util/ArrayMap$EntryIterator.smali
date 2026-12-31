.class final Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/ArrayMap;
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
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private nextIndex:I

.field private removed:Z

.field final synthetic this$0:Lcom/huawei/cloud/base/util/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/ArrayMap;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public hasNext()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->nextIndex:I

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x7

    iget v1, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v4, 0x7

    if-ge v0, v1, :cond_10

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_10
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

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

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->next()Ljava/util/Map$Entry;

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
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    move-object v3, p0

    iget v0, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->nextIndex:I

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x3

    iget v2, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v6, 0x6

    if-eq v0, v2, :cond_1a

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->nextIndex:I

    const/4 v6, 0x6

    new-instance v2, Lcom/huawei/cloud/base/util/ArrayMap$Entry;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v0}, Lcom/huawei/cloud/base/util/ArrayMap$Entry;-><init>(Lcom/huawei/cloud/base/util/ArrayMap;I)V

    const/4 v5, 0x2

    return-object v2

    :cond_1a
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public remove()V
    .registers 7

    move-object v3, p0

    iget v0, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->nextIndex:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    sub-int/2addr v0, v1

    const/4 v5, 0x7

    iget-boolean v2, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->removed:Z

    if-nez v2, :cond_19

    const/4 v5, 0x1

    if-ltz v0, :cond_19

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/util/ArrayMap;->remove(I)Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;->removed:Z

    return-void

    :cond_19
    const/4 v5, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x2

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
