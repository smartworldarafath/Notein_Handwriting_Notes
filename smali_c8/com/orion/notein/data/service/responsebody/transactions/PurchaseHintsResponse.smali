.class public final Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J)\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;",
        "",
        "commodityHints",
        "",
        "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
        "generalHints",
        "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getCommodityHints",
        "()Ljava/util/List;",
        "getGeneralHints",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final commodityHints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commodityHints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
            ">;"
        }
    .end annotation
.end field

.field private final generalHints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generalHints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v0, 0x0

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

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
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p4, p3, 0x1

    const/4 v2, 0x6

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v2, 0x7

    if-eqz p4, :cond_a

    const/4 v2, 0x4

    move-object p1, v0

    :cond_a
    const/4 v2, 0x4

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x4

    if-eqz p3, :cond_12

    const/4 v2, 0x4

    move-object p2, v0

    :cond_12
    const/4 v2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x6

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;
    .registers 8

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x4

    if-eqz p4, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v2, 0x2

    :cond_9
    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x6

    if-eqz p3, :cond_12

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    const/4 v2, 0x6

    :cond_12
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->copy(Ljava/util/List;Ljava/util/List;)Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;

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
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v4, 0x4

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

.method public final component2()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    const/4 v4, 0x6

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

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
            ">;)",
            "Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x4

    return v2

    :cond_f
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v5, 0x4

    return v2

    :cond_21
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    iget-object p1, p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_30

    const/4 v5, 0x5

    return v2

    :cond_30
    const/4 v5, 0x4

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
.end method

.method public final getCommodityHints()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v4, 0x4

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

.method public final getGeneralHints()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v2, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->commodityHints:Ljava/util/List;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->generalHints:Ljava/util/List;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PurchaseHintsResponse(commodityHints="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", generalHints="

    move-object v0, v6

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
.end method
