.class public final Lcom/orion/notein/data/service/dto/MaterialOrderDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JQ\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialOrderDto;",
        "",
        "orderNo",
        "",
        "tradeNo",
        "materialId",
        "payChannel",
        "",
        "payMethod",
        "amountCents",
        "tradeStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V",
        "getOrderNo",
        "()Ljava/lang/String;",
        "getTradeNo",
        "getMaterialId",
        "getPayChannel",
        "()I",
        "getPayMethod",
        "getAmountCents",
        "getTradeStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final amountCents:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_cents"
    .end annotation
.end field

.field private final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field private final orderNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_no"
    .end annotation
.end field

.field private final payChannel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_channel"
    .end annotation
.end field

.field private final payMethod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_method"
    .end annotation
.end field

.field private final tradeNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_no"
    .end annotation
.end field

.field private final tradeStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .registers 11

    move-object v0, p0

    invoke-static {p1, p2, p3}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    const/4 v2, 0x2

    iput p4, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v2, 0x4

    iput p5, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v2, 0x5

    iput p6, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v2, 0x6

    iput-object p7, v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    const/4 v0, 0x0

    move-object v8, v0

    :goto_7
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_12

    :cond_f
    move-object/from16 v8, p7

    goto :goto_7

    :goto_12
    invoke-direct/range {v1 .. v8}, Lcom/orion/notein/data/service/dto/MaterialOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 12

    and-int/lit8 p9, p8, 0x1

    const/4 v1, 0x1

    if-eqz p9, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_9
    const/4 v1, 0x5

    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x7

    if-eqz p9, :cond_13

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_13
    const/4 v1, 0x1

    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x4

    if-eqz p9, :cond_1d

    const/4 v1, 0x3

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_1d
    const/4 v1, 0x6

    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x2

    if-eqz p9, :cond_26

    const/4 v1, 0x2

    iget p4, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    :cond_26
    const/4 v1, 0x2

    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x5

    if-eqz p9, :cond_30

    const/4 v1, 0x7

    iget p5, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v1, 0x1

    :cond_30
    const/4 v1, 0x2

    and-int/lit8 p9, p8, 0x20

    const/4 v1, 0x3

    if-eqz p9, :cond_3a

    const/4 v1, 0x4

    iget p6, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v1, 0x1

    :cond_3a
    const/4 v1, 0x2

    and-int/lit8 p8, p8, 0x40

    const/4 v1, 0x4

    if-eqz p8, :cond_44

    const/4 v1, 0x7

    iget-object p7, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_44
    const/4 v1, 0x7

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialOrderDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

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

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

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
.end method

.method public final component4()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v3, 0x1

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
.end method

.method public final component5()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v4, 0x4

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

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v3, 0x1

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/service/dto/MaterialOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    return v2

    :cond_e
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x2

    return v2

    :cond_21
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v5, 0x3

    return v2

    :cond_31
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v5, 0x3

    return v2

    :cond_40
    const/4 v5, 0x4

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v5, 0x3

    iget v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_4b

    const/4 v5, 0x1

    return v2

    :cond_4b
    const/4 v5, 0x4

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v5, 0x6

    iget v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v5, 0x7

    if-eq v1, v3, :cond_56

    const/4 v5, 0x7

    return v2

    :cond_56
    const/4 v5, 0x6

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v5, 0x6

    iget v3, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v5, 0x1

    if-eq v1, v3, :cond_61

    const/4 v5, 0x4

    return v2

    :cond_61
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_70

    const/4 v5, 0x6

    return v2

    :cond_70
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

.method public final getAmountCents()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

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

.method public final getMaterialId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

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

.method public final getOrderNo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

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
.end method

.method public final getPayChannel()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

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

.method public final getPayMethod()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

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
.end method

.method public final getTradeNo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public final getTradeStatus()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v4, 0x4

    return-object v0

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

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v1, :cond_3d

    const/4 v6, 0x5

    const/4 v3, 0x0

    move v1, v3

    goto :goto_43

    :cond_3d
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_43
    add-int/2addr v0, v1

    const/4 v5, 0x1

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
    .registers 13

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->orderNo:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->materialId:Ljava/lang/String;

    iget v3, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payChannel:I

    const/4 v11, 0x7

    iget v4, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->payMethod:I

    const/4 v11, 0x4

    iget v5, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->amountCents:I

    const/4 v11, 0x5

    iget-object v6, p0, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v11, 0x4

    const-string v10, ", tradeNo="

    move-object v7, v10

    const-string v10, ", materialId="

    move-object v8, v10

    const-string v10, "MaterialOrderDto(orderNo="

    move-object v9, v10

    invoke-static {v9, v0, v7, v1, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    const-string v1, ", payChannel="

    const/4 v11, 0x7

    const-string v10, ", payMethod="

    move-object v7, v10

    invoke-static {v3, v2, v1, v7, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v11, 0x3

    const-string v10, ", amountCents="

    move-object v1, v10

    const-string v10, ", tradeStatus="

    move-object v2, v10

    invoke-static {v0, v1, v2, v4, v5}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x4

    const-string v10, ")"

    move-object v1, v10

    invoke-static {v0, v6, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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
