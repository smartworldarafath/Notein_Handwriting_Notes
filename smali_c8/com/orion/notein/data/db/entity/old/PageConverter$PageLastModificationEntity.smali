.class public final Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/db/entity/old/PageConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageLastModificationEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;",
        "",
        "id",
        "",
        "lastModificationTime",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getLastModificationTime",
        "()J",
        "component1",
        "component2",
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
.field private final id:Ljava/lang/String;

.field private final lastModificationTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    const/4 v2, 0x4

    iput-wide p2, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;
    .registers 9

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x2

    if-eqz p5, :cond_9

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    const/4 v2, 0x7

    :cond_9
    const/4 v2, 0x5

    and-int/lit8 p4, p4, 0x2

    const/4 v2, 0x3

    if-eqz p4, :cond_13

    const/4 v1, 0x4

    iget-wide p2, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v1, 0x6

    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->copy(Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v3, 0x6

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
.end method

.method public final copy(Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;-><init>(Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x5

    return v0

    :cond_6
    const/4 v9, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v9, 0x7

    if-nez v1, :cond_10

    const/4 v9, 0x4

    return v2

    :cond_10
    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x2

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v9, 0x3

    cmp-long p1, v3, v5

    const/4 v8, 0x6

    if-eqz p1, :cond_2f

    const/4 v8, 0x3

    return v2

    :cond_2f
    const/4 v8, 0x3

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v3, 0x4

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
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v4, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->id:Ljava/lang/String;

    const/4 v6, 0x4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/old/PageConverter$PageLastModificationEntity;->lastModificationTime:J

    const/4 v6, 0x2

    const-string v5, "PageLastModificationEntity(id="

    move-object v3, v5

    const-string v5, ", lastModificationTime="

    move-object v4, v5

    invoke-static {v3, v1, v2, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
