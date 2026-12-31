.class public final Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J[\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;",
        "",
        "id",
        "",
        "uid",
        "productCode",
        "type",
        "",
        "value",
        "status",
        "effectAt",
        "expireAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getUid",
        "getProductCode",
        "getType",
        "()I",
        "getValue",
        "getStatus",
        "getEffectAt",
        "getExpireAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private final effectAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effective_time"
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_code"
    .end annotation
.end field

.field private final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private final value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 14

    const/16 v11, 0xff

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v12, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    move-object v0, p0

    invoke-static {p1, p2, p3, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    const/4 v2, 0x2

    iput p4, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    const/4 v2, 0x6

    iput p5, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    const/4 v2, 0x1

    iput p6, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v2, 0x5

    iput-object p7, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p8, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p10, p9, 0x1

    const-string v2, ""

    move-object v0, v2

    if-eqz p10, :cond_9

    const/4 v3, 0x4

    move-object p1, v0

    :cond_9
    and-int/lit8 p10, p9, 0x2

    const/4 v3, 0x4

    if-eqz p10, :cond_10

    const/4 v3, 0x5

    move-object p2, v0

    :cond_10
    const/4 v3, 0x4

    and-int/lit8 p10, p9, 0x4

    const/4 v3, 0x5

    if-eqz p10, :cond_18

    const/4 v3, 0x1

    move-object p3, v0

    :cond_18
    const/4 v3, 0x3

    and-int/lit8 p10, p9, 0x8

    const/4 v3, 0x5

    const/4 v2, -0x1

    move v1, v2

    if-eqz p10, :cond_22

    const/4 v3, 0x1

    move p4, v1

    :cond_22
    const/4 v3, 0x5

    and-int/lit8 p10, p9, 0x10

    const/4 v3, 0x5

    if-eqz p10, :cond_29

    move p5, v1

    :cond_29
    const/4 v3, 0x6

    and-int/lit8 p10, p9, 0x20

    const/4 v3, 0x1

    if-eqz p10, :cond_31

    const/4 v3, 0x5

    move p6, v1

    :cond_31
    const/4 v3, 0x3

    and-int/lit8 p10, p9, 0x40

    const/4 v3, 0x1

    if-eqz p10, :cond_3a

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p7, v2

    :cond_3a
    and-int/lit16 p9, p9, 0x80

    const/4 v3, 0x6

    if-eqz p9, :cond_4a

    const/4 v3, 0x7

    move-object p9, v0

    :goto_41
    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_4d

    :cond_4a
    const/4 v3, 0x6

    move-object p9, p8

    goto :goto_41

    :goto_4d
    invoke-direct/range {p1 .. p9}, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;
    .registers 14

    and-int/lit8 p10, p9, 0x1

    const/4 v2, 0x7

    if-eqz p10, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v2, 0x5

    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x3

    if-eqz p10, :cond_13

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_13
    const/4 v1, 0x7

    and-int/lit8 p10, p9, 0x4

    const/4 v2, 0x3

    if-eqz p10, :cond_1d

    const/4 v2, 0x3

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_1d
    const/4 v1, 0x5

    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x7

    if-eqz p10, :cond_27

    const/4 v2, 0x7

    iget p4, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    const/4 v2, 0x3

    :cond_27
    const/4 v2, 0x7

    and-int/lit8 p10, p9, 0x10

    const/4 v2, 0x3

    if-eqz p10, :cond_31

    const/4 v2, 0x3

    iget p5, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    const/4 v2, 0x4

    :cond_31
    const/4 v2, 0x1

    and-int/lit8 p10, p9, 0x20

    const/4 v2, 0x7

    if-eqz p10, :cond_3a

    const/4 v2, 0x3

    iget p6, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    :cond_3a
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x40

    const/4 v2, 0x5

    if-eqz p10, :cond_44

    const/4 v1, 0x2

    iget-object p7, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v2, 0x6

    :cond_44
    const/4 v1, 0x2

    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4d

    const/4 v2, 0x2

    iget-object p8, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_4d
    const/4 v1, 0x7

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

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

    nop
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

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

.method public final component4()I
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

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

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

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
.end method

.method public final component6()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;
    .registers 18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v7, 0x6

    return v2

    :cond_f
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v7, 0x5

    return v2

    :cond_22
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    return v2

    :cond_31
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v7, 0x7

    return v2

    :cond_41
    const/4 v7, 0x7

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    const/4 v6, 0x2

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    const/4 v5, 0x3

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    const/4 v6, 0x6

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    const/4 v6, 0x2

    if-eq v1, v3, :cond_55

    const/4 v5, 0x1

    return v2

    :cond_55
    const/4 v7, 0x1

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_60

    const/4 v6, 0x2

    return v2

    :cond_60
    const/4 v6, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7e

    return v2

    :cond_7e
    const/4 v7, 0x7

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
.end method

.method public final getEffectAt()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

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
.end method

.method public final getExpireAt()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final getStatus()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v3, 0x5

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

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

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
.end method

.method public final getUid()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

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

.method public final getValue()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v2, :cond_3b

    const/4 v5, 0x0

    move v2, v5

    goto :goto_41

    :cond_3b
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_41
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    move-object v11, p0

    iget-object v0, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->id:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v1, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->uid:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v2, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->productCode:Ljava/lang/String;

    iget v3, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->type:I

    const/4 v13, 0x3

    iget v4, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->value:I

    const/4 v13, 0x7

    iget v5, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->status:I

    const/4 v13, 0x7

    iget-object v6, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->effectAt:Ljava/lang/String;

    const/4 v13, 0x4

    iget-object v7, v11, Lcom/orion/notein/data/service/dto/transactions/TransactionsCouponDto;->expireAt:Ljava/lang/String;

    const/4 v13, 0x6

    const-string v8, ", uid="

    const/4 v13, 0x5

    const-string v13, ", productCode="

    move-object v9, v13

    const-string v13, "TransactionsCouponDto(id="

    move-object v10, v13

    invoke-static {v10, v0, v8, v1, v9}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    const-string v13, ", type="

    move-object v1, v13

    const-string v13, ", value="

    move-object v8, v13

    invoke-static {v3, v2, v1, v8, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x4

    const-string v13, ", status="

    move-object v1, v13

    const-string v13, ", effectAt="

    move-object v2, v13

    invoke-static {v0, v1, v2, v4, v5}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x2

    const-string v13, ", expireAt="

    move-object v1, v13

    const-string v13, ")"

    move-object v2, v13

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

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
