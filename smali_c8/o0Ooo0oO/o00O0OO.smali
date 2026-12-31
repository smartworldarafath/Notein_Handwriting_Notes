.class public final Lo0Ooo0oO/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0Ooo0oO/o00O0OO;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo0Ooo0oO/o00O0OO;->OooO00o:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_634

    invoke-static {v1}, LoOoo00O0/Oooo0;->o0ooOO0(Landroid/os/Parcel;)I

    move-result v2

    move-object v6, v3

    move v7, v4

    move-object v4, v6

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v2, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_42

    const/4 v10, 0x7

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3d

    const/4 v10, 0x1

    const/4 v10, 0x3

    if-eq v9, v10, :cond_38

    const/4 v10, 0x4

    const/4 v10, 0x4

    if-eq v9, v10, :cond_33

    invoke-static {v1, v8}, LoOoo00O0/Oooo0;->o00Ooo(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_33
    invoke-static {v1, v8}, LoOoo00O0/Oooo0;->OooOo00(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_38
    invoke-static {v1, v8}, LoOoo00O0/Oooo0;->OooOo00(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_3d
    invoke-static {v1, v8}, LoOoo00O0/Oooo0;->OooOo00(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_42
    invoke-static {v1, v8}, LoOoo00O0/Oooo0;->OooooOO(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_16

    :cond_47
    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooOoo0(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/places/PlaceReport;

    invoke-direct {v1, v7, v3, v4, v6}, Lcom/google/android/gms/location/places/PlaceReport;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_69

    move v12, v5

    goto :goto_6a

    :cond_69
    move v12, v4

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7a

    move-object v15, v3

    goto :goto_83

    :cond_7a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v15, v2

    :goto_83
    const-class v2, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_ae

    :goto_ab
    move-object/from16 v24, v3

    goto :goto_b7

    :cond_ae
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_ab

    :goto_b7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v8 .. v25}, Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;-><init>(Ljava/lang/String;ILjava/lang/String;ZIILjava/lang/Integer;Landroid/graphics/Point;Ljava/lang/String;JLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;)V

    return-object v8

    :pswitch_bf
    new-instance v2, Lho/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lho/e;->Oooo0O0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lho/e;->Oooo0OO:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lho/e;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lho/e;->Oooo0o0:Ljava/lang/String;

    return-object v2

    :pswitch_dd
    new-instance v2, Lcom/xiaomi/account/XiaomiOAuthResponse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget v4, LoOO0OOo/OooOOO0;->OooO0o0:I

    if-nez v1, :cond_eb

    goto :goto_101

    :cond_eb
    const-string v3, "com.xiaomi.account.IXiaomiAuthResponse"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_fa

    instance-of v4, v3, LoOO0OOo/OooOOO;

    if-eqz v4, :cond_fa

    check-cast v3, LoOO0OOo/OooOOO;

    goto :goto_101

    :cond_fa
    new-instance v3, LoOO0OOo/OooOO0O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LoOO0OOo/OooOO0O;->OooO0o0:Landroid/os/IBinder;

    :goto_101
    iput-object v3, v2, Lcom/xiaomi/account/XiaomiOAuthResponse;->Oooo0O0:LoOO0OOo/OooOOO;

    return-object v2

    :pswitch_104
    new-instance v2, Lcom/vivo/penalgoengine/entity/TouchPoint;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0OO:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0O0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0OO:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0o0:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0o:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0oO:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vivo/penalgoengine/entity/TouchPoint;->Oooo0oo:J

    return-object v2

    :pswitch_130
    new-instance v2, Lcom/vivo/penalgoengine/entity/ShapeData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Lcom/vivo/penalgoengine/entity/ShapeData;->Oooo0O0:I

    sget-object v3, Lcom/vivo/penalgoengine/entity/TouchPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lcom/vivo/penalgoengine/entity/ShapeData;->Oooo0OO:Ljava/util/ArrayList;

    return-object v2

    :pswitch_144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move v6, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move v8, v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v9, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move v10, v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    move v11, v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    move v12, v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/orion/notein/domain/models/page/PaperOrientation;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_181

    move v14, v12

    move-object v12, v13

    move v13, v14

    goto :goto_184

    :cond_181
    move v14, v12

    move-object v12, v13

    move v13, v2

    :goto_184
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    move v2, v14

    move-wide v14, v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-eqz v19, :cond_19b

    move/from16 v18, v2

    :goto_196
    const/16 v19, 0x132f

    const/16 v19, 0x0

    goto :goto_1a0

    :cond_19b
    const/16 v18, 0x5444

    const/16 v18, 0x0

    goto :goto_196

    :goto_1a0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-eqz v20, :cond_1ab

    move/from16 v20, v19

    move/from16 v19, v2

    goto :goto_1ad

    :cond_1ab
    move/from16 v20, v19

    :goto_1ad
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-eqz v21, :cond_1b8

    move/from16 v21, v20

    move/from16 v20, v2

    goto :goto_1ba

    :cond_1b8
    move/from16 v21, v20

    :goto_1ba
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    move/from16 v23, v21

    move/from16 v21, v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    move/from16 v24, v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-nez v25, :cond_1d5

    move-object/from16 v25, v3

    goto :goto_1dd

    :cond_1d5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_1dd
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v27

    if-nez v27, :cond_1ea

    move-object/from16 v27, v3

    goto :goto_1f2

    :cond_1ea
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_1f2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v28

    if-nez v28, :cond_1fb

    move-object/from16 v28, v3

    goto :goto_203

    :cond_1fb
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_203
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v29

    if-nez v29, :cond_20a

    goto :goto_218

    :cond_20a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_212

    move v3, v2

    goto :goto_214

    :cond_212
    move/from16 v3, v24

    :goto_214
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v32

    if-eqz v32, :cond_22d

    move/from16 v32, v2

    goto :goto_22f

    :cond_22d
    move/from16 v32, v24

    :goto_22f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v33

    if-eqz v33, :cond_238

    move/from16 v33, v2

    goto :goto_23a

    :cond_238
    move/from16 v33, v24

    :goto_23a
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v36

    if-eqz v36, :cond_247

    move/from16 v36, v2

    goto :goto_249

    :cond_247
    move/from16 v36, v24

    :goto_249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v37

    if-eqz v37, :cond_252

    move/from16 v37, v2

    goto :goto_254

    :cond_252
    move/from16 v37, v24

    :goto_254
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v39, v3

    move/from16 v3, v24

    :goto_261
    if-eq v3, v2, :cond_273

    move/from16 v40, v2

    sget-object v2, Lcom/orion/notein/ui/vo/ItemLabelVO;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v40

    goto :goto_261

    :cond_273
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_288

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v39

    const/16 v39, 0x2a30

    const/16 v39, 0x1

    goto :goto_296

    :cond_288
    move-object/from16 v41, v39

    move/from16 v39, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v41

    :goto_296
    new-instance v3, Lcom/orion/notein/ui/vo/NoteVO;

    move-object/from16 v38, v0

    invoke-direct/range {v3 .. v39}, Lcom/orion/notein/ui/vo/NoteVO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/orion/notein/domain/models/page/PaperOrientation;ZJJZZZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;ZZJZZLjava/util/List;Z)V

    return-object v3

    :pswitch_29e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/orion/notein/ui/vo/ItemLabelVO;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/orion/notein/ui/vo/ItemLabelVO;-><init>(JLjava/lang/String;IF)V

    return-object v4

    :pswitch_2b7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/ui/notelist/folder/ItemDataOfMovingToFolder;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/orion/notein/ui/notelist/folder/ItemDataOfMovingToFolder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2cc
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/ui/label/ItemData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/orion/notein/ui/label/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2e5
    new-instance v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    invoke-direct {v0, v1}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2eb
    new-instance v0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;->Oooo0O0:Ljava/lang/String;

    return-object v0

    :pswitch_2f7
    new-instance v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0O0:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0OO:Ljava/lang/String;

    return-object v0

    :pswitch_309
    new-instance v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->OoooO00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0O0:Ljava/lang/String;

    return-object v0

    :pswitch_33f
    new-instance v0, Lcom/hihonor/honorid/core/data/UserInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooO00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOOO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOoO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooO0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOo0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOOo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o000oOoO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooOoo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Ooooo00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Ooooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OooooO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OooooOO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OooooOo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooooo0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Oooooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->OoooooO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->Ooooooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o0OoOo0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00O0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->ooOO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00Oo0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00Ooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->oo000o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00o0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00ooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00oO0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/UserInfo;->o00oO0O:Ljava/lang/String;

    return-object v0

    :pswitch_423
    new-instance v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->OoooO00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->OoooO0:Ljava/lang/String;

    return-object v0

    :pswitch_45f
    new-instance v0, Lcom/hihonor/honorid/core/data/TmemberRight;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0O0:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0OO:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0oo:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/TmemberRight;->OoooO00:Ljava/lang/String;

    return-object v0

    :pswitch_495
    new-instance v0, Lcom/hihonor/honorid/core/data/ReadWhiteListInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_49b
    move/from16 v24, v4

    new-instance v0, Lcom/hihonor/honorid/core/data/ParamInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0o:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4c9

    const/4 v2, 0x3

    const/4 v2, 0x1

    goto :goto_4cb

    :cond_4c9
    move/from16 v2, v24

    :goto_4cb
    iput-boolean v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0oo:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4d6

    const/4 v4, 0x4

    const/4 v4, 0x1

    goto :goto_4d8

    :cond_4d6
    move/from16 v4, v24

    :goto_4d8
    iput-boolean v4, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO:Ljava/lang/String;

    return-object v0

    :pswitch_4f3
    move/from16 v24, v4

    new-instance v0, Lcom/hihonor/honorid/core/data/HonorAccount;

    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oo:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->o000oOoO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOo0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooO0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooOO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v14, 0x0

    const/4 v14, 0x1

    if-ne v2, v14, :cond_588

    move v4, v14

    goto :goto_58a

    :cond_588
    move/from16 v4, v24

    :goto_58a
    iput-boolean v4, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooooo:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooooO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooooo:Ljava/lang/String;

    return-object v0

    :pswitch_599
    new-instance v0, Lcom/hihonor/honorid/core/data/DeviceInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/DeviceInfo;->Oooo:Ljava/lang/String;

    return-object v0

    :pswitch_5cd
    new-instance v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo:Ljava/lang/String;

    return-object v0

    :pswitch_5fd
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;->Oooo0O0:Ljava/lang/String;

    return-object v0

    :pswitch_609
    new-instance v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;->Oooo0o0:Ljava/lang/String;

    return-object v0

    :pswitch_621
    new-instance v0, Lcom/hihonor/cloudservice/support/api/clients/Status;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/hihonor/cloudservice/support/api/clients/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object v0

    nop

    :pswitch_data_634
    .packed-switch 0x0
        :pswitch_621
        :pswitch_609
        :pswitch_5fd
        :pswitch_5cd
        :pswitch_599
        :pswitch_4f3
        :pswitch_49b
        :pswitch_495
        :pswitch_45f
        :pswitch_423
        :pswitch_33f
        :pswitch_309
        :pswitch_2f7
        :pswitch_2eb
        :pswitch_2e5
        :pswitch_2cc
        :pswitch_2b7
        :pswitch_29e
        :pswitch_144
        :pswitch_130
        :pswitch_104
        :pswitch_dd
        :pswitch_bf
        :pswitch_50
    .end packed-switch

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

.method public final newArray(I)[Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0Ooo0oO/o00O0OO;->OooO00o:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_80

    const/4 v3, 0x3

    new-array p1, p1, [Lcom/google/android/gms/location/places/PlaceReport;

    const/4 v4, 0x5

    return-object p1

    :pswitch_c
    const/4 v4, 0x1

    new-array p1, p1, [Lcom/orion/notein/ui/noteeditor/propertypanel/comment/CommentVO;

    const/4 v3, 0x4

    return-object p1

    :pswitch_11
    const/4 v3, 0x4

    new-array p1, p1, [Lho/e;

    const/4 v3, 0x5

    return-object p1

    :pswitch_16
    const/4 v4, 0x5

    new-array p1, p1, [Lcom/xiaomi/account/XiaomiOAuthResponse;

    const/4 v4, 0x2

    return-object p1

    :pswitch_1b
    const/4 v4, 0x1

    new-array p1, p1, [Lcom/vivo/penalgoengine/entity/TouchPoint;

    const/4 v3, 0x7

    return-object p1

    :pswitch_20
    new-array p1, p1, [Lcom/vivo/penalgoengine/entity/ShapeData;

    return-object p1

    :pswitch_23
    new-array p1, p1, [Lcom/orion/notein/ui/vo/NoteVO;

    return-object p1

    :pswitch_26
    const/4 v4, 0x5

    new-array p1, p1, [Lcom/orion/notein/ui/vo/ItemLabelVO;

    const/4 v4, 0x2

    return-object p1

    :pswitch_2b
    const/4 v3, 0x7

    new-array p1, p1, [Lcom/orion/notein/ui/notelist/folder/ItemDataOfMovingToFolder;

    const/4 v4, 0x3

    return-object p1

    :pswitch_30
    const/4 v4, 0x1

    new-array p1, p1, [Lcom/orion/notein/ui/label/ItemData;

    const/4 v4, 0x3

    return-object p1

    :pswitch_35
    const/4 v4, 0x2

    new-array p1, p1, [Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    const/4 v3, 0x5

    return-object p1

    :pswitch_3a
    const/4 v4, 0x6

    new-array p1, p1, [Lcom/hihonor/honorid/usecase/WriteHnAccountUseCase$RequestValues;

    const/4 v4, 0x6

    return-object p1

    :pswitch_3f
    const/4 v3, 0x2

    new-array p1, p1, [Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/4 v3, 0x3

    return-object p1

    :pswitch_44
    const/4 v3, 0x7

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/UserLoginInfo;

    return-object p1

    :pswitch_48
    const/4 v4, 0x7

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/UserInfo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_4d
    const/4 v3, 0x5

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/UserAccountInfo;

    const/4 v4, 0x1

    return-object p1

    :pswitch_52
    const/4 v4, 0x3

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/TmemberRight;

    const/4 v4, 0x3

    return-object p1

    :pswitch_57
    const/4 v3, 0x4

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/ReadWhiteListInfo;

    const/4 v3, 0x1

    return-object p1

    :pswitch_5c
    const/4 v4, 0x2

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/ParamInfo;

    const/4 v3, 0x6

    return-object p1

    :pswitch_61
    const/4 v3, 0x1

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/HonorAccount;

    const/4 v3, 0x6

    return-object p1

    :pswitch_66
    const/4 v4, 0x3

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/DeviceInfo;

    const/4 v4, 0x1

    return-object p1

    :pswitch_6b
    const/4 v3, 0x2

    new-array p1, p1, [Lcom/hihonor/honorid/core/data/ChildrenInfo;

    const/4 v3, 0x5

    return-object p1

    :pswitch_70
    const/4 v3, 0x4

    new-array p1, p1, [Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    const/4 v3, 0x7

    return-object p1

    :pswitch_75
    const/4 v4, 0x6

    new-array p1, p1, [Lcom/hihonor/cloudservice/support/api/entity/auth/PermissionInfo;

    const/4 v3, 0x3

    return-object p1

    :pswitch_7a
    const/4 v4, 0x3

    new-array p1, p1, [Lcom/hihonor/cloudservice/support/api/clients/Status;

    const/4 v4, 0x1

    return-object p1

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
        :pswitch_35
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch

    nop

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
