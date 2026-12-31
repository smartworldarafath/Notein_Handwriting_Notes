.class public final Lo0oooO0o/oo0oO0$OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOOOO"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooOOOO;",
        "",
        "",
        "Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;",
        "OooO00o",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "productPurchases",
        "Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;",
        "OooO0O0",
        "subscriptionPurchases",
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
.field private final OooO00o:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productPurchases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;",
            ">;"
        }
    .end annotation
.end field

.field private final OooO0O0:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriptionPurchases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o:Ljava/util/List;

    const-string v3, "Obfuscation by YRF"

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

.method public final OooO0O0()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x3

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x4

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooOOOO;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x3

    check-cast p1, Lo0oooO0o/oo0oO0$OooOOOO;

    const/4 v4, 0x2

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o:Ljava/util/List;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o:Ljava/util/List;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x4

    return v2

    :cond_23
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    const/4 v4, 0x7

    return v2

    :cond_32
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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v4, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o:Ljava/util/List;

    const/4 v6, 0x4

    iget-object v1, v4, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v3, "GetPurchasesResponse(productPurchases="

    const/4 v6, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", subscriptionPurchases="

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
