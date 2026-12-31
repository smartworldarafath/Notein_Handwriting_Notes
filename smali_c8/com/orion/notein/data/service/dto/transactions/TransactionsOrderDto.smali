.class public final Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jw\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020\u0006H\u00d6\u0001J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\u00a8\u0006,"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;",
        "",
        "appId",
        "",
        "tradeNo",
        "payChannel",
        "",
        "payMethod",
        "productCode",
        "couponId",
        "prepayInfo",
        "tradeDate",
        "tradeStatus",
        "tradeAmount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getAppId",
        "()Ljava/lang/String;",
        "getTradeNo",
        "getPayChannel",
        "()I",
        "getPayMethod",
        "getProductCode",
        "getCouponId",
        "getPrepayInfo",
        "getTradeDate",
        "getTradeStatus",
        "getTradeAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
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
.field private final appId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appid"
    .end annotation
.end field

.field private final couponId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_id"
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

.field private final prepayInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepay_info"
    .end annotation
.end field

.field private final productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_code"
    .end annotation
.end field

.field private final tradeAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation
.end field

.field private final tradeDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_date"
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
.method public constructor <init>()V
    .registers 15

    const/16 v13, 0x3ff

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const/4 v13, 0x0

    move v1, v13

    const/4 v13, 0x0

    move v2, v13

    const/4 v13, 0x0

    move v3, v13

    const/4 v13, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v5, v13

    const/4 v13, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v13

    const/4 v13, 0x0

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v13, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    move-object v0, p0

    invoke-static {p1, p2, p5}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v2, 0x5

    iput p3, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v2, 0x3

    iput p4, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p6, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p7, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p8, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p9, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p10, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const-string v0, ""

    if-eqz p12, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x5

    const/4 v1, -0x1

    if-eqz p12, :cond_13

    move p3, v1

    :cond_13
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    move p4, v1

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1d

    move-object p5, v0

    :cond_1d
    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_23

    move-object p6, v0

    :cond_23
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_28

    move-object p7, v0

    :cond_28
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2d

    move-object p8, v0

    :cond_2d
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_32

    move-object p9, v0

    :cond_32
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_42

    move-object p11, v0

    :goto_37
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_44

    :cond_42
    move-object p11, p10

    goto :goto_37

    :goto_44
    invoke-direct/range {p1 .. p11}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;
    .registers 14

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_7

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_7
    const/4 v0, 0x7

    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x1

    if-eqz p12, :cond_11

    const/4 v0, 0x3

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_11
    const/4 v0, 0x1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x7

    if-eqz p12, :cond_1b

    const/4 v0, 0x5

    iget p3, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v0, 0x5

    :cond_1b
    const/4 v0, 0x5

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x2

    if-eqz p12, :cond_25

    const/4 v0, 0x3

    iget p4, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v0, 0x6

    :cond_25
    const/4 v0, 0x5

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x4

    if-eqz p12, :cond_2f

    const/4 v0, 0x1

    iget-object p5, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_2f
    const/4 v0, 0x3

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x5

    if-eqz p12, :cond_39

    const/4 v0, 0x2

    iget-object p6, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_39
    const/4 v0, 0x5

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x1

    if-eqz p12, :cond_43

    const/4 v0, 0x4

    iget-object p7, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_43
    const/4 v0, 0x7

    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_4c

    const/4 v0, 0x6

    iget-object p8, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_4c
    const/4 v0, 0x3

    and-int/lit16 p12, p11, 0x100

    const/4 v0, 0x3

    if-eqz p12, :cond_56

    const/4 v0, 0x2

    iget-object p9, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_56
    and-int/lit16 p11, p11, 0x200

    const/4 v0, 0x1

    if-eqz p11, :cond_5e

    iget-object p10, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_5e
    const/4 v0, 0x3

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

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

.method public final component10()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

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

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v3, 0x3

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v3, 0x4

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v6, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x4

    return v2

    :cond_23
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x6

    return v2

    :cond_33
    const/4 v6, 0x5

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v7, 0x4

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v6, 0x1

    if-eq v1, v3, :cond_3e

    const/4 v7, 0x4

    return v2

    :cond_3e
    const/4 v7, 0x1

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v6, 0x3

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_49

    const/4 v6, 0x4

    return v2

    :cond_49
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_59

    const/4 v7, 0x7

    return v2

    :cond_59
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const/4 v5, 0x3

    return v2

    :cond_67
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_77

    const/4 v6, 0x6

    return v2

    :cond_77
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_85

    const/4 v6, 0x2

    return v2

    :cond_85
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_95

    const/4 v5, 0x4

    return v2

    :cond_95
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_a4

    const/4 v6, 0x1

    return v2

    :cond_a4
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
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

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
.end method

.method public final getCouponId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final getPayChannel()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v3, 0x3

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

.method public final getPayMethod()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v3, 0x3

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
.end method

.method public final getPrepayInfo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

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
.end method

.method public final getProductCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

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
.end method

.method public final getTradeAmount()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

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

.method public final getTradeDate()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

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
.end method

.method public final getTradeNo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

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
.end method

.method public final getTradeStatus()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v0, v7

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v7, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v7

    move v0, v7

    iget v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v7, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_37

    const/4 v6, 0x3

    move v2, v3

    goto :goto_3d

    :cond_37
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3d
    add-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_49

    const/4 v6, 0x6

    move v2, v3

    goto :goto_4f

    :cond_49
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v2, v7

    :goto_4f
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_5b

    const/4 v7, 0x6

    move v2, v3

    goto :goto_60

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_60
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v2, :cond_6c

    const/4 v6, 0x6

    move v2, v3

    goto :goto_72

    :cond_6c
    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_72
    add-int/2addr v0, v2

    const/4 v7, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v1, :cond_7d

    const/4 v7, 0x3

    goto :goto_83

    :cond_7d
    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_83
    add-int/2addr v0, v3

    const/4 v6, 0x2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->appId:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeNo:Ljava/lang/String;

    const/4 v13, 0x7

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payChannel:I

    const/4 v13, 0x5

    iget v3, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->payMethod:I

    const/4 v13, 0x7

    iget-object v4, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->productCode:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v5, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->couponId:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v6, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->prepayInfo:Ljava/lang/String;

    const/4 v13, 0x4

    iget-object v7, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeDate:Ljava/lang/String;

    iget-object v8, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeStatus:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v9, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->tradeAmount:Ljava/lang/String;

    const-string v13, ", tradeNo="

    move-object v10, v13

    const-string v13, ", payChannel="

    move-object v11, v13

    const-string v13, "TransactionsOrderDto(appId="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    const-string v13, ", payMethod="

    move-object v1, v13

    const-string v13, ", productCode="

    move-object v10, v13

    invoke-static {v0, v1, v10, v2, v3}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x6

    const-string v13, ", couponId="

    move-object v1, v13

    const-string v13, ", prepayInfo="

    move-object v2, v13

    invoke-static {v0, v4, v1, v5, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    const-string v13, ", tradeDate="

    move-object v1, v13

    const-string v13, ", tradeStatus="

    move-object v2, v13

    invoke-static {v0, v6, v1, v7, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    const-string v13, ", tradeAmount="

    move-object v1, v13

    const-string v13, ")"

    move-object v2, v13

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
