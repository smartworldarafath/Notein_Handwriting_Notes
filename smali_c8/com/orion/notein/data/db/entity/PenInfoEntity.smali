.class public final Lcom/orion/notein/data/db/entity/PenInfoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\u0010H\u00c6\u0003Jo\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010+\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u0005H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006/"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PenInfoEntity;",
        "",
        "id",
        "",
        "type",
        "",
        "colorIndex",
        "widthIndex",
        "colorList",
        "",
        "widthList",
        "",
        "noteId",
        "selected",
        "",
        "extra",
        "Landroid/os/Bundle;",
        "<init>",
        "(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "()I",
        "getColorIndex",
        "getWidthIndex",
        "getColorList",
        "()Ljava/util/List;",
        "getWidthList",
        "getNoteId",
        "getSelected",
        "()Z",
        "getExtra",
        "()Landroid/os/Bundle;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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
.field private final colorIndex:I

.field private final colorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final extra:Landroid/os/Bundle;

.field private final id:Ljava/lang/String;

.field private final noteId:Ljava/lang/String;

.field private final selected:Z

.field private final type:I

.field private final widthIndex:I

.field private final widthList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    const/4 v1, 0x3

    iput p2, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v1, 0x7

    iput p3, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    const/4 v1, 0x1

    iput p4, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v1, 0x6

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v1, 0x7

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v1, 0x3

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v1, 0x6

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v1, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PenInfoEntity;Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PenInfoEntity;
    .registers 13

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x7

    if-eqz p11, :cond_9

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_9
    const/4 v0, 0x5

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x4

    if-eqz p11, :cond_13

    const/4 v0, 0x5

    iget p2, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v0, 0x5

    :cond_13
    const/4 v0, 0x1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x2

    if-eqz p11, :cond_1d

    const/4 v0, 0x3

    iget p3, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    const/4 v0, 0x6

    :cond_1d
    const/4 v0, 0x5

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x6

    if-eqz p11, :cond_27

    const/4 v0, 0x4

    iget p4, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v0, 0x7

    :cond_27
    const/4 v0, 0x1

    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_30

    const/4 v0, 0x4

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v0, 0x2

    :cond_30
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x3

    if-eqz p11, :cond_39

    const/4 v0, 0x6

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v0, 0x1

    :cond_39
    const/4 v0, 0x4

    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x5

    if-eqz p11, :cond_43

    const/4 v0, 0x1

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_43
    const/4 v0, 0x7

    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x5

    if-eqz p11, :cond_4d

    const/4 v0, 0x4

    iget-boolean p8, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v0, 0x6

    :cond_4d
    const/4 v0, 0x2

    and-int/lit16 p10, p10, 0x100

    const/4 v0, 0x3

    if-eqz p10, :cond_57

    const/4 v0, 0x6

    iget-object p9, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v0, 0x3

    :cond_57
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/PenInfoEntity;->copy(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)Lcom/orion/notein/data/db/entity/PenInfoEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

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

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v4, 0x7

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
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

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
.end method

.method public final component4()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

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
.end method

.method public final component5()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component6()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component8()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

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

    nop

    nop

    nop

    nop

    nop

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

.method public final component9()Landroid/os/Bundle;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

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
.end method

.method public final copy(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)Lcom/orion/notein/data/db/entity/PenInfoEntity;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/orion/notein/data/db/entity/PenInfoEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/PenInfoEntity;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroid/os/Bundle;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x1

    return v2

    :cond_23
    const/4 v6, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    if-eq v1, v3, :cond_2d

    const/4 v6, 0x2

    return v2

    :cond_2d
    const/4 v6, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    const/4 v5, 0x3

    if-eq v1, v3, :cond_38

    const/4 v5, 0x1

    return v2

    :cond_38
    const/4 v6, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v6, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v6, 0x6

    if-eq v1, v3, :cond_43

    const/4 v6, 0x2

    return v2

    :cond_43
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_53

    const/4 v5, 0x6

    return v2

    :cond_53
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v6, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_63

    const/4 v6, 0x7

    return v2

    :cond_63
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_72

    const/4 v6, 0x3

    return v2

    :cond_72
    const/4 v5, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v5, 0x2

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v5, 0x1

    if-eq v1, v3, :cond_7c

    return v2

    :cond_7c
    const/4 v6, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_8c

    const/4 v6, 0x7

    return v2

    :cond_8c
    const/4 v5, 0x7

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

.method public final getColorIndex()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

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
.end method

.method public final getColorList()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v2, 0x6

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

.method public final getExtra()Landroid/os/Bundle;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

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

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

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
.end method

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getSelected()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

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
.end method

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v3, 0x7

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

.method public final getWidthIndex()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v4, 0x7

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

.method public final getWidthList()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->id:Ljava/lang/String;

    const/4 v12, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->type:I

    const/4 v12, 0x6

    iget v2, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorIndex:I

    iget v3, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthIndex:I

    const/4 v12, 0x2

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->colorList:Ljava/util/List;

    const/4 v12, 0x5

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->widthList:Ljava/util/List;

    const/4 v12, 0x3

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->noteId:Ljava/lang/String;

    const/4 v12, 0x5

    iget-boolean v7, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->selected:Z

    const/4 v12, 0x2

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/PenInfoEntity;->extra:Landroid/os/Bundle;

    const/4 v12, 0x4

    const-string v12, ", type="

    move-object v9, v12

    const-string v12, ", colorIndex="

    move-object v10, v12

    const-string v12, "PenInfoEntity(id="

    move-object v11, v12

    invoke-static {v1, v11, v0, v9, v10}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    const-string v12, ", widthIndex="

    move-object v1, v12

    const-string v12, ", colorList="

    move-object v9, v12

    invoke-static {v0, v1, v9, v2, v3}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", widthList="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", noteId="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", selected="

    move-object v1, v12

    const-string v12, ", extra="

    move-object v2, v12

    invoke-static {v6, v1, v2, v0, v7}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v12, 0x4

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
