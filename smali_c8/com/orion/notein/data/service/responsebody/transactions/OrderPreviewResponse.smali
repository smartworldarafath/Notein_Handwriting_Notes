.class public final Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008$\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\rH\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003Jv\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\u0008H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0016\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000e\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0016\u0010\u000f\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;",
        "",
        "productId",
        "",
        "productName",
        "expireTime",
        "",
        "originalPrice",
        "",
        "finalPrice",
        "couponId",
        "discountAmount",
        "upgrade",
        "",
        "remainingDays",
        "membershipDeduction",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)V",
        "getProductId",
        "()Ljava/lang/String;",
        "getProductName",
        "getExpireTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOriginalPrice",
        "()I",
        "getFinalPrice",
        "getCouponId",
        "getDiscountAmount",
        "getUpgrade",
        "()Z",
        "getRemainingDays",
        "getMembershipDeduction",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;",
        "equals",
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
.field private final couponId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_id"
    .end annotation
.end field

.field private final discountAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discount_amount"
    .end annotation
.end field

.field private final expireTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field private final finalPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_price"
    .end annotation
.end field

.field private final membershipDeduction:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "membership_deduction"
    .end annotation
.end field

.field private final originalPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_price"
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name"
    .end annotation
.end field

.field private final remainingDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_days"
    .end annotation
.end field

.field private final upgrade:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upgrade"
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

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZIIILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)V
    .registers 15

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p2, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    const/4 v2, 0x7

    iput p4, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v2, 0x6

    iput p5, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v2, 0x4

    iput-object p6, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v3, 0x7

    iput p7, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v3, 0x4

    iput-boolean p8, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    iput p9, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v3, 0x4

    iput p10, v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZIIILkotlin/jvm/internal/OooOO0;)V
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

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-eqz p12, :cond_13

    move-object p3, v0

    :cond_13
    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p12, :cond_1a

    move p4, v1

    :cond_1a
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1f

    move p5, v1

    :cond_1f
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    move-object p6, v0

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_29

    move p7, v1

    :cond_29
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2e

    move p8, v1

    :cond_2e
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_33

    move p9, v1

    :cond_33
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_43

    move p11, v1

    :goto_38
    move p10, p9

    move p9, p8

    move p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_45

    :cond_43
    move p11, p10

    goto :goto_38

    :goto_45
    invoke-direct/range {p1 .. p11}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZIIILjava/lang/Object;)Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const/4 v1, 0x6

    if-eqz p12, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x5

    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x7

    if-eqz p12, :cond_13

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_13
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_1b

    const/4 v1, 0x7

    iget-object p3, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    :cond_1b
    const/4 v1, 0x3

    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x3

    if-eqz p12, :cond_25

    const/4 v1, 0x1

    iget p4, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v1, 0x2

    :cond_25
    const/4 v1, 0x7

    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x7

    if-eqz p12, :cond_2f

    const/4 v1, 0x1

    iget p5, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v1, 0x1

    :cond_2f
    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x3

    if-eqz p12, :cond_38

    const/4 v1, 0x2

    iget-object p6, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_38
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x4

    if-eqz p12, :cond_42

    const/4 v1, 0x1

    iget p7, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v1, 0x1

    :cond_42
    const/4 v1, 0x5

    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_4b

    const/4 v1, 0x2

    iget-boolean p8, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    const/4 v1, 0x4

    :cond_4b
    const/4 v1, 0x5

    and-int/lit16 p12, p11, 0x100

    const/4 v1, 0x7

    if-eqz p12, :cond_54

    const/4 v1, 0x2

    iget p9, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    :cond_54
    const/4 v1, 0x2

    and-int/lit16 p11, p11, 0x200

    const/4 v1, 0x7

    if-eqz p11, :cond_5e

    const/4 v1, 0x7

    iget p10, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

    const/4 v1, 0x3

    :cond_5e
    const/4 v1, 0x1

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v1, 0x2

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

