.class public final Lcom/orion/notein/data/service/dto/AdsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008+\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\nH\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u000eH\u00c6\u0003Jc\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u00105\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u00020\u000eH\u00d6\u0001J\t\u00108\u001a\u00020\u0005H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001e\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001e\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u00069"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/AdsDto;",
        "",
        "id",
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
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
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
        "()I",
        "setPeriod",
        "(I)V",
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
.field private adEndTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_end_time"
    .end annotation
.end field

.field private adStartTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_start_time"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private imageUrlEnUS:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url_en_US"
    .end annotation
.end field

.field private imageUrlZhCN:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url_zh_CN"
    .end annotation
.end field

.field private imageUrlZhTW:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url_zh_TW"
    .end annotation
.end field

.field private period:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period"
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target"
    .end annotation
.end field

.field private visible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 15

    const/16 v13, 0x1ff

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

    const-wide/16 v1, 0x0

    const-string v13, "Obfuscation by YRF"

    const/4 v13, 0x0

    move v3, v13

    const/4 v13, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v5, v13

    const/4 v13, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v13

    const/4 v13, 0x0

    move v9, v13

    const/4 v13, 0x0

    move v10, v13

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/data/service/dto/AdsDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .registers 15

    invoke-static {p3, p4, p5, p6, p8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput-wide p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    const/4 v3, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p4, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p6, p0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v2, 0x6

    iput-boolean p7, p0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    const/4 v1, 0x6

    iput-object p8, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p9, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    const/4 v2, 0x4

    iput p10, p0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v3, 0x7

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
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 24

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    const-wide/16 p1, 0x0

    :cond_8
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    const-string p2, ""

    if-eqz p1, :cond_11

    move-object v3, p2

    goto :goto_12

    :cond_11
    move-object v3, p3

    :goto_12
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_18

    move-object v4, p2

    goto :goto_19

    :cond_18
    move-object v4, p4

    :goto_19
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1f

    move-object v5, p2

    goto :goto_21

    :cond_1f
    move-object/from16 v5, p5

    :goto_21
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_27

    move-object v6, p2

    goto :goto_29

    :cond_27
    move-object/from16 v6, p6

    :goto_29
    and-int/lit8 p1, v0, 0x20

    const/4 p3, 0x0

    if-eqz p1, :cond_30

    move v7, p3

    goto :goto_32

    :cond_30
    move/from16 v7, p7

    :goto_32
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_38

    move-object v8, p2

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p8

    :goto_3a
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_40

    move-object v9, p2

    goto :goto_42

    :cond_40
    move-object/from16 v9, p9

    :goto_42
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_49

    move v10, p3

    :goto_47
    move-object v0, p0

    goto :goto_4c

    :cond_49
    move/from16 v10, p10

    goto :goto_47

    :goto_4c
    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/service/dto/AdsDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/AdsDto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/orion/notein/data/service/dto/AdsDto;
    .registers 24

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    iget-wide p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    :cond_8
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_f

    iget-object p3, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    :cond_f
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_16

    iget-object p4, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    :cond_16
    move-object v4, p4

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    move-object v5, p1

    goto :goto_21

    :cond_1f
    move-object/from16 v5, p5

    :goto_21
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    move-object v6, p1

    goto :goto_2b

    :cond_29
    move-object/from16 v6, p6

    :goto_2b
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_33

    iget-boolean p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    move v7, p1

    goto :goto_35

    :cond_33
    move/from16 v7, p7

    :goto_35
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    move-object v8, p1

    goto :goto_3f

    :cond_3d
    move-object/from16 v8, p8

    :goto_3f
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_47

    iget-object p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    move-object v9, p1

    goto :goto_49

    :cond_47
    move-object/from16 v9, p9

    :goto_49
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_52

    iget p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    move v10, p1

    :goto_50
    move-object v0, p0

    goto :goto_55

    :cond_52
    move/from16 v10, p10

    goto :goto_50

    :goto_55
    invoke-virtual/range {v0 .. v10}, Lcom/orion/notein/data/service/dto/AdsDto;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/orion/notein/data/service/dto/AdsDto;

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
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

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

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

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

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v4, 0x4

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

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
.end method

.method public final component6()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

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

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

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
.end method

.method public final component9()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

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
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/orion/notein/data/service/dto/AdsDto;
    .registers 22

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-static {p3, p4, v5, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/AdsDto;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/service/dto/AdsDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/AdsDto;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lcom/orion/notein/data/service/dto/AdsDto;

    const/4 v7, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    iget-wide v5, p1, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    const/4 v7, 0x7

    cmp-long v1, v3, v5

    const/4 v7, 0x2

    if-eqz v1, :cond_20

    const/4 v7, 0x6

    return v2

    :cond_20
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    const/4 v7, 0x2

    return v2

    :cond_30
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_40

    const/4 v7, 0x1

    return v2

    :cond_40
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v7, 0x4

    return v2

    :cond_50
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_60

    const/4 v7, 0x5

    return v2

    :cond_60
    const/4 v7, 0x6

    iget-boolean v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    iget-boolean v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    const/4 v7, 0x2

    if-eq v1, v3, :cond_6a

    const/4 v7, 0x7

    return v2

    :cond_6a
    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_79

    const/4 v7, 0x6

    return v2

    :cond_79
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_88

    const/4 v7, 0x4

    return v2

    :cond_88
    const/4 v7, 0x5

    iget v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v7, 0x2

    iget p1, p1, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v7, 0x1

    if-eq v1, p1, :cond_93

    const/4 v7, 0x4

    return v2

    :cond_93
    const/4 v7, 0x1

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
.end method

.method public final getAdEndTime()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getAdStartTime()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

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
.end method

.method public final getId()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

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
.end method

.method public final getImageUrlEnUS()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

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
.end method

.method public final getImageUrlZhCN()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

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

.method public final getImageUrlZhTW()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getTarget()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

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
.end method

.method public final getVisible()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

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
.end method

.method public hashCode()I
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-boolean v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setAdEndTime(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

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
.end method

.method public final setAdStartTime(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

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

.method public final setId(J)V
    .registers 4

    iput-wide p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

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
.end method

.method public final setImageUrlEnUS(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final setImageUrlZhCN(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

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

.method public final setImageUrlZhTW(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setPeriod(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v3, 0x3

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

.method public final setTarget(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setVisible(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    const/4 v3, 0x5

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

.method public toString()Ljava/lang/String;
    .registers 15

    iget-wide v0, p0, Lcom/orion/notein/data/service/dto/AdsDto;->id:J

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlEnUS:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v3, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhCN:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v4, p0, Lcom/orion/notein/data/service/dto/AdsDto;->imageUrlZhTW:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v5, p0, Lcom/orion/notein/data/service/dto/AdsDto;->target:Ljava/lang/String;

    const/4 v13, 0x3

    iget-boolean v6, p0, Lcom/orion/notein/data/service/dto/AdsDto;->visible:Z

    const/4 v13, 0x2

    iget-object v7, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adStartTime:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v8, p0, Lcom/orion/notein/data/service/dto/AdsDto;->adEndTime:Ljava/lang/String;

    const/4 v13, 0x1

    iget v9, p0, Lcom/orion/notein/data/service/dto/AdsDto;->period:I

    const/4 v13, 0x2

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const-string v12, "AdsDto(id="

    move-object v11, v12

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", imageUrlEnUS="

    move-object v0, v12

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", imageUrlZhCN="

    move-object v0, v12

    const-string v12, ", imageUrlZhTW="

    move-object v1, v12

    invoke-static {v10, v0, v3, v1, v4}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v0, ", target="

    const/4 v13, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", visible="

    move-object v0, v12

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adStartTime="

    const/4 v13, 0x2

    const-string v1, ", adEndTime="

    const/4 v13, 0x1

    invoke-static {v10, v0, v7, v1, v8}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    const-string v12, ", period="

    move-object v0, v12

    const-string v12, ")"

    move-object v1, v12

    invoke-static {v10, v0, v9, v1}, Lo000o0o0/Oooo0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
