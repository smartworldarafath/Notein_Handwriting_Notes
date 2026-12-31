.class final Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/ArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/util/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/ArrayMap;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/AbstractSet;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public iterator()Ljava/util/Iterator;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;-><init>(Lcom/huawei/cloud/base/util/ArrayMap;)V

    const/4 v5, 0x4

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
.end method

.method public size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;->this$0:Lcom/huawei/cloud/base/util/ArrayMap;

    iget v0, v0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v3, 0x7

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
.end method
