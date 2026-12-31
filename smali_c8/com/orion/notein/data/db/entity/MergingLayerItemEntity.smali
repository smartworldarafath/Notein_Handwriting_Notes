.class public final Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;",
        "",
        "id",
        "",
        "layerId",
        "creationTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getLayerId",
        "getCreationTime",
        "()J",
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
.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final layerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    const/4 v0, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    const/4 v0, 0x6

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;
    .registers 9

    and-int/lit8 p6, p5, 0x1

    const/4 v1, 0x5

    if-eqz p6, :cond_8

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x7

    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x1

    if-eqz p6, :cond_12

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_12
    const/4 v1, 0x1

    and-int/lit8 p5, p5, 0x4

    const/4 v1, 0x3

    if-eqz p5, :cond_1c

    const/4 v1, 0x4

    iget-wide p3, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v1, 0x1

    :cond_1c
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component3()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v2, 0x4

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x1

    const/4 v8, 0x3

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x5

    return v2

    :cond_23
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x1

    return v2

    :cond_32
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v8, 0x7

    cmp-long p1, v3, v5

    const/4 v8, 0x2

    if-eqz p1, :cond_40

    const/4 v8, 0x2

    return v2

    :cond_40
    const/4 v8, 0x4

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
.end method

.method public final getCreationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v4, 0x1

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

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

.method public final getLayerId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v1, 0x1f

    const/4 v4, 0x6

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v4, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->layerId:Ljava/lang/String;

    const/4 v8, 0x2

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->creationTime:J

    const/4 v8, 0x6

    const-string v7, ", layerId="

    move-object v4, v7

    const-string v7, ", creationTime="

    move-object v5, v7

    const-string v6, "MergingLayerItemEntity(id="

    const/4 v8, 0x4

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