.method public final component10()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v4, 0x1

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

.method public final component5()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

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
.end method

.method public final component7()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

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
.end method

.method public final component8()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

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
.end method

.method public final component9()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x4

    return v2

    :cond_23
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v5, 0x4

    return v2

    :cond_42
    const/4 v5, 0x1

    iget v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v6, 0x7

    iget v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v6, 0x7

    if-eq v1, v3, :cond_4d

    const/4 v6, 0x3

    return v2

    :cond_4d
    iget v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_57

    const/4 v6, 0x6

    return v2

    :cond_57
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    const/4 v5, 0x4

    return v2

    :cond_66
    const/4 v6, 0x7

    iget v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v6, 0x2

    iget v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v6, 0x5

    if-eq v1, v3, :cond_71

    const/4 v5, 0x4

    return v2

    :cond_71
    const/4 v6, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    const/4 v6, 0x7

    iget-boolean v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    const/4 v5, 0x1

    if-eq v1, v3, :cond_7c

    const/4 v5, 0x5

    return v2

    :cond_7c
    const/4 v5, 0x3

    iget v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_86

    return v2

    :cond_86
    const/4 v5, 0x3

    iget v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

    const/4 v6, 0x7

    iget p1, p1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

    const/4 v5, 0x2

    if-eq v1, p1, :cond_91

    const/4 v5, 0x6

    return v2

    :cond_91
    const/4 v5, 0x5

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

.method public final getCouponId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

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
.end method

.method public final getDiscountAmount()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v4, 0x2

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

.method public final getExpireTime()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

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
.end method

.method public final getFinalPrice()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v3, 0x2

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

.method public final getMembershipDeduction()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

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
.end method

.method public final getOriginalPrice()I
    .registers 3

    iget v0, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v1, 0x4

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
.end method

.method public final getProductId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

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
.end method

.method public final getProductName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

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

.method public final getRemainingDays()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v4, 0x6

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

.method public final getUpgrade()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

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
.end method

.method public hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v0, v7

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v3, v7

    if-nez v2, :cond_20

    const/4 v6, 0x1

    move v2, v3

    goto :goto_26

    :cond_20
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_26
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v7

    move v0, v7

    iget v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v7, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v7

    move v0, v7

    iget-object v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_40

    const/4 v6, 0x7

    goto :goto_46

    :cond_40
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    :goto_46
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    iget v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-boolean v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v0

    iget v2, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v1, v4, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v7, 0x3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productId:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->productName:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->expireTime:Ljava/lang/Long;

    const/4 v13, 0x2

    iget v3, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->originalPrice:I

    const/4 v13, 0x2

    iget v4, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->finalPrice:I

    const/4 v13, 0x3

    iget-object v5, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->couponId:Ljava/lang/String;

    const/4 v13, 0x1

    iget v6, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->discountAmount:I

    const/4 v13, 0x7

    iget-boolean v7, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->upgrade:Z

    const/4 v13, 0x4

    iget v8, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->remainingDays:I

    const/4 v13, 0x3

    iget v9, p0, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->membershipDeduction:I

    const/4 v13, 0x6

    const-string v13, ", productName="

    move-object v10, v13

    const-string v13, ", expireTime="

    move-object v11, v13

    const-string v13, "OrderPreviewResponse(productId="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", originalPrice="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", finalPrice="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", couponId="

    move-object v1, v13

    const-string v13, ", discountAmount="

    move-object v2, v13

    invoke-static {v4, v1, v5, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x3

    const-string v13, ", upgrade="

    move-object v1, v13

    const-string v13, ", remainingDays="

    move-object v2, v13

    invoke-static {v0, v6, v1, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const/4 v13, 0x2

    const-string v13, ", membershipDeduction="

    move-object v1, v13

    const-string v13, ")"

    move-object v2, v13

    invoke-static {v0, v1, v2, v8, v9}, Lcom/aspose/words/internal/OooO0O0;->OooOOO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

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
.end method
