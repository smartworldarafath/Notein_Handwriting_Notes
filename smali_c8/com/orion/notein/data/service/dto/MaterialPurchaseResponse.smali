.class public final Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J9\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;",
        "",
        "order",
        "Lcom/orion/notein/data/service/dto/MaterialOrderDto;",
        "prepayInfo",
        "",
        "errCode",
        "errMsg",
        "<init>",
        "(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getOrder",
        "()Lcom/orion/notein/data/service/dto/MaterialOrderDto;",
        "getPrepayInfo",
        "()Ljava/lang/String;",
        "getErrCode",
        "getErrMsg",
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
.field private final errCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field private final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field private final order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

.field private final prepayInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepay_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p4, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public synthetic constructor <init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 12

    and-int/lit8 p6, p5, 0x2

    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

    if-eqz p6, :cond_9

    const/4 v2, 0x6

    move-object p2, v0

    :cond_9
    const/4 v2, 0x3

    and-int/lit8 p6, p5, 0x4

    const/4 v3, 0x5

    if-eqz p6, :cond_11

    const/4 v3, 0x6

    move-object p3, v0

    :cond_11
    const/4 v3, 0x4

    and-int/lit8 p5, p5, 0x8

    const/4 v3, 0x1

    if-eqz p5, :cond_19

    const/4 v3, 0x7

    move-object p4, v0

    :cond_19
    const/4 v2, 0x7

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;-><init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;
    .registers 11

    and-int/lit8 p6, p5, 0x1

    const/4 v3, 0x1

    if-eqz p6, :cond_9

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v2, 0x2

    :cond_9
    const/4 v3, 0x1

    and-int/lit8 p6, p5, 0x2

    const/4 v2, 0x5

    if-eqz p6, :cond_13

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    const/4 v2, 0x6

    :cond_13
    const/4 v3, 0x7

    and-int/lit8 p6, p5, 0x4

    const/4 v2, 0x4

    if-eqz p6, :cond_1d

    const/4 v2, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_1d
    const/4 v1, 0x4

    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x4

    if-eqz p5, :cond_26

    const/4 v3, 0x5

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    :cond_26
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->copy(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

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

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;
    .registers 9

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;-><init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v4, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x6

    return v2

    :cond_23
    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v4, 0x6

    return v2

    :cond_32
    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v4, 0x7

    return v2

    :cond_41
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_50

    const/4 v4, 0x6

    return v2

    :cond_50
    const/4 v4, 0x3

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
.end method

.method public final getErrCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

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
.end method

.method public final getErrMsg()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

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
.end method

.method public final getOrder()Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getPrepayInfo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v6, 0x6

    move v0, v1

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_20

    :cond_1a
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_2c

    const/4 v5, 0x3

    move v2, v1

    goto :goto_32

    :cond_2c
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_32
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_3d

    goto :goto_43

    :cond_3d
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_43
    add-int/2addr v0, v1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v9, 0x1

    iget-object v1, v6, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->prepayInfo:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v2, v6, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errCode:Ljava/lang/String;

    iget-object v3, v6, Lcom/orion/notein/data/service/dto/MaterialPurchaseResponse;->errMsg:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v5, "MaterialPurchaseResponse(order="

    const/4 v8, 0x4

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", prepayInfo="

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", errCode="

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", errMsg="

    move-object v0, v9

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
