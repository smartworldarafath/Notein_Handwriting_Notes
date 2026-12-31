.class public final Lcom/orion/notein/data/service/dto/PaginationDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/PaginationDto;",
        "",
        "page",
        "",
        "size",
        "total",
        "<init>",
        "(III)V",
        "getPage",
        "()I",
        "getSize",
        "getTotal",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final page:I

.field private final size:I

.field private final total:I


# direct methods
.method public constructor <init>(III)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v2, 0x5

    iput p2, v0, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    iput p3, v0, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/PaginationDto;IIIILjava/lang/Object;)Lcom/orion/notein/data/service/dto/PaginationDto;
    .registers 9

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x2

    if-eqz p5, :cond_9

    const/4 v2, 0x3

    iget p1, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x6

    if-eqz p5, :cond_13

    const/4 v2, 0x5

    iget p2, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    const/4 v2, 0x3

    :cond_13
    const/4 v1, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x1

    if-eqz p4, :cond_1c

    const/4 v2, 0x1

    iget p3, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

    :cond_1c
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/PaginationDto;->copy(III)Lcom/orion/notein/data/service/dto/PaginationDto;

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
.end method


# virtual methods
.method public final component1()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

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

.method public final component2()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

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
.end method

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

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

    nop

    nop

    nop

    nop
.end method

.method public final copy(III)Lcom/orion/notein/data/service/dto/PaginationDto;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/service/dto/PaginationDto;-><init>(III)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x5

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/service/dto/PaginationDto;

    const/4 v5, 0x7

    iget v1, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v5, 0x6

    iget v3, p1, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_1e

    const/4 v5, 0x2

    return v2

    :cond_1e
    const/4 v5, 0x2

    iget v1, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    const/4 v5, 0x1

    iget v3, p1, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    if-eq v1, v3, :cond_28

    const/4 v5, 0x7

    return v2

    :cond_28
    const/4 v5, 0x7

    iget v1, p0, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

    const/4 v5, 0x4

    iget p1, p1, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

    const/4 v5, 0x7

    if-eq v1, p1, :cond_33

    const/4 v5, 0x7

    return v2

    :cond_33
    const/4 v5, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPage()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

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
.end method

.method public final getSize()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getTotal()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget v2, v3, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    iget v0, v6, Lcom/orion/notein/data/service/dto/PaginationDto;->page:I

    const/4 v8, 0x3

    iget v1, v6, Lcom/orion/notein/data/service/dto/PaginationDto;->size:I

    const/4 v8, 0x2

    iget v2, v6, Lcom/orion/notein/data/service/dto/PaginationDto;->total:I

    const/4 v8, 0x5

    const-string v8, ", size="

    move-object v3, v8

    const-string v8, ", total="

    move-object v4, v8

    const-string v5, "PaginationDto(page="

    invoke-static {v5, v0, v3, v4, v1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
