.class public final Lcom/orion/notein/data/db/entity/AdEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u00089\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\u0007H\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\u0007H\u00c6\u0003J\t\u0010:\u001a\u00020\u000cH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0081\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010A\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010C\u001a\u00020\u0005H\u00d6\u0001J\t\u0010D\u001a\u00020\u0007H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\u001fR\u001e\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001d\"\u0004\u0008#\u0010\u001fR\u001e\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010\u0017R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0015\"\u0004\u0008-\u0010\u0017R\u001e\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u0010\u001bR\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0015\"\u0004\u00081\u0010\u0017R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0015\"\u0004\u00083\u0010\u0017\u00a8\u0006E"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/AdEntity;",
        "",
        "id",
        "",
        "type",
        "",
        "imageUrlEnUS",
        "",
        "imageUrlZhCN",
        "imageUrlZhTW",
        "target",
        "visible",
        "",
        "adStartTime",
        "adEndTime",
        "period",
        "createTime",
        "toastTime",
        "<init>",
        "(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getImageUrlEnUS",
        "()Ljava/lang/String;",
        "setImageUrlEnUS",
        "(Ljava/lang/String;)V",
        "getImageUrlZhCN",
        "setImageUrlZhCN",
        "getImageUrlZhTW",
        "setImageUrlZhTW",
        "getTarget",
        "setTarget",
        "getVisible",
        "()Z",
        "setVisible",
        "(Z)V",
        "getAdStartTime",
        "setAdStartTime",
        "getAdEndTime",
        "setAdEndTime",
        "getPeriod",
        "setPeriod",
        "getCreateTime",
        "setCreateTime",
        "getToastTime",
        "setToastTime",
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
        "component12",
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
.field private adEndTime:J

.field private adStartTime:J

.field private createTime:J

.field private id:J

.field private imageUrlEnUS:Ljava/lang/String;

.field private imageUrlZhCN:Ljava/lang/String;

.field private imageUrlZhTW:Ljava/lang/String;

.field private period:I

.field private target:Ljava/lang/String;

.field private toastTime:J

.field private type:I

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .registers 21

    const/16 v18, 0x3832

    const/16 v18, 0xfff

    const/16 v19, 0x7216

    const/16 v19, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/orion/notein/data/db/entity/AdEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)V
    .registers 18

    invoke-static/range {p4 .. p7}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    iput p3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    iput-wide p9, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    iput-wide p11, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    iput p13, p0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    iput-wide p14, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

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

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJILkotlin/jvm/internal/OooOO0;)V
    .registers 36

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_9
    move-wide/from16 v4, p1

    :goto_b
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    move v1, v6

    goto :goto_15

    :cond_13
    move/from16 v1, p3

    :goto_15
    and-int/lit8 v7, v0, 0x4

    const-string v8, ""

    if-eqz v7, :cond_1d

    move-object v7, v8

    goto :goto_1f

    :cond_1d
    move-object/from16 v7, p4

    :goto_1f
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_25

    move-object v9, v8

    goto :goto_27

    :cond_25
    move-object/from16 v9, p5

    :goto_27
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_2d

    move-object v10, v8

    goto :goto_2f

    :cond_2d
    move-object/from16 v10, p6

    :goto_2f
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_34

    goto :goto_36

    :cond_34
    move-object/from16 v8, p7

    :goto_36
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_3c

    move v11, v6

    goto :goto_3e

    :cond_3c
    move/from16 v11, p8

    :goto_3e
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_45

    const-wide/16 v12, 0x0

    goto :goto_47

    :cond_45
    move-wide/from16 v12, p9

    :goto_47
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_4e

    const-wide/16 v14, 0x0

    goto :goto_50

    :cond_4e
    move-wide/from16 v14, p11

    :goto_50
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_55

    goto :goto_57

    :cond_55
    move/from16 v6, p13

    :goto_57
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_5e

    const-wide/16 v2, 0x0

    goto :goto_60

    :cond_5e
    move-wide/from16 v2, p14

    :goto_60
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7f

    const-wide/16 p17, 0x0

    :goto_66
    move-object/from16 p1, p0

    move/from16 p4, v1

    move-wide/from16 p15, v2

    move-wide/from16 p2, v4

    move/from16 p14, v6

    move-object/from16 p5, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p9, v11

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    goto :goto_82

    :cond_7f
    move-wide/from16 p17, p16

    goto :goto_66

    :goto_82
    invoke-direct/range {p1 .. p18}, Lcom/orion/notein/data/db/entity/AdEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/AdEntity;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/AdEntity;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget v4, v0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    goto :goto_16

    :cond_14
    move/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v6, p5

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-boolean v9, v0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    goto :goto_43

    :cond_41
    move/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-wide v10, v0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    goto :goto_4c

    :cond_4a
    move-wide/from16 v10, p9

    :goto_4c
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_53

    iget-wide v12, v0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    goto :goto_55

    :cond_53
    move-wide/from16 v12, p11

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget v14, v0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    goto :goto_5e

    :cond_5c
    move/from16 v14, p13

    :goto_5e
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_66

    move-wide v15, v2

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    goto :goto_69

    :cond_66
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_69
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_8c

    move-wide/from16 p1, v2

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    move-wide/from16 p15, p1

    move-wide/from16 p17, v1

    :goto_75
    move-object/from16 p1, v0

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-wide/from16 p2, v15

    goto :goto_91

    :cond_8c
    move-wide/from16 p17, p16

    move-wide/from16 p15, v2

    goto :goto_75

    :goto_91
    invoke-virtual/range {p1 .. p18}, Lcom/orion/notein/data/db/entity/AdEntity;->copy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)Lcom/orion/notein/data/db/entity/AdEntity;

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


