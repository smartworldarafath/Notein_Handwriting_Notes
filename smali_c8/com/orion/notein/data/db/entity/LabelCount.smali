.class public final Lcom/orion/notein/data/db/entity/LabelCount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/LabelCount;",
        "",
        "labelId",
        "",
        "count",
        "",
        "<init>",
        "(JI)V",
        "getLabelId",
        "()J",
        "getCount",
        "()I",
        "component1",
        "component2",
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
.field private final count:I

.field private final labelId:J


# direct methods
.method public constructor <init>(JI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v1, 0x5

    iput p3, p0, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v1, 0x4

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/LabelCount;JIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/LabelCount;
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x3

    if-eqz p5, :cond_9

    const/4 v0, 0x6

    iget-wide p1, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v0, 0x3

    :cond_9
    const/4 v0, 0x4

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x5

    if-eqz p4, :cond_13

    const/4 v0, 0x5

    iget p3, p0, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v0, 0x3

    :cond_13
    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/LabelCount;->copy(JI)Lcom/orion/notein/data/db/entity/LabelCount;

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
.end method


# virtual methods
.method public final component1()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v4, 0x6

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

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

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

.method public final copy(JI)Lcom/orion/notein/data/db/entity/LabelCount;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/db/entity/LabelCount;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/LabelCount;-><init>(JI)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/LabelCount;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/LabelCount;

    const/4 v8, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v8, 0x4

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_21

    const/4 v8, 0x3

    return v2

    :cond_21
    iget v1, p0, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v8, 0x2

    iget p1, p1, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v8, 0x3

    if-eq v1, p1, :cond_2b

    const/4 v8, 0x7

    return v2

    :cond_2b
    const/4 v8, 0x2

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

.method public final getCount()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getLabelId()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v2, 0x7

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
.end method

.method public hashCode()I
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/LabelCount;->labelId:J

    iget v2, p0, Lcom/orion/notein/data/db/entity/LabelCount;->count:I

    const/4 v8, 0x6

    const-string v5, "LabelCount(labelId="

    move-object v3, v5

    const-string v5, ", count="

    move-object v4, v5

    invoke-static {v3, v0, v1, v4, v2}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
