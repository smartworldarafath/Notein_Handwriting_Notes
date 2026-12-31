.class public final Lcom/orion/notein/data/db/entity/PageTextIndexProjection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageTextIndexProjection;",
        "",
        "id",
        "",
        "lastModificationTime",
        "",
        "unbounded",
        "",
        "paperThemeJson",
        "<init>",
        "(Ljava/lang/String;JZLjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getLastModificationTime",
        "()J",
        "getUnbounded",
        "()Z",
        "getPaperThemeJson",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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

.field private final paperThemeJson:Ljava/lang/String;

.field private final unbounded:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    const/4 v1, 0x4

    iput-wide p2, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v1, 0x2

    iput-boolean p4, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    const/4 v1, 0x7

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v1, 0x5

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PageTextIndexProjection;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageTextIndexProjection;
    .registers 9

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x7

    if-eqz p7, :cond_9

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_9
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_10

    iget-wide p2, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v0, 0x4

    :cond_10
    const/4 v0, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x7

    if-eqz p7, :cond_1a

    const/4 v0, 0x5

    iget-boolean p4, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    const/4 v0, 0x1

    :cond_1a
    const/4 v0, 0x5

    and-int/lit8 p6, p6, 0x8

    const/4 v0, 0x3

    if-eqz p6, :cond_24

    const/4 v0, 0x2

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_24
    const/4 v0, 0x6

    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->copy(Ljava/lang/String;JZLjava/lang/String;)Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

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
.end method

.method public final component2()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v3, 0x3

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
.end method

.method public final component3()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public final copy(Ljava/lang/String;JZLjava/lang/String;)Lcom/orion/notein/data/db/entity/PageTextIndexProjection;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

    const/4 v7, 0x1

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;-><init>(Ljava/lang/String;JZLjava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    const/4 v9, 0x6

    if-ne p0, p1, :cond_6

    const/4 v9, 0x2

    return v0

    :cond_6
    const/4 v8, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x4

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x6

    return v2

    :cond_22
    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v9, 0x5

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_30

    const/4 v9, 0x7

    return v2

    :cond_30
    const/4 v8, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    const/4 v9, 0x7

    if-eq v1, v3, :cond_3a

    const/4 v8, 0x1

    return v2

    :cond_3a
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_49

    const/4 v8, 0x6

    return v2

    :cond_49
    return v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPaperThemeJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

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
.end method

.method public final getUnbounded()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v1, :cond_24

    const/4 v7, 0x2

    const/4 v4, 0x0

    move v1, v4

    goto :goto_29

    :cond_24
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    const/4 v6, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->id:Ljava/lang/String;

    const/4 v8, 0x7

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->lastModificationTime:J

    const/4 v9, 0x4

    iget-boolean v3, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->unbounded:Z

    const/4 v8, 0x6

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->paperThemeJson:Ljava/lang/String;

    const/4 v9, 0x7

    const-string v7, "PageTextIndexProjection(id="

    move-object v5, v7

    const-string v7, ", lastModificationTime="

    move-object v6, v7

    invoke-static {v5, v1, v2, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", unbounded="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", paperThemeJson="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
