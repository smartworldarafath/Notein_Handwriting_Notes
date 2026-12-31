.class public final Lcom/orion/notein/data/service/dto/MaterialListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/MaterialListResponse;",
        "",
        "items",
        "",
        "Lcom/orion/notein/data/service/dto/MaterialDto;",
        "pagination",
        "Lcom/orion/notein/data/service/dto/PaginationDto;",
        "<init>",
        "(Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;)V",
        "getItems",
        "()Ljava/util/List;",
        "getPagination",
        "()Lcom/orion/notein/data/service/dto/PaginationDto;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/dto/MaterialDto;",
            ">;"
        }
    .end annotation
.end field

.field private final pagination:Lcom/orion/notein/data/service/dto/PaginationDto;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/dto/MaterialDto;",
            ">;",
            "Lcom/orion/notein/data/service/dto/PaginationDto;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/MaterialListResponse;Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/MaterialListResponse;
    .registers 9

    and-int/lit8 p4, p3, 0x1

    const/4 v2, 0x7

    if-eqz p4, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    const/4 v1, 0x7

    :cond_9
    const/4 v2, 0x7

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_13

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v3, 0x3

    :cond_13
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/service/dto/MaterialListResponse;->copy(Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;)Lcom/orion/notein/data/service/dto/MaterialListResponse;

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
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/dto/MaterialDto;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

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
.end method

.method public final component2()Lcom/orion/notein/data/service/dto/PaginationDto;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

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
.end method

.method public final copy(Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;)Lcom/orion/notein/data/service/dto/MaterialListResponse;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/dto/MaterialDto;",
            ">;",
            "Lcom/orion/notein/data/service/dto/PaginationDto;",
            ")",
            "Lcom/orion/notein/data/service/dto/MaterialListResponse;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/MaterialListResponse;

    const/4 v4, 0x3

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/service/dto/MaterialListResponse;-><init>(Ljava/util/List;Lcom/orion/notein/data/service/dto/PaginationDto;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v6, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/MaterialListResponse;

    const/4 v7, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x4

    return v2

    :cond_f
    check-cast p1, Lcom/orion/notein/data/service/dto/MaterialListResponse;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v6, 0x1

    return v2

    :cond_21
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v5, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_30

    const/4 v6, 0x1

    return v2

    :cond_30
    const/4 v6, 0x4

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

.method public final getItems()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/orion/notein/data/service/dto/MaterialDto;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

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

.method public final getPagination()Lcom/orion/notein/data/service/dto/PaginationDto;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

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
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/service/dto/PaginationDto;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/notein/data/service/dto/MaterialListResponse;->items:Ljava/util/List;

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/orion/notein/data/service/dto/MaterialListResponse;->pagination:Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v6, "MaterialListResponse(items="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", pagination="

    move-object v0, v6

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

    nop

    nop

    nop

    nop

    nop
.end method
