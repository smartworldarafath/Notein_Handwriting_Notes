.class public final Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001d\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;",
        "",
        "order",
        "Lcom/orion/notein/data/service/dto/MaterialOrderDto;",
        "errCode",
        "",
        "<init>",
        "(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)V",
        "getOrder",
        "()Lcom/orion/notein/data/service/dto/MaterialOrderDto;",
        "getErrCode",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse$Companion;

.field public static final STATUS_CLOSED:Ljava/lang/String; = "CLOSED"

.field public static final STATUS_FAILED:Ljava/lang/String; = "FAILED"

.field public static final STATUS_PENDING:Ljava/lang/String; = "PENDING"

.field public static final STATUS_SUCCESS:Ljava/lang/String; = "SUCCESS"


# instance fields
.field private final errCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field private final order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x5

    sput-object v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->Companion:Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse$Companion;

    const/4 v3, 0x6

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

.method public constructor <init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x4

    if-eqz p3, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x7

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;-><init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)V

    const/4 v1, 0x7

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x6

    if-eqz p4, :cond_8

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    :cond_8
    const/4 v0, 0x2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x3

    if-eqz p3, :cond_12

    const/4 v0, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

    const/4 v0, 0x6

    :cond_12
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->copy(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;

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
.end method


# virtual methods
.method public final component1()Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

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
.end method

.method public final copy(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;

    const/4 v4, 0x5

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;-><init>(Lcom/orion/notein/data/service/dto/MaterialOrderDto;Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x2

    return v2

    :cond_10
    const/4 v4, 0x3

    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v4, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x1

    return v2

    :cond_23
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v4, 0x4

    return v2

    :cond_32
    const/4 v4, 0x5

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

.method public final getErrCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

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
.end method

.method public final getOrder()Lcom/orion/notein/data/service/dto/MaterialOrderDto;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v5, 0x4

    move v0, v1

    goto :goto_10

    :cond_a
    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/MaterialOrderDto;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_1a

    const/4 v5, 0x2

    goto :goto_20

    :cond_1a
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_20
    add-int/2addr v0, v1

    const/4 v5, 0x6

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

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->order:Lcom/orion/notein/data/service/dto/MaterialOrderDto;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/orion/notein/data/service/dto/MaterialPurchaseStatusResponse;->errCode:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "MaterialPurchaseStatusResponse(order="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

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
