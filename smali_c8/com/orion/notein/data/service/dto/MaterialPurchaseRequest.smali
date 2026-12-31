.class public final Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;",
        "",
        "materialId",
        "",
        "payChannel",
        "",
        "payMethod",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getMaterialId",
        "()Ljava/lang/String;",
        "getPayChannel",
        "()I",
        "getPayMethod",
        "component1",
        "component2",
        "component3",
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
.field private final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    const/4 v2, 0x2

    iput p2, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    iput p3, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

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

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;Ljava/lang/String;IIILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;
    .registers 9

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x4

    if-eqz p5, :cond_8

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    :cond_8
    const/4 v2, 0x3

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x5

    if-eqz p5, :cond_12

    const/4 v2, 0x6

    iget p2, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    const/4 v2, 0x6

    :cond_12
    const/4 v1, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x5

    if-eqz p4, :cond_1c

    const/4 v2, 0x3

    iget p3, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v1, 0x1

    :cond_1c
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->copy(Ljava/lang/String;II)Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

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
.end method

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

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
.end method

.method public final component3()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v2, 0x4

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

.method public final copy(Ljava/lang/String;II)Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;-><init>(Ljava/lang/String;II)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v6, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x3

    return v2

    :cond_23
    const/4 v6, 0x7

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    const/4 v6, 0x3

    iget v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    if-eq v1, v3, :cond_2d

    const/4 v5, 0x1

    return v2

    :cond_2d
    const/4 v6, 0x3

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v6, 0x4

    iget p1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v6, 0x3

    if-eq v1, p1, :cond_38

    const/4 v5, 0x7

    return v2

    :cond_38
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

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
.end method

.method public final getPayChannel()I
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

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
.end method

.method public final getPayMethod()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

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

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget v2, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
    .registers 10

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->materialId:Ljava/lang/String;

    const/4 v7, 0x4

    iget v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payChannel:I

    iget v2, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseRequest;->payMethod:I

    const/4 v7, 0x6

    const-string v6, ", payChannel="

    move-object v3, v6

    const-string v6, ", payMethod="

    move-object v4, v6

    const-string v6, "MaterialPurchaseRequest(materialId="

    move-object v5, v6

    invoke-static {v1, v5, v0, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v6, ")"

    move-object v1, v6

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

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
