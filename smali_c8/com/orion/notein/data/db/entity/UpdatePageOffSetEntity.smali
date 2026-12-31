.class public final Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;",
        "",
        "id",
        "",
        "pageOffset",
        "Lcom/orion/notein/data/db/entity/PageOffSet;",
        "<init>",
        "(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPageOffset",
        "()Lcom/orion/notein/data/db/entity/PageOffSet;",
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

.field private final pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;
    .registers 7

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x2

    if-eqz p4, :cond_9

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x3

    if-eqz p3, :cond_13

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v1, 0x6

    :cond_13
    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->copy(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method

.method public final copy(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;-><init>(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x6

    return v2

    :cond_10
    const/4 v4, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x7

    return v2

    :cond_23
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v4, 0x7

    return v2

    :cond_32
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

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
.end method

.method public final getPageOffset()Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PageOffSet;->hashCode()I

    move-result v5

    move v1, v5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->pageOffset:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v5, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "UpdatePageOffSetEntity(id="

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pageOffset="

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
