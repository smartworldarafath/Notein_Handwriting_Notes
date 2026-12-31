.class public final Lcom/orion/notein/data/db/entity/PageLayerEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008(\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u00018Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\nH\u00c6\u0003J\t\u0010-\u001a\u00020\u000cH\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J\u0010\u0010/\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u00100\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u0010\u00101\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0086\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\u00062\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u00020\u0011H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008#\u0010!R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageLayerEntity;",
        "",
        "id",
        "",
        "noteId",
        "visible",
        "",
        "extras",
        "name",
        "opacity",
        "",
        "createdAt",
        "",
        "modifiedAt",
        "deletedAt",
        "purgedAt",
        "deletedIndex",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getNoteId",
        "getVisible",
        "()Z",
        "getExtras",
        "getName",
        "getOpacity",
        "()F",
        "getCreatedAt",
        "()J",
        "getModifiedAt",
        "getDeletedAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getPurgedAt",
        "getDeletedIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/PageLayerEntity;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;


# instance fields
.field private final createdAt:J

.field private final deletedAt:Ljava/lang/Long;

.field private final deletedIndex:Ljava/lang/Integer;

.field private final extras:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final modifiedAt:J

.field private final name:Ljava/lang/String;

.field private final noteId:Ljava/lang/String;

.field private final opacity:F

.field private final purgedAt:Ljava/lang/Long;

.field private final visible:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v2, 0x6

    sput-object v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    const/4 v2, 0x6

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    const/4 v0, 0x3

    iput-boolean p3, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    const/4 v0, 0x3

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    const/4 v0, 0x6

    iput p6, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    const/4 v0, 0x7

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    const/4 v0, 0x3

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    const/4 v0, 0x7

    iput-object p11, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    const/4 v0, 0x2

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    const/4 v0, 0x7

    iput-object p13, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    const/4 v0, 0x1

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 32

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_c

    :cond_a
    move/from16 v8, p6

    :goto_c
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_14

    move-wide v9, v2

    goto :goto_16

    :cond_14
    move-wide/from16 v9, p7

    :goto_16
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1c

    move-wide v11, v2

    goto :goto_1e

    :cond_1c
    move-wide/from16 v11, p9

    :goto_1e
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    move-object v13, v2

    goto :goto_28

    :cond_26
    move-object/from16 v13, p11

    :goto_28
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2e

    move-object v14, v2

    goto :goto_30

    :cond_2e
    move-object/from16 v14, p12

    :goto_30
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_42

    move-object v15, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p0

    goto :goto_50

    :cond_42
    move-object/from16 v15, p13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    :goto_50
    invoke-direct/range {v2 .. v15}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PageLayerEntity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageLayerEntity;
    .registers 28

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object v1, p2

    :goto_10
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_17

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    goto :goto_18

    :cond_17
    move v2, p3

    :goto_18
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1f

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    goto :goto_21

    :cond_1f
    move-object/from16 v3, p4

    :goto_21
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_28

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v4, p5

    :goto_2a
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_31

    iget v5, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    goto :goto_33

    :cond_31
    move/from16 v5, p6

    :goto_33
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3a

    iget-wide v6, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    goto :goto_3c

    :cond_3a
    move-wide/from16 v6, p7

    :goto_3c
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_43

    iget-wide v8, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    goto :goto_45

    :cond_43
    move-wide/from16 v8, p9

    :goto_45
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_4c

    iget-object v10, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    goto :goto_4e

    :cond_4c
    move-object/from16 v10, p11

    :goto_4e
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_55

    iget-object v11, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    goto :goto_57

    :cond_55
    move-object/from16 v11, p12

    :goto_57
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    move-object/from16 p15, v0

    :goto_5f
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-wide/from16 p9, v6

    move-wide/from16 p11, v8

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_77

    :cond_74
    move-object/from16 p15, p13

    goto :goto_5f

    :goto_77
    invoke-virtual/range {p2 .. p15}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/PageLayerEntity;

    move-result-object p0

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final component10()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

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
.end method

.method public final component11()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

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
.end method

.method public final component3()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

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
.end method

.method public final component6()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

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
.end method

.method public final component7()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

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

.method public final component8()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    const/4 v2, 0x1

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

.method public final component9()Ljava/lang/Long;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/orion/notein/data/db/entity/PageLayerEntity;
    .registers 28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x2

    return v0

    :cond_6
    const/4 v8, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x7

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x1

    return v2

    :cond_23
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    return v2

    :cond_30
    const/4 v8, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    const/4 v8, 0x6

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    const/4 v8, 0x5

    if-eq v1, v3, :cond_3b

    const/4 v8, 0x1

    return v2

    :cond_3b
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4b

    const/4 v8, 0x6

    return v2

    :cond_4b
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5b

    const/4 v8, 0x1

    return v2

    :cond_5b
    iget v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    iget v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    const/4 v8, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_69

    const/4 v8, 0x7

    return v2

    :cond_69
    const/4 v8, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_77

    const/4 v8, 0x4

    return v2

    :cond_77
    const/4 v8, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_85

    const/4 v8, 0x5

    return v2

    :cond_85
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    const/4 v8, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_93

    const/4 v8, 0x7

    return v2

    :cond_93
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a2

    const/4 v8, 0x3

    return v2

    :cond_a2
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_b0

    return v2

    :cond_b0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getCreatedAt()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDeletedAt()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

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
.end method

.method public final getDeletedIndex()Ljava/lang/Integer;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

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
.end method

.method public final getExtras()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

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
.end method

.method public final getModifiedAt()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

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

.method public final getNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final getOpacity()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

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
.end method

.method public final getPurgedAt()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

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

    nop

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

.method public final getVisible()Z
    .registers 6

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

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
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    const/4 v7, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_26

    const/4 v7, 0x2

    move v2, v3

    goto :goto_2c

    :cond_26
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_2c
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v2, :cond_38

    const/4 v7, 0x7

    move v2, v3

    goto :goto_3e

    :cond_38
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_3e
    add-int/2addr v0, v2

    const/4 v7, 0x7

    mul-int/2addr v0, v1

    const/4 v7, 0x6

    iget v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    const/4 v7, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v4, v5}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    const/4 v7, 0x7

    if-nez v2, :cond_61

    move v2, v3

    goto :goto_67

    :cond_61
    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_67
    add-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    const/4 v7, 0x4

    if-nez v2, :cond_73

    const/4 v7, 0x1

    move v2, v3

    goto :goto_79

    :cond_73
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_79
    add-int/2addr v0, v2

    const/4 v7, 0x3

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    const/4 v7, 0x5

    if-nez v1, :cond_84

    const/4 v7, 0x4

    goto :goto_8a

    :cond_84
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_8a
    add-int/2addr v0, v3

    const/4 v7, 0x2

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

.method public toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->noteId:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->visible:Z

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->extras:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->name:Ljava/lang/String;

    iget v6, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->opacity:F

    iget-wide v7, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->createdAt:J

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->modifiedAt:J

    iget-object v11, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedAt:Ljava/lang/Long;

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->purgedAt:Ljava/lang/Long;

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;->deletedIndex:Ljava/lang/Integer;

    const-string v14, ", noteId="

    const-string v15, ", visible="

    const-string v0, "PageLayerEntity(id="

    invoke-static {v0, v1, v14, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extras="

    const-string v2, ", name="

    invoke-static {v1, v4, v2, v0, v3}, Lcom/aspose/words/internal/OooO0O0;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifiedAt="

    const-string v2, ", deletedAt="

    invoke-static {v9, v10, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purgedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deletedIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
