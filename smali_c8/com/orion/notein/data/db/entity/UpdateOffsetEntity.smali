.class public final Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;",
        "",
        "id",
        "",
        "unboundedPageOffsetX",
        "",
        "unboundedPageOffsetY",
        "<init>",
        "(Ljava/lang/String;FF)V",
        "getId",
        "()Ljava/lang/String;",
        "getUnboundedPageOffsetX",
        "()F",
        "getUnboundedPageOffsetY",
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

.annotation runtime LoOOo0000/OooO0OO;
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final unboundedPageOffsetX:F

.field private final unboundedPageOffsetY:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    const/4 v3, 0x6

    iput p2, v0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    iput p3, v0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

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

.method public synthetic constructor <init>(Ljava/lang/String;FFILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

    if-eqz p5, :cond_9

    const/4 v2, 0x4

    move p2, v0

    :cond_9
    const/4 v2, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x7

    if-eqz p4, :cond_11

    const/4 v2, 0x3

    move p3, v0

    :cond_11
    const/4 v2, 0x7

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;-><init>(Ljava/lang/String;FF)V

    const/4 v2, 0x1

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;Ljava/lang/String;FFILjava/lang/Object;)Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;
    .registers 8

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x7

    if-eqz p5, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x1

    if-eqz p5, :cond_13

    const/4 v1, 0x5

    iget p2, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v1, 0x6

    :cond_13
    const/4 v1, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x3

    if-eqz p4, :cond_1d

    const/4 v1, 0x6

    iget p3, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v1, 0x4

    :cond_1d
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->copy(Ljava/lang/String;FF)Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;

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
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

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
.end method

.method public final component3()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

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
.end method

.method public final copy(Ljava/lang/String;FF)Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;

    const/4 v4, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;-><init>(Ljava/lang/String;FF)V

    const/4 v3, 0x3

    return-object v0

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

    const/4 v4, 0x6

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x6

    return v2

    :cond_10
    const/4 v4, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v4, 0x2

    return v2

    :cond_22
    const/4 v4, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v4, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v4, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v4, 0x5

    return v2

    :cond_32
    const/4 v4, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v4, 0x1

    iget p1, p1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v4, 0x6

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_42

    const/4 v4, 0x7

    return v2

    :cond_42
    const/4 v4, 0x1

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getUnboundedPageOffsetX()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v4, 0x2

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
.end method

.method public final getUnboundedPageOffsetY()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v3, 0x3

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget v2, v3, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v1, v3, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x1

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

    move-object v5, p0

    iget-object v0, v5, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    iget v1, v5, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetX:F

    const/4 v7, 0x3

    iget v2, v5, Lcom/orion/notein/data/db/entity/UpdateOffsetEntity;->unboundedPageOffsetY:F

    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "UpdateOffsetEntity(id="

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", unboundedPageOffsetX="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", unboundedPageOffsetY="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v0, v7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
.end method
