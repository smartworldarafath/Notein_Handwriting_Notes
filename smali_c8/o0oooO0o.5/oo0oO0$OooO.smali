.class public final Lo0oooO0o/oo0oO0$OooO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooO;",
        "",
        "",
        "OooO00o",
        "Z",
        "()Z",
        "acknowledged",
        "Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;",
        "OooO0O0",
        "Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;",
        "()Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;",
        "receipt",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OooO00o:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acknowledged"
    .end annotation
.end field

.field private final OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerceReceipt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    const/4 v3, 0x6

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

.method public final OooO0O0()Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x7

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooO;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v7, 0x2

    check-cast p1, Lo0oooO0o/oo0oO0$OooO;

    iget-boolean v1, p0, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    const/4 v7, 0x6

    iget-boolean v3, p1, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1d

    const/4 v6, 0x3

    return v2

    :cond_1d
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    const/4 v6, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_2d

    const/4 v5, 0x5

    return v2

    :cond_2d
    const/4 v6, 0x5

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    const/4 v4, 0x4

    if-nez v1, :cond_13

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    goto :goto_18

    :cond_13
    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-boolean v0, v4, Lo0oooO0o/oo0oO0$OooO;->OooO00o:Z

    iget-object v1, v4, Lo0oooO0o/oo0oO0$OooO;->OooO0O0:Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v7, "AcknowledgePurchaseResult(acknowledged="

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", receipt="

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