# virtual methods
.method public final component1()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public final component10()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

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

    nop

    nop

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

.method public final component11()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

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

    nop

    nop

    nop
.end method

.method public final component12()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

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

.method public final component7()Z
    .registers 5

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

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

.method public final component8()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component9()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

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
.end method

.method public final copy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)Lcom/orion/notein/data/db/entity/AdEntity;
    .registers 36

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/AdEntity;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lcom/orion/notein/data/db/entity/AdEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJIJJ)V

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x4

    return v0

    :cond_6
    const/4 v8, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/AdEntity;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x5

    return v2

    :cond_10
    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/AdEntity;

    const/4 v8, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const/4 v9, 0x6

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_21

    const/4 v9, 0x5

    return v2

    :cond_21
    const/4 v9, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    const/4 v8, 0x1

    if-eq v1, v3, :cond_2c

    const/4 v9, 0x1

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v9, 0x5

    return v2

    :cond_39
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_48

    const/4 v8, 0x2

    return v2

    :cond_48
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_58

    const/4 v8, 0x7

    return v2

    :cond_58
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_68

    const/4 v9, 0x3

    return v2

    :cond_68
    const/4 v8, 0x7

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    const/4 v9, 0x3

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    const/4 v8, 0x6

    if-eq v1, v3, :cond_73

    const/4 v8, 0x1

    return v2

    :cond_73
    const/4 v8, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v9, 0x5

    if-eqz v1, :cond_81

    const/4 v8, 0x3

    return v2

    :cond_81
    const/4 v9, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    const/4 v9, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    const/4 v8, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_8f

    const/4 v9, 0x1

    return v2

    :cond_8f
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    const/4 v8, 0x4

    iget v3, p1, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_9a

    const/4 v9, 0x3

    return v2

    :cond_9a
    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_a8

    const/4 v8, 0x6

    return v2

    :cond_a8
    const/4 v8, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    const/4 v9, 0x1

    cmp-long p1, v3, v5

    const/4 v9, 0x6

    if-eqz p1, :cond_b6

    const/4 v9, 0x1

    return v2

    :cond_b6
    const/4 v9, 0x7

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
.end method

.method public final getAdEndTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getAdStartTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    const/4 v3, 0x7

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
.end method

.method public final getCreateTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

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
.end method

.method public final getId()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const/4 v4, 0x4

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

.method public final getImageUrlEnUS()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public final getImageUrlZhCN()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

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
.end method

.method public final getImageUrlZhTW()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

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
.end method

.method public final getPeriod()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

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
.end method

.method public final getTarget()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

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
.end method

.method public final getToastTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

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

.method public final getType()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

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
.end method

.method public final getVisible()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    const/4 v4, 0x3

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

.method public hashCode()I
    .registers 8

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const/4 v6, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method

.method public final setAdEndTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    const/4 v2, 0x7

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
.end method

.method public final setAdStartTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    const/4 v2, 0x3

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

.method public final setCreateTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    const/4 v1, 0x7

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

.method public final setId(J)V
    .registers 5

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    const/4 v1, 0x7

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

    nop

    nop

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

.method public final setImageUrlEnUS(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setImageUrlZhCN(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final setImageUrlZhTW(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public final setPeriod(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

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

.method public final setTarget(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public final setToastTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    const/4 v2, 0x4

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
.end method

.method public final setType(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setVisible(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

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
.end method

.method public toString()Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/AdEntity;->id:J

    iget v3, v0, Lcom/orion/notein/data/db/entity/AdEntity;->type:I

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlEnUS:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhCN:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/AdEntity;->imageUrlZhTW:Ljava/lang/String;

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/AdEntity;->target:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/orion/notein/data/db/entity/AdEntity;->visible:Z

    iget-wide v9, v0, Lcom/orion/notein/data/db/entity/AdEntity;->adStartTime:J

    iget-wide v11, v0, Lcom/orion/notein/data/db/entity/AdEntity;->adEndTime:J

    iget v13, v0, Lcom/orion/notein/data/db/entity/AdEntity;->period:I

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/AdEntity;->createTime:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/AdEntity;->toastTime:J

    const-string v0, "AdEntity(id="

    move-wide/from16 v18, v14

    const-string v14, ", type="

    invoke-static {v0, v1, v2, v14, v3}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrlEnUS="

    const-string v2, ", imageUrlZhCN="

    invoke-static {v0, v1, v4, v2, v5}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", imageUrlZhTW="

    const-string v2, ", target="

    invoke-static {v0, v1, v6, v2, v7}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adEndTime="

    const-string v2, ", period="

    invoke-static {v11, v12, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toastTime="

    const-string v2, ")"

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
