.class public final Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;",
        "",
        "id",
        "",
        "index",
        "",
        "<init>",
        "(JF)V",
        "getId",
        "()J",
        "getIndex",
        "()F",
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
.field private final id:J

.field private final index:F


# direct methods
.method public constructor <init>(JF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v0, 0x1

    iput p3, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;JFILjava/lang/Object;)Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x7

    if-eqz p5, :cond_9

    const/4 v0, 0x5

    iget-wide p1, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v0, 0x6

    :cond_9
    const/4 v0, 0x4

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x2

    if-eqz p4, :cond_13

    const/4 v0, 0x1

    iget p3, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

    const/4 v0, 0x2

    :cond_13
    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->copy(JF)Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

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
.end method


# virtual methods
.method public final component1()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v5, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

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
.end method

.method public final copy(JF)Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;
    .registers 9

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;-><init>(JF)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x6

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v7, 0x3

    return v2

    :cond_f
    check-cast p1, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

    const/4 v7, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v7, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v7, 0x7

    cmp-long v1, v3, v5

    const/4 v7, 0x3

    if-eqz v1, :cond_1f

    const/4 v7, 0x2

    return v2

    :cond_1f
    const/4 v7, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

    const/4 v7, 0x6

    iget p1, p1, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

    const/4 v7, 0x5

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2f

    const/4 v7, 0x5

    return v2

    :cond_2f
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
.end method

.method public final getId()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v4, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getIndex()F
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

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
.end method

.method public hashCode()I
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v3, 0x5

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
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->id:J

    const/4 v5, 0x3

    iget v2, p0, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->index:F

    const/4 v5, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "LabelIndexUpdateEntity(id="

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", index="

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
