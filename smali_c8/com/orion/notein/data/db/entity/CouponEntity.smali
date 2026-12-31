.class public final Lcom/orion/notein/data/db/entity/CouponEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J[\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0007H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R \u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000f\"\u0004\u0008\u001e\u0010\u001c\u00a8\u0006-"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/CouponEntity;",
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
        "setType",
        "(I)V",
        "getValue",
        "setValue",
        "getStatus",
        "setStatus",
        "getEffectAt",
        "setEffectAt",
        "(Ljava/lang/String;)V",
        "getExpireAt",
        "setExpireAt",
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
.field private effectAt:Ljava/lang/String;

.field private expireAt:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final productCode:Ljava/lang/String;

.field private status:I

.field private type:I

.field private final uid:Ljava/lang/String;

.field private value:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    move-object v0, p0

    invoke-static {p1, p2, p3, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v2, 0x2

    iput p4, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v2, 0x3

    iput p5, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    const/4 v2, 0x3

    iput p6, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    iput-object p7, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p8, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/CouponEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/CouponEntity;
    .registers 13

    and-int/lit8 p10, p9, 0x1

    const/4 v1, 0x2

    if-eqz p10, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x3

    if-eqz p10, :cond_13

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_13
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x7

    if-eqz p10, :cond_1c

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    :cond_1c
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_25

    const/4 v1, 0x3

    iget p4, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v1, 0x7

    :cond_25
    const/4 v1, 0x1

    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x6

    if-eqz p10, :cond_2e

    iget p5, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    const/4 v1, 0x1

    :cond_2e
    const/4 v1, 0x6

    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_37

    const/4 v1, 0x7

    iget p6, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v1, 0x1

    :cond_37
    const/4 v1, 0x5

    and-int/lit8 p10, p9, 0x40

    const/4 v1, 0x7

    if-eqz p10, :cond_40

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_40
    const/4 v1, 0x1

    and-int/lit16 p9, p9, 0x80

    const/4 v1, 0x4

    if-eqz p9, :cond_4a

    const/4 v1, 0x2

    iget-object p8, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_4a
    const/4 v1, 0x3

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/orion/notein/data/db/entity/CouponEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/CouponEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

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
.end method

.method public final component4()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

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
.end method

.method public final component5()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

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
.end method

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/CouponEntity;
    .registers 18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/CouponEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/db/entity/CouponEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/CouponEntity;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x7

    return v2

    :cond_f
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/CouponEntity;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x1

    return v2

    :cond_21
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3f

    const/4 v5, 0x4

    return v2

    :cond_3f
    iget v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v5, 0x1

    if-eq v1, v3, :cond_49

    const/4 v5, 0x6

    return v2

    :cond_49
    const/4 v5, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    const/4 v5, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    if-eq v1, v3, :cond_53

    const/4 v5, 0x1

    return v2

    :cond_53
    iget v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v5, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_5d

    const/4 v5, 0x3

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6c

    const/4 v5, 0x1

    return v2

    :cond_6c
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7c

    const/4 v5, 0x2

    return v2

    :cond_7c
    const/4 v5, 0x7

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

.method public final getEffectAt()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v2, 0x1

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
.end method

.method public final getExpireAt()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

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
.end method

.method public final getProductCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v4, 0x7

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

.method public final getStatus()I
    .registers 3

    iget v0, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v1, 0x6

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

.method public final getType()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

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
.end method

.method public final getUid()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v2, :cond_3d

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    goto :goto_43

    :cond_3d
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_43
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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

.method public final setEffectAt(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setExpireAt(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setStatus(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setType(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setValue(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->id:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->uid:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->productCode:Ljava/lang/String;

    const/4 v13, 0x4

    iget v3, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->type:I

    const/4 v12, 0x6

    iget v4, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->value:I

    const/4 v12, 0x1

    iget v5, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->status:I

    const/4 v12, 0x7

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->effectAt:Ljava/lang/String;

    const/4 v12, 0x4

    iget-object v7, p0, Lcom/orion/notein/data/db/entity/CouponEntity;->expireAt:Ljava/lang/String;

    const/4 v12, 0x5

    const-string v11, ", uid="

    move-object v8, v11

    const-string v11, ", productCode="

    move-object v9, v11

    const-string v11, "CouponEntity(id="

    move-object v10, v11

    invoke-static {v10, v0, v8, v1, v9}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    const-string v11, ", type="

    move-object v1, v11

    const-string v11, ", value="

    move-object v8, v11

    invoke-static {v3, v2, v1, v8, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v12, 0x5

    const-string v1, ", status="

    const/4 v13, 0x4

    const-string v11, ", effectAt="

    move-object v2, v11

    invoke-static {v0, v1, v2, v4, v5}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x3

    const-string v11, ", expireAt="

    move-object v1, v11

    const-string v11, ")"

    move-object v2, v11

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
.end method
