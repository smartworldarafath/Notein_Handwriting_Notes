.class Lcom/huawei/cloud/base/util/Types$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/util/Types$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field index:I

.field final length:I

.field final synthetic this$0:Lcom/huawei/cloud/base/util/Types$1;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/Types$1;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/Types$1$1;->this$0:Lcom/huawei/cloud/base/util/Types$1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/huawei/cloud/base/util/Types$1;->val$value:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    move p1, v3

    iput p1, v0, Lcom/huawei/cloud/base/util/Types$1$1;->length:I

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, Lcom/huawei/cloud/base/util/Types$1$1;->index:I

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

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v2, Lcom/huawei/cloud/base/util/Types$1$1;->index:I

    const/4 v4, 0x4

    iget v1, v2, Lcom/huawei/cloud/base/util/Types$1$1;->length:I

    const/4 v5, 0x2

    if-ge v0, v1, :cond_c

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_c
    const/4 v5, 0x5

    const/4 v4, 0x0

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
.end method

.method public next()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/cloud/base/util/Types$1$1;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1e

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/cloud/base/util/Types$1$1;->this$0:Lcom/huawei/cloud/base/util/Types$1;

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/huawei/cloud/base/util/Types$1;->val$value:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v3, Lcom/huawei/cloud/base/util/Types$1$1;->index:I

    const/4 v6, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x1

    iput v2, v3, Lcom/huawei/cloud/base/util/Types$1$1;->index:I

    const/4 v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_1e
    const/4 v6, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v6, 0x4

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

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
