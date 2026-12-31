.class public final Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;",
        "",
        "commodityId",
        "",
        "hint",
        "Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
        "<init>",
        "(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)V",
        "getCommodityId",
        "()Ljava/lang/String;",
        "getHint",
        "()Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;",
        "component1",
        "component2",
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
.field private final commodityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commodityId"
    .end annotation
.end field

.field private final hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hint"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    const/4 v0, 0x0

    const-string v4, "Obfuscation by YRF"

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;-><init>(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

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

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;ILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x5

    if-eqz p4, :cond_9

    const/4 v1, 0x3

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x5

    if-eqz p3, :cond_12

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p2, v0

    :cond_12
    const/4 v1, 0x5

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;-><init>(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)V

    const/4 v1, 0x5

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;ILjava/lang/Object;)Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;
    .registers 7

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x3

    if-eqz p4, :cond_9

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x7

    if-eqz p3, :cond_13

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    const/4 v1, 0x3

    :cond_13
    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->copy(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;

    move-result-object v0

    move-object p0, v0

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v4, 0x2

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

.method public final component2()Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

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

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;-><init>(Ljava/lang/String;Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;)V

    const/4 v3, 0x7

    return-object v0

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
    .registers 10

    const/4 v0, 0x1

    const/4 v5, 0x7

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    return v2

    :cond_e
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x2

    return v2

    :cond_21
    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    iget-object p1, p1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_2d

    return v2

    :cond_2d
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

    nop

    nop

    nop

    nop
.end method

.method public final getCommodityId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public final getHint()Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    const/4 v4, 0x5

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    const/4 v4, 0x4

    if-nez v1, :cond_15

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    goto :goto_1b

    :cond_15
    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->hashCode()I

    move-result v4

    move v1, v4

    :goto_1b
    add-int/2addr v0, v1

    const/4 v4, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->commodityId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->hint:Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "CommodityHint(commodityId="

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", hint="

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v0, v7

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
.end method
