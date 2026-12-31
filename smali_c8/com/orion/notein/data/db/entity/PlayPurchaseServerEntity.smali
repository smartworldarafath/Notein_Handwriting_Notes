.class public final Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J3\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;",
        "",
        "purchaseToken",
        "",
        "productType",
        "productId",
        "originalJson",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPurchaseToken",
        "()Ljava/lang/String;",
        "getProductType",
        "getProductId",
        "getOriginalJson",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final originalJson:Ljava/lang/String;

.field private final productId:Ljava/lang/String;

.field private final productType:Ljava/lang/String;

.field private final purchaseToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-static {p1, p2, p4}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    iput-object p4, v0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;
    .registers 9

    and-int/lit8 p6, p5, 0x1

    const/4 v1, 0x1

    if-eqz p6, :cond_8

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x2

    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x7

    if-eqz p6, :cond_11

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    :cond_11
    const/4 v1, 0x6

    and-int/lit8 p6, p5, 0x4

    const/4 v1, 0x3

    if-eqz p6, :cond_1b

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_1b
    const/4 v1, 0x5

    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x5

    if-eqz p5, :cond_25

    const/4 v1, 0x4

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_25
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v4, 0x3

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v4, 0x1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    return v0

    :cond_6
    const/4 v4, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x7

    return v2

    :cond_10
    const/4 v4, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x2

    return v2

    :cond_23
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v4, 0x6

    return v2

    :cond_33
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v4, 0x3

    return v2

    :cond_42
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_52

    const/4 v4, 0x2

    return v2

    :cond_52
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
.end method

.method public final getOriginalJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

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
.end method

.method public final getProductId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public final getProductType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final getPurchaseToken()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    const/4 v4, 0x7

    goto :goto_22

    :cond_1c
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_22
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->purchaseToken:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v1, v7, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productType:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v2, v7, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->productId:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, v7, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->originalJson:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v9, ", productType="

    move-object v4, v9

    const-string v9, ", productId="

    move-object v5, v9

    const-string v9, "PlayPurchaseServerEntity(purchaseToken="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", originalJson="

    move-object v1, v9

    const-string v9, ")"

    move-object v4, v9

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
.end method
