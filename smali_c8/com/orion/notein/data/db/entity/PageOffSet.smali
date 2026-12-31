.class public final Lcom/orion/notein/data/db/entity/PageOffSet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageOffSet;",
        "",
        "offsetX",
        "",
        "offsetY",
        "<init>",
        "(FF)V",
        "getOffsetX",
        "()F",
        "getOffsetY",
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
.field private final offsetX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset_x"
    .end annotation
.end field

.field private final offsetY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset_y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    const/4 v6, 0x3

    move v0, v6

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/orion/notein/data/db/entity/PageOffSet;-><init>(FFILkotlin/jvm/internal/OooOO0;)V

    const-string v6, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(FF)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput p1, v0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    const/4 v2, 0x7

    iput p2, v0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v2, 0x3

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
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p4, p3, 0x1

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-eqz p4, :cond_9

    const/4 v2, 0x6

    move p1, v0

    :cond_9
    const/4 v2, 0x5

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x2

    if-eqz p3, :cond_11

    const/4 v2, 0x2

    move p2, v0

    :cond_11
    const/4 v2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/orion/notein/data/db/entity/PageOffSet;-><init>(FF)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PageOffSet;FFILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 7

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x1

    if-eqz p4, :cond_9

    const/4 v1, 0x3

    iget p1, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    const/4 v1, 0x7

    :cond_9
    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x5

    if-eqz p3, :cond_12

    const/4 v1, 0x3

    iget p2, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v1, 0x1

    :cond_12
    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/db/entity/PageOffSet;->copy(FF)Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method


# virtual methods
.method public final component1()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component2()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(FF)Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/db/entity/PageOffSet;-><init>(FF)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x6

    return v2

    :cond_f
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v4, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    const/4 v4, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_21

    const/4 v4, 0x5

    return v2

    :cond_21
    const/4 v4, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v4, 0x6

    iget p1, p1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v4, 0x4

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_31

    const/4 v4, 0x2

    return v2

    :cond_31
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

    nop
.end method

.method public final getOffsetX()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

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

    nop

    nop

    nop
.end method

.method public final getOffsetY()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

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
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v2, 0x7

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

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetX:F

    const/4 v6, 0x6

    iget v1, v4, Lcom/orion/notein/data/db/entity/PageOffSet;->offsetY:F

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "PageOffSet(offsetX="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", offsetY="

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
