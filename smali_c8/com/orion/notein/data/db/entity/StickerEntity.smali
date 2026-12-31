.class public final Lcom/orion/notein/data/db/entity/StickerEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/StickerEntity;",
        "",
        "id",
        "",
        "parentId",
        "path",
        "lastUsedTime",
        "",
        "builtIn",
        "",
        "svgAspectRatio",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V",
        "getId",
        "()Ljava/lang/String;",
        "getParentId",
        "getPath",
        "getLastUsedTime",
        "()J",
        "getBuiltIn",
        "()Z",
        "getSvgAspectRatio",
        "()F",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final builtIn:Z

.field private final id:Ljava/lang/String;

.field private final lastUsedTime:J

.field private final parentId:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final svgAspectRatio:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V
    .registers 10

    invoke-static {p1, p2, p3}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    const/4 v1, 0x2

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v1, 0x2

    iput-boolean p6, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    const/4 v1, 0x1

    iput p7, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZFILkotlin/jvm/internal/OooOO0;)V
    .registers 18

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_6

    const/4 p6, 0x5

    const/4 p6, 0x0

    :cond_6
    move v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_14

    const/high16 p6, 0x3f800000    # 1.0f

    move v7, p6

    :goto_e
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    goto :goto_16

    :cond_14
    move v7, p7

    goto :goto_e

    :goto_16
    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/StickerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/StickerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZFILjava/lang/Object;)Lcom/orion/notein/data/db/entity/StickerEntity;
    .registers 14

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_8

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v2, 0x7

    :cond_8
    const/4 v3, 0x7

    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x7

    if-eqz p9, :cond_12

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v2, 0x2

    :cond_12
    const/4 v3, 0x1

    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x7

    if-eqz p9, :cond_1c

    const/4 v3, 0x2

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_1c
    const/4 v2, 0x2

    and-int/lit8 p9, p8, 0x8

    const/4 v3, 0x3

    if-eqz p9, :cond_26

    const/4 v1, 0x3

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v3, 0x4

    :cond_26
    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x3

    if-eqz p9, :cond_2f

    const/4 v2, 0x2

    iget-boolean p6, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    const/4 v2, 0x2

    :cond_2f
    const/4 v2, 0x4

    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_38

    const/4 v3, 0x3

    iget p7, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

    const/4 v1, 0x6

    :cond_38
    const/4 v1, 0x1

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/orion/notein/data/db/entity/StickerEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)Lcom/orion/notein/data/db/entity/StickerEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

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

    nop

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

.method public final component4()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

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
.end method

.method public final component5()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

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
.end method

.method public final component6()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)Lcom/orion/notein/data/db/entity/StickerEntity;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/StickerEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/StickerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZF)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v8, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x4

    return v2

    :cond_f
    const/4 v8, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x3

    return v2

    :cond_22
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x3

    return v2

    :cond_31
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    const/4 v8, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_4c

    const/4 v8, 0x7

    return v2

    :cond_4c
    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    const/4 v8, 0x5

    if-eq v1, v3, :cond_55

    const/4 v8, 0x7

    return v2

    :cond_55
    const/4 v8, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

    const/4 v8, 0x4

    iget p1, p1, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

    const/4 v8, 0x7

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_64

    return v2

    :cond_64
    const/4 v8, 0x5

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
.end method

.method public final getBuiltIn()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final getLastUsedTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v4, 0x5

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
.end method

.method public final getParentId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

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
.end method

.method public final getPath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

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

.method public final getSvgAspectRatio()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->parentId:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->path:Ljava/lang/String;

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->lastUsedTime:J

    const/4 v10, 0x1

    iget-boolean v5, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->builtIn:Z

    const/4 v10, 0x1

    iget v6, p0, Lcom/orion/notein/data/db/entity/StickerEntity;->svgAspectRatio:F

    const/4 v10, 0x7

    const-string v10, ", parentId="

    move-object v7, v10

    const-string v10, ", path="

    move-object v8, v10

    const-string v10, "StickerEntity(id="

    move-object v9, v10

    invoke-static {v9, v0, v7, v1, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    const-string v1, ", lastUsedTime="

    const/4 v10, 0x1

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", builtIn="

    const/4 v10, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", svgAspectRatio="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ")"

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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
.end method
