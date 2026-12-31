.class public final Lcom/orion/notein/data/db/entity/StickerCollectionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u000bH\u00c6\u0003J\t\u0010$\u001a\u00020\u000bH\u00c6\u0003J\t\u0010%\u001a\u00020\u000eH\u00c6\u0003J_\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u000eH\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/StickerCollectionEntity;",
        "",
        "id",
        "",
        "userId",
        "name",
        "children",
        "",
        "builtIn",
        "",
        "creationTime",
        "",
        "lastModificationTime",
        "sortKey",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V",
        "getId",
        "()Ljava/lang/String;",
        "getUserId",
        "getName",
        "getChildren",
        "()Ljava/util/List;",
        "getBuiltIn",
        "()Z",
        "getCreationTime",
        "()J",
        "getLastModificationTime",
        "getSortKey",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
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

.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final lastModificationTime:J

.field private final name:Ljava/lang/String;

.field private final sortKey:I

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJJI)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v1, 0x7

    iput-boolean p5, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    const/4 v1, 0x1

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v1, 0x7

    iput p10, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    const/4 v1, 0x6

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJIILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x0

    move v0, v1

    if-eqz p12, :cond_8

    const/4 v1, 0x3

    move p5, v0

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x2

    if-eqz p12, :cond_13

    const/4 v1, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    :cond_13
    const/4 v1, 0x1

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x1

    if-eqz p12, :cond_1e

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    :cond_1e
    and-int/lit16 p11, p11, 0x80

    const/4 v1, 0x4

    if-eqz p11, :cond_2e

    const/4 v1, 0x2

    move p11, v0

    :goto_25
    move-wide p9, p8

    move-wide p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_31

    :cond_2e
    const/4 v1, 0x6

    move p11, p10

    goto :goto_25

    :goto_31
    invoke-direct/range {p1 .. p11}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/StickerCollectionEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/StickerCollectionEntity;
    .registers 14

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x2

    if-eqz p12, :cond_9

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_9
    const/4 v0, 0x3

    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x1

    if-eqz p12, :cond_13

    const/4 v0, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_13
    const/4 v0, 0x5

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x3

    if-eqz p12, :cond_1d

    const/4 v0, 0x6

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_1d
    const/4 v0, 0x6

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x1

    if-eqz p12, :cond_27

    const/4 v0, 0x7

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v0, 0x5

    :cond_27
    const/4 v0, 0x2

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x1

    if-eqz p12, :cond_31

    const/4 v0, 0x2

    iget-boolean p5, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    const/4 v0, 0x4

    :cond_31
    const/4 v0, 0x2

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x4

    if-eqz p12, :cond_3a

    const/4 v0, 0x2

    iget-wide p6, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    :cond_3a
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_42

    const/4 v0, 0x3

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v0, 0x4

    :cond_42
    const/4 v0, 0x5

    and-int/lit16 p11, p11, 0x80

    const/4 v0, 0x2

    if-eqz p11, :cond_4b

    iget p10, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    const/4 v0, 0x4

    :cond_4b
    const/4 v0, 0x7

    move p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v4, 0x7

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

.method public final component5()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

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
.end method

.method public final component6()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component7()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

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

.method public final component8()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)Lcom/orion/notein/data/db/entity/StickerCollectionEntity;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJJI)",
            "Lcom/orion/notein/data/db/entity/StickerCollectionEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJJI)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x2

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x3

    return v2

    :cond_10
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v9, 0x4

    return v2

    :cond_23
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v9, 0x4

    return v2

    :cond_33
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v9, 0x7

    return v2

    :cond_41
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const/4 v8, 0x2

    return v2

    :cond_50
    const/4 v9, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    const/4 v8, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    const/4 v9, 0x6

    if-eq v1, v3, :cond_5b

    const/4 v8, 0x6

    return v2

    :cond_5b
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_69

    const/4 v9, 0x4

    return v2

    :cond_69
    const/4 v8, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v9, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_77

    const/4 v9, 0x5

    return v2

    :cond_77
    const/4 v9, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    iget p1, p1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    const/4 v9, 0x6

    if-eq v1, p1, :cond_81

    const/4 v9, 0x7

    return v2

    :cond_81
    const/4 v8, 0x7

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

.method public final getBuiltIn()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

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
.end method

.method public final getChildren()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    const/4 v3, 0x2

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastModificationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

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

.method public final getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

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
.end method

.method public final getSortKey()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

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
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->id:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->userId:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->name:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->children:Ljava/util/List;

    const/4 v13, 0x5

    iget-boolean v4, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->builtIn:Z

    const/4 v13, 0x3

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->creationTime:J

    const/4 v13, 0x5

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->lastModificationTime:J

    const/4 v13, 0x4

    iget v9, p0, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;->sortKey:I

    const/4 v13, 0x6

    const-string v10, ", userId="

    const/4 v13, 0x6

    const-string v13, ", name="

    move-object v11, v13

    const-string v13, "StickerCollectionEntity(id="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", children="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", builtIn="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", creationTime="

    move-object v1, v13

    invoke-static {v0, v4, v1, v5, v6}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const/4 v13, 0x3

    const-string v13, ", lastModificationTime="

    move-object v1, v13

    const-string v2, ", sortKey="

    const/4 v13, 0x4

    invoke-static {v7, v8, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x6

    const-string v13, ")"

    move-object v1, v13

    invoke-static {v1, v9, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
.end method
