.class public final Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;",
        "",
        "packageName",
        "",
        "token",
        "productId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPackageName",
        "()Ljava/lang/String;",
        "getToken",
        "getProductId",
        "component1",
        "component2",
        "component3",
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
.field private final packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_name"
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p4, p4, 0x4

    const/4 v3, 0x7

    if-eqz p4, :cond_8

    const/4 v2, 0x4

    const/4 v0, 0x0

    move p3, v0

    :cond_8
    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;
    .registers 10

    and-int/lit8 p5, p4, 0x1

    const/4 v2, 0x4

    if-eqz p5, :cond_9

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    const/4 v3, 0x7

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x1

    if-eqz p5, :cond_13

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_13
    const/4 v3, 0x3

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x3

    if-eqz p4, :cond_1d

    const/4 v2, 0x6

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_1d
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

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

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x2

    return v2

    :cond_32
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_42

    const/4 v5, 0x2

    return v2

    :cond_42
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

    nop

    nop

    nop

    nop
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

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
.end method

.method public final getProductId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public final getToken()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v3, 0x5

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
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v1, :cond_1c

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    goto :goto_22

    :cond_1c
    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_22
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->packageName:Ljava/lang/String;

    iget-object v1, v6, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->token:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/orion/notein/data/service/dto/transactions/GooglePlayPurchaseDto;->productId:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v8, ", token="

    move-object v3, v8

    const-string v8, ", productId="

    move-object v4, v8

    const-string v8, "GooglePlayPurchaseDto(packageName="

    move-object v5, v8

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
