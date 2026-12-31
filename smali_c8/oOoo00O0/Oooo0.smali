.class public abstract LoOoo00O0/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO:I = 0x0

.field public static OooO00o:LoOoo00O0/Oooo000; = null

.field public static OooO0O0:Z = true

.field public static OooO0OO:Ljava/lang/reflect/Field;

.field public static OooO0Oo:Z

.field public static final synthetic OooO0o:I

.field public static final synthetic OooO0o0:I

.field public static final synthetic OooO0oO:I

.field public static final synthetic OooO0oo:I

.field public static final synthetic OooOO0:I


# direct methods
.method public static OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    move v1, v4

    :try_start_9
    const/4 v7, 0x2

    new-instance v2, Ljava/io/File;

    const/4 v7, 0x3

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_19

    const/4 v7, 0x7

    return-object v1

    :cond_19
    const/4 v6, 0x6

    new-instance p0, Ljava/io/BufferedReader;

    const/4 v7, 0x1

    new-instance p1, Ljava/io/InputStreamReader;

    const/4 v7, 0x6

    new-instance v3, Ljava/io/FileInputStream;

    const/4 v7, 0x1

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v6, 0x3

    const-string v4, "UTF-8"

    move-object v2, v4

    invoke-direct {p1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_31} :catch_4f
    .catchall {:try_start_9 .. :try_end_31} :catchall_43

    :goto_31
    :try_start_31
    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_53

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3d} :catch_41
    .catchall {:try_start_31 .. :try_end_3d} :catchall_3e

    goto :goto_31

    :catchall_3e
    move-exception p1

    move-object v1, p0

    goto :goto_45

    :catch_41
    move-object v1, p0

    goto :goto_4f

    :catchall_43
    move-exception p0

    move-object p1, p0

    :goto_45
    if-eqz v1, :cond_4c

    const/4 v6, 0x2

    :try_start_48
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4c

    :catchall_4c
    :cond_4c
    const/4 v6, 0x1

    throw p1

    nop

    :catch_4f
    :goto_4f
    if-eqz v1, :cond_58

    const/4 v5, 0x3

    move-object p0, v1

    :cond_53
    const/4 v7, 0x2

    :try_start_54
    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_58

    :catchall_58
    :cond_58
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static declared-synchronized OooO0OO(Landroid/content/Context;)V
    .registers 5

    move-object v1, p0

    const-class v0, LoOoo00O0/Oooo0;

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    invoke-static {v1}, LoOoo00O0/Oooo000;->OooOoOO(Landroid/content/Context;)LoOoo00O0/Oooo000;

    move-result-object v3

    move-object v1, v3

    sput-object v1, LoOoo00O0/Oooo0;->OooO00o:LoOoo00O0/Oooo000;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_f

    monitor-exit v0

    const/4 v3, 0x3

    return-void

    :catchall_f
    move-exception v1

    :try_start_10
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

    throw v1

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, LoOoo00O0/Oooo0;->OooO00o:LoOoo00O0/Oooo000;

    const/4 v3, 0x7

    if-eqz v0, :cond_20

    const/4 v3, 0x1

    const/4 v2, 0x6

    move v0, v2

    invoke-static {v0, p0, p1}, LoOoo00O0/Oooo000;->OooOoO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v1, LoOoo00OO/o000OOo0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p0}, LoOoo00OO/o000OOo0;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x6

    iput-object p1, v1, LoOoo00OO/o000OOo0;->OooO0oO:Ljava/lang/String;

    new-instance p0, LoOoo00OO/o00;

    const/4 v3, 0x2

    invoke-direct {p0, v1}, LoOoo00OO/o00;-><init>(LoOoo00OO/o000OOo0;)V

    const/4 v3, 0x5

    invoke-static {p0}, Lo0OoO000/Oooo000;->OooO00o(LoOoo00OO/o00;)V

    const/4 v3, 0x2

    :cond_20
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
.end method

.method public static OooO0o(Ljava/util/List;I[I)LoOOo0000/OooOo00;
    .registers 33

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_207

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, p1

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x1081

    const/16 v5, 0xc80

    const/16 v7, 0x30

    const/4 v8, 0x6

    const/4 v8, 0x1

    if-eqz v4, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v4, v8, :cond_3d

    move v4, v8

    :cond_3d
    int-to-double v11, v4

    div-double/2addr v9, v11

    int-to-double v11, v7

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v4, v9

    invoke-static {v4, v8, v5}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v4, v3, :cond_1d

    move v3, v4

    goto :goto_1d

    :cond_55
    if-le v3, v5, :cond_58

    move v3, v5

    :cond_58
    mul-int/lit8 v2, v3, 0x30

    mul-int/lit16 v4, v3, 0x90

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v5, v5, [F

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v10, p2

    const/4 v11, 0x6

    const/4 v11, 0x0

    :goto_6b
    if-ge v11, v1, :cond_1d2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    mul-int v12, v16, v20

    array-length v14, v10

    if-ge v14, v12, :cond_83

    new-array v10, v12, [I

    :cond_83
    move-object v14, v10

    const/16 v17, 0x4669

    const/16 v17, 0x0

    const/16 v18, 0x2806

    const/16 v18, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    move/from16 v19, v16

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v10, v16

    move/from16 v12, v20

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    mul-int v15, v11, v4

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3c008081

    if-ne v12, v7, :cond_f0

    if-ne v10, v13, :cond_f0

    const/4 v12, 0x2

    const/4 v12, 0x0

    :goto_b1
    if-ge v12, v7, :cond_e2

    mul-int v18, v12, v10

    mul-int v19, v12, v3

    add-int v19, v19, v15

    const/4 v9, 0x0

    const/4 v9, 0x0

    :goto_bb
    if-ge v9, v13, :cond_dd

    add-int v20, v18, v9

    aget v7, v14, v20

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float v7, v7, v17

    sub-float v7, v7, v16

    add-int v20, v19, v9

    aput v7, v5, v20

    add-int v21, v2, v20

    aput v7, v5, v21

    mul-int/lit8 v21, v3, 0x60

    add-int v21, v21, v20

    aput v7, v5, v21

    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x140b

    const/16 v7, 0x30

    goto :goto_bb

    :cond_dd
    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0x30

    goto :goto_b1

    :cond_e2
    move/from16 v18, v8

    :cond_e4
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    goto/16 :goto_1bb

    :cond_f0
    if-le v12, v8, :cond_fc

    add-int/lit8 v9, v12, -0x1

    int-to-float v9, v9

    const/16 v7, 0x4823

    const/16 v7, 0x2f

    int-to-float v7, v7

    div-float/2addr v9, v7

    goto :goto_fe

    :cond_fc
    const/4 v9, 0x7

    const/4 v9, 0x0

    :goto_fe
    if-le v13, v8, :cond_10c

    if-le v10, v8, :cond_10c

    add-int/lit8 v7, v10, -0x1

    int-to-float v7, v7

    move/from16 v18, v8

    add-int/lit8 v8, v13, -0x1

    int-to-float v8, v8

    div-float/2addr v7, v8

    goto :goto_110

    :cond_10c
    move/from16 v18, v8

    const/4 v7, 0x2

    const/4 v7, 0x0

    :goto_110
    const/4 v8, 0x3

    const/4 v8, 0x0

    :goto_112
    const/16 v0, 0x4f95

    const/16 v0, 0x30

    if-ge v8, v0, :cond_e4

    int-to-float v0, v8

    mul-float/2addr v0, v9

    move/from16 v19, v1

    float-to-int v1, v0

    move/from16 p2, v0

    add-int/lit8 v0, v12, -0x1

    move/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    if-le v2, v0, :cond_12d

    goto :goto_12e

    :cond_12d
    move v0, v2

    :goto_12e
    int-to-float v2, v1

    sub-float v2, p2, v2

    move/from16 p2, v0

    sub-float v0, v16, v2

    mul-int/2addr v1, v10

    mul-int v21, p2, v10

    mul-int v22, v8, v3

    add-int v22, v22, v15

    move/from16 p2, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_140
    if-ge v1, v13, :cond_1ad

    move/from16 v23, v2

    int-to-float v2, v1

    mul-float/2addr v2, v7

    move/from16 v24, v1

    float-to-int v1, v2

    move/from16 v25, v2

    add-int/lit8 v2, v10, -0x1

    move/from16 v26, v4

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    if-le v4, v2, :cond_15a

    goto :goto_15b

    :cond_15a
    move v2, v4

    :goto_15b
    int-to-float v4, v1

    sub-float v4, v25, v4

    sub-float v25, v16, v4

    add-int v27, p2, v1

    move/from16 v28, v1

    aget v1, v14, v27

    and-int/lit16 v1, v1, 0xff

    add-int v27, p2, v2

    move/from16 v29, v2

    aget v2, v14, v27

    and-int/lit16 v2, v2, 0xff

    add-int v27, v21, v28

    move-object/from16 v28, v5

    aget v5, v14, v27

    and-int/lit16 v5, v5, 0xff

    add-int v27, v21, v29

    move-object/from16 v29, v6

    aget v6, v14, v27

    and-int/lit16 v6, v6, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v25

    int-to-float v2, v2

    invoke-static {v2, v4, v1, v0}, Lo00O00Oo/OooO0OO;->OooOoo(FFFF)F

    move-result v1

    int-to-float v2, v5

    mul-float v2, v2, v25

    int-to-float v5, v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v2

    mul-float v5, v5, v23

    add-float/2addr v5, v1

    mul-float v5, v5, v17

    sub-float v5, v5, v16

    add-int v1, v22, v24

    aput v5, v28, v1

    add-int v2, v20, v1

    aput v5, v28, v2

    mul-int/lit8 v2, v3, 0x60

    add-int/2addr v2, v1

    aput v5, v28, v2

    add-int/lit8 v1, v24, 0x1

    move/from16 v2, v23

    move/from16 v4, v26

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto :goto_140

    :cond_1ad
    move/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v19

    move/from16 v2, v20

    goto/16 :goto_112

    :goto_1bb
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object v10, v14

    move/from16 v8, v18

    move/from16 v1, v19

    move/from16 v2, v20

    move/from16 v4, v26

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    const/16 v7, 0x11a9

    const/16 v7, 0x30

    goto/16 :goto_6b

    :cond_1d2
    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v18, v8

    new-instance v0, Lo0oo0oO0/o0O000o0;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v3

    const/4 v5, 0x7

    const/4 v5, 0x4

    new-array v5, v5, [J

    const/4 v6, 0x6

    const/4 v6, 0x0

    aput-wide v1, v5, v6

    const-wide/16 v1, 0x3

    aput-wide v1, v5, v18

    const-wide/16 v1, 0x30

    const/4 v6, 0x3

    const/4 v6, 0x2

    aput-wide v1, v5, v6

    const/4 v1, 0x0

    const/4 v1, 0x3

    aput-wide v3, v5, v1

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v8, v7

    move-object v3, v0

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    invoke-direct/range {v3 .. v8}, Lo0oo0oO0/o0O000o0;-><init>([F[JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v3, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_207
    const-string v0, "bitmaps must not be empty"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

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

.method public static OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, LoOoo00O0/Oooo0;->OooO00o:LoOoo00O0/Oooo000;

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    const/4 v2, 0x4

    move v0, v2

    invoke-static {v0, p0, p1}, LoOoo00O0/Oooo000;->OooOoO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance v1, LoOoo00OO/o000OOo0;

    invoke-direct {v1, v0, p0}, LoOoo00OO/o000OOo0;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x5

    iput-object p1, v1, LoOoo00OO/o000OOo0;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance p0, LoOoo00OO/o00;

    const/4 v2, 0x3

    invoke-direct {p0, v1}, LoOoo00OO/o00;-><init>(LoOoo00OO/o000OOo0;)V

    const/4 v2, 0x4

    invoke-static {p0}, Lo0OoO000/Oooo000;->OooO00o(LoOoo00OO/o00;)V

    :cond_1f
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
.end method

.method public static final OooO0oO(Lo00000/OooOOOO;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v0, p0

    check-cast v0, LOoooooO/x2;

    const/4 v10, 0x1

    iget-object v1, v0, LOoooooO/x2;->Oooo0O0:LOoooooO/x2;

    const/4 v10, 0x4

    iget-boolean v1, v1, LOoooooO/x2;->OoooOOO:Z

    const/4 v10, 0x2

    if-nez v1, :cond_f

    const/4 v10, 0x7

    goto/16 :goto_f1

    :cond_f
    const/4 v10, 0x6

    if-nez v1, :cond_1a

    const/4 v10, 0x5

    const-string v10, "visitAncestors called on an unattached node"

    move-object v1, v10

    invoke-static {v1}, Lo000000/OooO00o;->OooO0O0(Ljava/lang/String;)V

    const/4 v10, 0x7

    :cond_1a
    iget-object v0, v0, LOoooooO/x2;->Oooo0O0:LOoooooO/x2;

    const/4 v10, 0x5

    iget-object v0, v0, LOoooooO/x2;->Oooo0oO:LOoooooO/x2;

    invoke-static {p0}, Lo00000/OooOo;->OooOo0(Lo00000/OooOOOO;)Lo00000/o00000O0;

    move-result-object v10

    move-object v1, v10

    :goto_24
    const/4 v10, 0x0

    move v2, v10

    if-eqz v1, :cond_cc

    const/4 v10, 0x7

    iget-object v3, v1, Lo00000/o00000O0;->o00Ooo:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v10, 0x1

    iget-object v3, v3, Lcom/google/android/material/datepicker/OooO0o;->OooO0o:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v3, LOoooooO/x2;

    const/4 v10, 0x1

    iget v3, v3, LOoooooO/x2;->Oooo0o:I

    const/4 v10, 0x4

    const/high16 v10, 0x80000

    move v4, v10

    and-int/2addr v3, v4

    const/4 v10, 0x2

    if-eqz v3, :cond_b3

    const/4 v10, 0x1

    :goto_3d
    if-eqz v0, :cond_b3

    const/4 v10, 0x5

    iget v3, v0, LOoooooO/x2;->Oooo0o0:I

    const/4 v10, 0x5

    and-int/2addr v3, v4

    const/4 v10, 0x2

    if-eqz v3, :cond_ae

    const/4 v10, 0x7

    move-object v3, v0

    move-object v5, v2

    :goto_4a
    if-eqz v3, :cond_ae

    const/4 v10, 0x6

    instance-of v6, v3, Lo00000o0/o0O00o00;

    const/4 v10, 0x5

    if-eqz v6, :cond_55

    const/4 v10, 0x5

    move-object v2, v3

    goto :goto_cd

    :cond_55
    const/4 v10, 0x7

    iget v6, v3, LOoooooO/x2;->Oooo0o0:I

    const/4 v10, 0x2

    and-int/2addr v6, v4

    const/4 v10, 0x4

    if-eqz v6, :cond_a7

    const/4 v10, 0x3

    instance-of v6, v3, Lo00000/OooOo00;

    const/4 v10, 0x4

    if-eqz v6, :cond_a7

    const/4 v10, 0x6

    move-object v6, v3

    check-cast v6, Lo00000/OooOo00;

    const/4 v10, 0x2

    iget-object v6, v6, Lo00000/OooOo00;->OoooOo0:LOoooooO/x2;

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v7, v10

    :goto_6d
    const/4 v10, 0x1

    move v8, v10

    if-eqz v6, :cond_a2

    const/4 v10, 0x2

    iget v9, v6, LOoooooO/x2;->Oooo0o0:I

    const/4 v10, 0x1

    and-int/2addr v9, v4

    const/4 v10, 0x7

    if-eqz v9, :cond_9d

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x3

    if-ne v7, v8, :cond_80

    move-object v3, v6

    goto :goto_9e

    :cond_80
    if-nez v5, :cond_8f

    const/4 v10, 0x6

    new-instance v5, LOoooOo0/oO0Oo;

    const/4 v10, 0x2

    const/16 v10, 0x10

    move v8, v10

    new-array v8, v8, [LOoooooO/x2;

    invoke-direct {v5, v8}, LOoooOo0/oO0Oo;-><init>([Ljava/lang/Object;)V

    const/4 v10, 0x6

    :cond_8f
    const/4 v10, 0x1

    if-eqz v3, :cond_98

    const/4 v10, 0x5

    invoke-virtual {v5, v3}, LOoooOo0/oO0Oo;->OooO0O0(Ljava/lang/Object;)V

    const/4 v10, 0x7

    move-object v3, v2

    :cond_98
    const/4 v10, 0x6

    invoke-virtual {v5, v6}, LOoooOo0/oO0Oo;->OooO0O0(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_9d
    const/4 v10, 0x7

    :goto_9e
    iget-object v6, v6, LOoooooO/x2;->Oooo0oo:LOoooooO/x2;

    const/4 v10, 0x3

    goto :goto_6d

    :cond_a2
    const/4 v10, 0x5

    if-ne v7, v8, :cond_a7

    const/4 v10, 0x5

    goto :goto_4a

    :cond_a7
    const/4 v10, 0x1

    invoke-static {v5}, Lo00000/OooOo;->OooO0o0(LOoooOo0/oO0Oo;)LOoooooO/x2;

    move-result-object v10

    move-object v3, v10

    goto :goto_4a

    :cond_ae
    const/4 v10, 0x1

    iget-object v0, v0, LOoooooO/x2;->Oooo0oO:LOoooooO/x2;

    const/4 v10, 0x3

    goto :goto_3d

    :cond_b3
    const/4 v10, 0x3

    invoke-virtual {v1}, Lo00000/o00000O0;->OooOOo()Lo00000/o00000O0;

    move-result-object v1

    if-eqz v1, :cond_c8

    iget-object v0, v1, Lo00000/o00000O0;->o00Ooo:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v10, 0x2

    if-eqz v0, :cond_c8

    const/4 v10, 0x4

    iget-object v0, v0, Lcom/google/android/material/datepicker/OooO0o;->OooO0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lo00000/o00O0OOO;

    const/4 v10, 0x4

    goto/16 :goto_24

    :cond_c8
    const/4 v10, 0x1

    move-object v0, v2

    goto/16 :goto_24

    :cond_cc
    const/4 v10, 0x3

    :goto_cd
    check-cast v2, Lo00000o0/o0O00o00;

    const/4 v10, 0x5

    if-nez v2, :cond_d4

    const/4 v10, 0x3

    goto :goto_f1

    :cond_d4
    const/4 v10, 0x4

    invoke-static {p0}, Lo00000/OooOo;->OooOo00(Lo00000/OooOOOO;)Lo00000/o00O0000;

    move-result-object v10

    move-object p0, v10

    new-instance v0, LOooOooO/o00O0O0O;

    const/4 v10, 0x7

    const/16 v10, 0x10

    move v1, v10

    invoke-direct {v0, v1, p1, p0}, LOooOooO/o00O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-interface {v2, p0, v0, p2}, Lo00000o0/o0O00o00;->OooOooO(Lo00000/o00O0000;LOooOooO/o00O0O0O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p0, v10

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-ne p0, p1, :cond_f0

    const/4 v10, 0x6

    return-object p0

    :cond_f0
    const/4 v10, 0x6

    :goto_f1
    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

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

.method public static OooO0oo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, LoOoo00O0/Oooo0;->OooO00o:LoOoo00O0/Oooo000;

    const/4 v1, 0x3

    if-eqz v0, :cond_c

    const/4 v1, 0x7

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v0, p0, p1}, LoOoo00O0/Oooo000;->OooOoO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    :cond_c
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

    nop
.end method

.method public static OooOO0O(Ljava/util/concurrent/Callable;)LoOOOOo0o/o000oOoO;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    const-string v4, "Scheduler Callable result can\'t be null"

    move-object v0, v4

    invoke-static {v1, v0}, LoOOOOoo/x3;->OooO00o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    check-cast v1, LoOOOOo0o/o000oOoO;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_11

    return-object v1

    :catchall_11
    move-exception v1

    invoke-static {v1}, LoOOOo0o/o00O0OOO;->OooO0OO(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object v1, v3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0o(I)V
    .registers 7

    const/4 v4, 0x2

    move v0, v4

    if-gt v0, p0, :cond_c

    const/4 v5, 0x1

    const/16 v1, 0x25

    const/4 v5, 0x6

    if-ge p0, v1, :cond_c

    const/4 v5, 0x3

    return-void

    :cond_c
    const/4 v5, 0x2

    const-string v4, "radix "

    move-object v1, v4

    const-string v4, " was not in valid range "

    move-object v2, v4

    invoke-static {p0, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p0, v4

    new-instance v1, LoOOo0OOo/o000OO;

    const/4 v5, 0x5

    const/16 v4, 0x24

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v0, v2, v3}, LoOOo0OOo/o0000O0;-><init>(III)V

    const/4 v5, 0x3

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOOO(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v5, 0x2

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

.method public static OooOOO(Landroid/os/Parcel;I)Ljava/math/BigDecimal;
    .registers 9

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    move v0, v3

    if-nez p1, :cond_10

    const/4 v5, 0x5

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_10
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v2, v3

    add-int/2addr v0, p1

    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x5

    new-instance p0, Ljava/math/BigDecimal;

    const/4 v6, 0x6

    new-instance p1, Ljava/math/BigInteger;

    const/4 v6, 0x2

    invoke-direct {p1, v1}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v5, 0x4

    invoke-direct {p0, p1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v5, 0x6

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
.end method

.method public static OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_3e

    :cond_e
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->first()I

    move-result v3

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    :goto_28
    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    const/4 v5, 0x5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3d

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto :goto_28

    :cond_3d
    move-object v0, v2

    :goto_3e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :goto_58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_49

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v5

    if-nez v5, :cond_74

    sget-object v3, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v4}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    :cond_77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_80
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_aa

    :cond_87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v2}, Lo0o0OoOo/o00O0O00;->OooO0Oo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a7

    invoke-static {v2, v3}, Lo0o0OoOo/o00O0O00;->OooO0oo(Ljava/lang/String;Z)Lo0o0OoOo/o00O0O0;

    move-result-object v2

    sget-object v4, Lo0o0OoOo/o00O0O0;->Oooo0O0:Lo0o0OoOo/o00O0O0;

    if-ne v2, v4, :cond_8b

    :cond_a7
    sget-object v0, LoO0oOOO0/ooOOO00O;->Oooo0oO:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_aa
    :goto_aa
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b2

    goto/16 :goto_167

    :cond_b2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_167

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v5, 0x7281

    const/16 v5, 0xe00

    if-gt v5, v4, :cond_b6

    const/16 v5, 0x310f

    const/16 v5, 0xe80

    if-ge v4, v5, :cond_b6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    move v4, v1

    :cond_d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move v6, v3

    :cond_e5
    :goto_e5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_d8

    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    const/16 v8, 0x2e52

    const/16 v8, 0xe31

    const/16 v9, 0x7b3c

    const/16 v9, 0xe38

    if-eq v7, v8, :cond_134

    const/16 v8, 0x646

    const/16 v8, 0xe34

    if-gt v8, v7, :cond_107

    if-ge v7, v9, :cond_107

    goto :goto_134

    :cond_107
    const/16 v8, 0x36ae

    const/16 v8, 0xe47

    if-gt v8, v7, :cond_112

    const/16 v8, 0xe4f

    if-ge v7, v8, :cond_112

    goto :goto_134

    :cond_112
    const/16 v8, 0xe1b

    if-eq v7, v8, :cond_134

    const/16 v8, 0x4f73

    const/16 v8, 0xe1d

    if-eq v7, v8, :cond_134

    const/16 v8, 0x5945

    const/16 v8, 0xe1f

    if-eq v7, v8, :cond_134

    const/16 v8, 0x62d3

    const/16 v8, 0xe2c

    if-eq v7, v8, :cond_134

    const/16 v8, 0x48b0

    const/16 v8, 0xe42

    if-gt v8, v7, :cond_136

    const/16 v8, 0x42a7

    const/16 v8, 0xe45

    if-ge v7, v8, :cond_136

    :cond_134
    :goto_134
    const/4 v4, 0x2

    const/4 v4, 0x1

    :cond_136
    if-gt v9, v7, :cond_13f

    const/16 v8, 0x2e71

    const/16 v8, 0xe3b

    if-ge v7, v8, :cond_13f

    goto :goto_157

    :cond_13f
    const/16 v8, 0x1339

    const/16 v8, 0xe0e

    if-eq v7, v8, :cond_157

    const/16 v8, 0x576b

    const/16 v8, 0xe0f

    if-eq v7, v8, :cond_157

    const/16 v8, 0x2158

    const/16 v8, 0xe24

    if-eq v7, v8, :cond_157

    const/16 v8, 0x6b08

    const/16 v8, 0xe26

    if-ne v7, v8, :cond_e5

    :cond_157
    :goto_157
    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_e5

    :cond_15a
    if-eqz v1, :cond_15f

    sget-object v0, LoO0oOOO0/ooOOO00O;->OoooOO0:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_15f
    if-eqz v4, :cond_164

    sget-object v0, LoO0oOOO0/ooOOO00O;->OoooO:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_164
    sget-object v0, LoO0oOOO0/ooOOO00O;->OoooO0O:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_167
    :goto_167
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    move v4, v1

    :cond_16d
    :goto_16d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_242

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v5, v6}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_189

    goto :goto_16d

    :cond_189
    invoke-virtual {v5, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v7

    if-nez v7, :cond_19e

    invoke-static {v6}, Ljava/lang/Character;->isDigit(I)Z

    move-result v7

    if-eqz v7, :cond_19a

    goto :goto_19e

    :cond_19a
    sparse-switch v6, :sswitch_data_256

    goto :goto_19f

    :cond_19e
    :goto_19e
    :sswitch_19e
    const/4 v1, 0x1

    :goto_19f
    sparse-switch v6, :sswitch_data_2b0

    goto :goto_1a4

    :sswitch_1a3
    const/4 v4, 0x1

    :goto_1a4
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    :cond_1a8
    :goto_1a8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_16d

    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    const/16 v8, 0x1b2a

    const/16 v8, 0x300

    const/16 v9, 0x611b

    const/16 v9, 0x35b

    const/16 v10, 0x1a2b

    const/16 v10, 0x357

    const/16 v11, 0x2804

    const/16 v11, 0x353

    const/16 v12, 0x1726

    const/16 v12, 0x34d

    const/16 v13, 0x267d

    const/16 v13, 0x34a

    const/16 v14, 0x7278

    const/16 v14, 0x345

    const/16 v15, 0x3fa7

    const/16 v15, 0x33d

    const/16 v2, 0x18b8

    const/16 v2, 0x316

    if-gt v8, v7, :cond_1e0

    if-ge v7, v2, :cond_1e0

    goto :goto_209

    :cond_1e0
    if-gt v15, v7, :cond_1e5

    if-ge v7, v14, :cond_1e5

    goto :goto_209

    :cond_1e5
    const/16 v8, 0x6287

    const/16 v8, 0x346

    if-eq v7, v8, :cond_209

    if-gt v13, v7, :cond_1f0

    if-ge v7, v12, :cond_1f0

    goto :goto_209

    :cond_1f0
    const/16 v8, 0x5a9e

    const/16 v8, 0x350

    if-gt v8, v7, :cond_1f9

    if-ge v7, v11, :cond_1f9

    goto :goto_209

    :cond_1f9
    if-eq v7, v10, :cond_209

    if-eq v7, v9, :cond_209

    const/16 v8, 0x4d10

    const/16 v8, 0x363

    if-gt v8, v7, :cond_20b

    const/16 v8, 0x7368

    const/16 v8, 0x370

    if-ge v7, v8, :cond_20b

    :cond_209
    :goto_209
    const/4 v1, 0x3

    const/4 v1, 0x1

    :cond_20b
    if-gt v2, v7, :cond_214

    const/16 v2, 0x5530

    const/16 v2, 0x334

    if-ge v7, v2, :cond_214

    goto :goto_23e

    :cond_214
    const/16 v2, 0x4aa7

    const/16 v2, 0x339

    if-gt v2, v7, :cond_21d

    if-ge v7, v15, :cond_21d

    goto :goto_23e

    :cond_21d
    if-eq v7, v14, :cond_23e

    const/16 v2, 0x3f6c

    const/16 v2, 0x347

    if-gt v2, v7, :cond_228

    if-ge v7, v13, :cond_228

    goto :goto_23e

    :cond_228
    if-gt v12, v7, :cond_231

    const/16 v2, 0x1cd9

    const/16 v2, 0x34f

    if-ge v7, v2, :cond_231

    goto :goto_23e

    :cond_231
    if-gt v11, v7, :cond_236

    if-ge v7, v10, :cond_236

    goto :goto_23e

    :cond_236
    const/16 v2, 0x6cf4

    const/16 v2, 0x359

    if-gt v2, v7, :cond_1a8

    if-ge v7, v9, :cond_1a8

    :cond_23e
    :goto_23e
    const/4 v4, 0x1

    const/4 v4, 0x1

    goto/16 :goto_1a8

    :cond_242
    if-eqz v1, :cond_249

    if-eqz v4, :cond_249

    sget-object v0, LoO0oOOO0/ooOOO00O;->OoooO0:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_249
    if-eqz v1, :cond_24e

    sget-object v0, LoO0oOOO0/ooOOO00O;->Oooo:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_24e
    if-eqz v4, :cond_253

    sget-object v0, LoO0oOOO0/ooOOO00O;->OoooO00:LoO0oOOO0/ooOOO00O;

    return-object v0

    :cond_253
    sget-object v0, LoO0oOOO0/ooOOO00O;->Oooo0oo:LoO0oOOO0/ooOOO00O;

    return-object v0

    :sswitch_data_256
    .sparse-switch
        0x62 -> :sswitch_19e
        0x64 -> :sswitch_19e
        0x66 -> :sswitch_19e
        0x68 -> :sswitch_19e
        0x6b -> :sswitch_19e
        0x6c -> :sswitch_19e
        0x74 -> :sswitch_19e
        0xdf -> :sswitch_19e
        0xf0 -> :sswitch_19e
        0xfe -> :sswitch_19e
        0x111 -> :sswitch_19e
        0x127 -> :sswitch_19e
        0x142 -> :sswitch_19e
        0x167 -> :sswitch_19e
        0x192 -> :sswitch_19e
        0x3b2 -> :sswitch_19e
        0x3b4 -> :sswitch_19e
        0x3b6 -> :sswitch_19e
        0x3b8 -> :sswitch_19e
        0x3bb -> :sswitch_19e
        0x3be -> :sswitch_19e
        0x431 -> :sswitch_19e
    .end sparse-switch

    :sswitch_data_2b0
    .sparse-switch
        0x67 -> :sswitch_1a3
        0x6a -> :sswitch_1a3
        0x70 -> :sswitch_1a3
        0x71 -> :sswitch_1a3
        0x79 -> :sswitch_1a3
        0xfe -> :sswitch_1a3
        0x14b -> :sswitch_1a3
        0x192 -> :sswitch_1a3
        0x3b3 -> :sswitch_1a3
        0x3b6 -> :sswitch_1a3
        0x3b7 -> :sswitch_1a3
        0x3bc -> :sswitch_1a3
        0x3be -> :sswitch_1a3
        0x3c1 -> :sswitch_1a3
        0x3c6 -> :sswitch_1a3
        0x3c7 -> :sswitch_1a3
        0x3c8 -> :sswitch_1a3
        0x434 -> :sswitch_1a3
        0x440 -> :sswitch_1a3
        0x443 -> :sswitch_1a3
        0x444 -> :sswitch_1a3
        0x446 -> :sswitch_1a3
        0x449 -> :sswitch_1a3
        0x458 -> :sswitch_1a3
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_f

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_f
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Landroid/os/Parcel;I)[B
    .registers 6

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_e

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_e
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

    return-object v1

    nop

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

.method public static OooOOo(Landroid/os/Parcel;I)[I
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_f

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_f
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(Landroid/content/Context;)Lo000OO/OooOO0;
    .registers 9

    move-object v4, p0

    new-instance v0, Lo000OO/OooOO0;

    const/4 v6, 0x1

    new-instance v1, Lo0o0Oo0/o00O0O;

    const/4 v6, 0x4

    const/4 v7, 0x3

    move v2, v7

    invoke-direct {v1, v2}, Lo0o0Oo0/o00O0O;-><init>(I)V

    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x4

    const/16 v6, 0x1f

    move v3, v6

    if-lt v2, v3, :cond_22

    const/4 v7, 0x2

    sget-object v2, Lo000OO/Oooo000;->OooO00o:Lo000OO/Oooo000;

    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Lo000OO/Oooo000;->OooO00o(Landroid/content/Context;)I

    move-result v6

    move v4, v6

    goto :goto_25

    :cond_22
    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, v7

    :goto_25
    new-instance v2, Lo000OO/OooO00o;

    const/4 v6, 0x6

    invoke-direct {v2, v4}, Lo000OO/OooO00o;-><init>(I)V

    const/4 v6, 0x5

    invoke-direct {v0, v1, v2}, Lo000OO/OooOO0;-><init>(Lo0o0Oo0/o00O0O;Lo000OO/OooO00o;)V

    const/4 v6, 0x5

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

.method public static OooOOoo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 8

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_f

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_f
    const/4 v3, 0x1

    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Landroid/os/Parcelable;

    const/4 v4, 0x4

    add-int/2addr v0, p1

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    if-nez p1, :cond_10

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_10
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    move-object p2, v1

    add-int/2addr v0, p1

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x6

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0(Landroid/os/Parcel;I)[Ljava/lang/String;
    .registers 5

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_f

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_f
    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x6

    return-object v1

    nop

    nop

    nop

    nop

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

.method public static OooOo00(Landroid/os/Parcel;I)Ljava/lang/String;
    .registers 8

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_f

    const/4 p0, 0x0

    const/4 v4, 0x3

    return-object p0

    :cond_f
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .registers 6

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    if-nez p1, :cond_f

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_f
    const/4 v2, 0x4

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    add-int/2addr v0, p1

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoO(C)Ljava/lang/Integer;
    .registers 4

    const/16 v1, 0x10

    move v0, v1

    invoke-static {v0}, LoOoo00O0/Oooo0;->OooOO0o(I)V

    const/4 v2, 0x5

    invoke-static {p0, v0}, Ljava/lang/Character;->digit(II)I

    move-result v1

    move p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v1

    if-ltz p0, :cond_15

    const/4 v2, 0x5

    return-object v0

    :cond_15
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static OooOoO0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    sget-object v0, LoOoo00O0/Oooo0;->OooO00o:LoOoo00O0/Oooo000;

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    const/4 v4, 0x3

    const/4 v2, 0x4

    move v0, v2

    invoke-static {v0, p0, p1}, LoOoo00O0/Oooo000;->OooOoO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v1, LoOoo00OO/o000OOo0;

    const/4 v4, 0x5

    invoke-direct {v1, v0, p0}, LoOoo00OO/o000OOo0;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x2

    iput-object p1, v1, LoOoo00OO/o000OOo0;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance p0, LoOoo00OO/o00;

    const/4 v3, 0x1

    invoke-direct {p0, v1}, LoOoo00OO/o00;-><init>(LoOoo00OO/o000OOo0;)V

    const/4 v5, 0x5

    invoke-static {p0}, Lo0OoO000/Oooo000;->OooO00o(LoOoo00OO/o00;)V

    const/4 v3, 0x5

    :cond_21
    const/4 v5, 0x2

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

.method public static OooOoOO(Ljava/lang/String;Z)D
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    if-nez v0, :cond_f

    const/4 v6, 0x6

    sget-object p0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v6, 0x3

    goto :goto_49

    :cond_f
    const/4 v6, 0x1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v6

    move v2, v6

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v3, v6

    :goto_31
    move v5, v3

    move v3, v2

    move v2, v5

    const/4 v6, -0x1

    move v4, v6

    if-eq v2, v4, :cond_47

    const/4 v6, 0x4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v3, v6

    goto :goto_31

    :cond_47
    const/4 v6, 0x2

    move-object p0, v1

    :goto_49
    check-cast p0, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p0, v6

    :cond_58
    const/4 v6, 0x1

    :goto_59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_8a

    const/4 v6, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x7

    :goto_6c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v4, v6

    if-ge v2, v4, :cond_58

    const/4 v6, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v4, v6

    invoke-static {v4}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_85

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_85
    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_6c

    :cond_8a
    const/4 v6, 0x4

    if-eqz p1, :cond_c8

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    move p0, v6

    if-eqz p0, :cond_97

    const/4 v6, 0x7

    goto :goto_cf

    :cond_97
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p0, v6

    :cond_9d
    const/4 v6, 0x3

    :goto_9e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_ce

    const/4 v6, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    sget-object v0, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v6, 0x4

    invoke-static {p1}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9d

    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    if-ltz v2, :cond_bf

    const/4 v6, 0x1

    goto :goto_9e

    :cond_bf
    const/4 v6, 0x4

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0OO()V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p0, v6

    throw p0

    nop

    :cond_c8
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v2, v6

    :cond_ce
    const/4 v6, 0x3

    :goto_cf
    const/4 v6, 0x1

    move p0, v6

    if-ge v2, p0, :cond_d5

    const/4 v6, 0x3

    move v2, p0

    :cond_d5
    const/4 v6, 0x3

    int-to-double p0, v2

    const/4 v6, 0x3

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    const/4 v6, 0x7

    cmpl-double v2, p0, v0

    const/4 v6, 0x2

    if-lez v2, :cond_e1

    return-wide v0

    :cond_e1
    const/4 v6, 0x2

    return-wide p0

    nop

    nop

    nop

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

.method public static OooOoo(CCZ)Z
    .registers 8

    const/4 v2, 0x1

    move v0, v2

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x2

    const/4 v2, 0x0

    move v1, v2

    if-nez p2, :cond_d

    const/4 v4, 0x2

    return v1

    :cond_d
    const/4 v4, 0x3

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    move p0, v2

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    move p1, v2

    if-eq p0, p1, :cond_2b

    const/4 v3, 0x6

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    move p0, v2

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    move p1, v2

    if-ne p0, p1, :cond_29

    const/4 v4, 0x3

    goto :goto_2c

    :cond_29
    const/4 v3, 0x2

    return v1

    :cond_2b
    const/4 v3, 0x3

    :goto_2c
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

.method public static OooOoo0(Landroid/os/Parcel;I)V
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    move v0, v4

    if-ne v0, p1, :cond_a

    const/4 v4, 0x2

    return-void

    :cond_a
    new-instance v0, Loo0OOoo/oO0OO00;

    const/4 v4, 0x5

    const-string v4, "Overread allowed size end="

    move-object v1, v4

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1, v2}, Loo0OOoo/oO0OO00;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v4, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOooO(Ljava/util/ArrayList;Ljava/util/ArrayList;LoO0oOOO0/oO0oO000;)LoO0oOOO0/oOo0o0oO;
    .registers 38

    move-object/from16 v0, p2

    iget-object v1, v0, LoO0oOOO0/oO0oO000;->OooO0OO:Ljava/util/Map;

    iget-object v2, v0, LoO0oOOO0/oO0oO000;->OooO0o0:Ljava/util/Map;

    iget-object v3, v0, LoO0oOOO0/oO0oO000;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, LoOOo000/o000Oo0;->OoooO0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_12
    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_2f

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v5}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v4, 0x2

    const/4 v4, 0x1

    :goto_2f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v16, 0x2a54

    const/16 v16, 0x0

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v12, LoO0oOOO0/ooOOO00O;->Oooo0oO:LoO0oOOO0/ooOOO00O;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v18, 0x0

    const/16 v19, 0x57e0

    const/16 v19, 0x0

    if-eqz v10, :cond_3e0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v11, 0x1

    if-ltz v11, :cond_3dc

    check-cast v10, LoO00Oo00/Oooo0;

    move-object/from16 v13, p1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    add-int v21, v15, v16

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    check-cast v14, Ljava/lang/Iterable;

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_88

    move-object/from16 v22, v14

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_88

    :cond_83
    const/16 v22, 0x3982

    const/16 v22, 0x0

    goto :goto_a4

    :cond_88
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_8c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_83

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    sget-object v24, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static/range {v23 .. v23}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v23

    if-nez v23, :cond_8c

    const/16 v22, 0x2806

    const/16 v22, 0x1

    :goto_a4
    if-eqz v22, :cond_ad

    iget-object v7, v10, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v7}, LoOoo00O0/Oooo0;->OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;

    move-result-object v7

    goto :goto_af

    :cond_ad
    move-object/from16 v7, v19

    :goto_af
    if-eqz v6, :cond_bf

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_bf

    :cond_ba
    move-object/from16 v24, v7

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_f7

    :cond_bf
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_ba

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p0, v6

    move-object/from16 v6, v24

    check-cast v6, Ljava/lang/String;

    sget-object v24, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v6}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_f0

    invoke-static {v6}, Lo0o0OoOo/o00O0O00;->OooO0Oo(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_f0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lo0o0OoOo/o00O0O00;->OooO0oo(Ljava/lang/String;Z)Lo0o0OoOo/o00O0O0;

    move-result-object v6

    sget-object v7, Lo0o0OoOo/o00O0O0;->Oooo0OO:Lo0o0OoOo/o00O0O0;

    if-ne v6, v7, :cond_f2

    const/4 v6, 0x5

    const/4 v6, 0x1

    goto :goto_f7

    :cond_f0
    move-object/from16 v24, v7

    :cond_f2
    move-object/from16 v6, p0

    move-object/from16 v7, v24

    goto :goto_c3

    :goto_f7
    if-nez v15, :cond_fd

    if-eqz v4, :cond_103

    if-nez v22, :cond_103

    :cond_fd
    move-object/from16 v26, v3

    move-object/from16 v30, v9

    goto/16 :goto_3d2

    :cond_103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_111

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_111
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    move-object/from16 v26, v3

    if-eqz v25, :cond_1fb

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, LoO0oOOO0/oOo00o00;

    move/from16 v25, v6

    iget-object v6, v3, LoO0oOOO0/oOo00o00;->OooO0O0:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v3, LoO0oOOO0/oOo00o00;->OooO0OO:Ljava/util/List;

    invoke-static/range {v27 .. v27}, LoOoo00O0/Oooo0;->OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;

    move-result-object v27

    if-nez v27, :cond_145

    if-nez v4, :cond_140

    move-object/from16 v28, v6

    move-object v6, v12

    :goto_13d
    move-object/from16 v27, v7

    goto :goto_14a

    :cond_140
    move/from16 v6, v25

    move-object/from16 v3, v26

    goto :goto_11a

    :cond_145
    move-object/from16 v28, v6

    move-object/from16 v6, v27

    goto :goto_13d

    :goto_14a
    iget v7, v3, LoO0oOOO0/oOo00o00;->OooO:F

    move/from16 v29, v7

    iget v7, v6, LoO0oOOO0/ooOOO00O;->Oooo0OO:F

    cmpl-float v7, v7, v18

    if-lez v7, :cond_157

    iget v7, v3, LoO0oOOO0/oOo00o00;->OooO0oO:F

    goto :goto_159

    :cond_157
    iget v7, v3, LoO0oOOO0/oOo00o00;->OooOO0:F

    :goto_159
    sub-float v7, v7, v29

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v30

    cmpg-float v30, v30, v17

    if-gtz v30, :cond_16c

    cmpl-float v7, v7, v18

    if-lez v7, :cond_16c

    goto :goto_16e

    :cond_16c
    move-object/from16 v29, v19

    :goto_16e
    if-eqz v29, :cond_175

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_177

    :cond_175
    iget v7, v3, LoO0oOOO0/oOo00o00;->OooO0Oo:F

    :goto_177
    move/from16 v29, v7

    if-ne v6, v12, :cond_190

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v30, v9

    const/4 v9, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_192

    iget v7, v3, LoO0oOOO0/oOo00o00;->OooO0o0:F

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v7

    cmpg-float v9, v29, v9

    if-gez v9, :cond_192

    goto :goto_194

    :cond_190
    move-object/from16 v30, v9

    :cond_192
    move/from16 v7, v29

    :goto_194
    iget v9, v6, LoO0oOOO0/ooOOO00O;->Oooo0O0:F

    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v29

    cmpg-float v29, v29, v17

    if-gtz v29, :cond_1a8

    cmpl-float v7, v7, v18

    if-lez v7, :cond_1a8

    goto :goto_1aa

    :cond_1a8
    move-object/from16 v9, v19

    :goto_1aa
    if-eqz v9, :cond_1f8

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v3, v3, LoO0oOOO0/oOo00o00;->OooO0O0:Ljava/lang/String;

    invoke-static {v3, v4}, LoOoo00O0/Oooo0;->OooOoOO(Ljava/lang/String;Z)D

    move-result-wide v31

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v9, 0x1

    if-gt v3, v9, :cond_1c4

    move-object/from16 p0, v10

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1c2
    float-to-double v9, v3

    goto :goto_1c9

    :cond_1c4
    move-object/from16 p0, v10

    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_1c2

    :goto_1c9
    new-instance v3, LoO0oOOO0/ooOOO0Oo;

    move-wide/from16 v28, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    iget-wide v6, v6, LoO0oOOO0/ooOOO00O;->Oooo0o0:D

    mul-double v31, v31, v6

    mul-double v31, v31, v28

    move-wide v6, v9

    move-object v10, v3

    move-object v3, v12

    move-wide v12, v6

    move-object/from16 v6, p0

    move-object v7, v14

    move-object v9, v15

    move-wide/from16 v14, v31

    invoke-direct/range {v10 .. v15}, LoO0oOOO0/ooOOO0Oo;-><init>(IDD)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p1

    move-object v12, v3

    move-object v10, v6

    move-object v14, v7

    move-object v15, v9

    :goto_1ee
    move/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v7, v27

    move-object/from16 v9, v30

    goto/16 :goto_11a

    :cond_1f8
    move-object/from16 v13, p1

    goto :goto_1ee

    :cond_1fb
    move/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v30, v9

    move-object v6, v10

    move-object v3, v12

    move-object v7, v14

    move-object v9, v15

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_29b

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_29b

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v10, 0x0

    :goto_217
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v22, v10, 0x1

    if-ltz v10, :cond_297

    check-cast v12, Ljava/lang/String;

    if-eqz v4, :cond_235

    sget-object v13, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v12}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_232

    goto :goto_235

    :cond_232
    :goto_232
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_294

    :cond_235
    :goto_235
    iget-object v13, v0, LoO0oOOO0/oO0oO000;->OooO0O0:Ljava/util/LinkedHashMap;

    add-int v10, v16, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-nez v10, :cond_246

    goto :goto_232

    :cond_246
    invoke-static {v12}, LoOoo00O0/Oooo0;->OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;

    move-result-object v13

    if-nez v13, :cond_24d

    move-object v13, v3

    :cond_24d
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-static {v14, v10, v12}, LoOoo00O0/Oooo0;->OoooOOo(FFLjava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v17

    if-gtz v14, :cond_26a

    cmpl-float v10, v10, v18

    if-lez v10, :cond_26a

    goto :goto_26c

    :cond_26a
    move-object/from16 v12, v19

    :goto_26c
    if-eqz v12, :cond_232

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-instance v12, LoO0oOOO0/ooOOO0Oo;

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    move/from16 v28, v11

    iget-wide v10, v13, LoO0oOOO0/ooOOO00O;->Oooo0o0:D

    move-wide/from16 v31, v10

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v10, v13

    mul-double v10, v10, v31

    move-wide/from16 v33, v10

    move-object v10, v12

    move/from16 v11, v28

    move/from16 v28, v13

    move-wide v12, v14

    move-wide/from16 v14, v33

    invoke-direct/range {v10 .. v15}, LoO0oOOO0/ooOOO0Oo;-><init>(IDD)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_294
    move/from16 v10, v22

    goto :goto_217

    :cond_297
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v19

    :cond_29b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3ab

    if-nez v24, :cond_2a5

    move-object v12, v3

    goto :goto_2a7

    :cond_2a5
    move-object/from16 v12, v24

    :goto_2a7
    iget v3, v12, LoO0oOOO0/ooOOO00O;->Oooo0O0:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oO0Oo0o0;

    if-eqz v7, :cond_2e7

    iget v10, v7, LoO0oOOO0/oO0Oo0o0;->OooO0oO:F

    iget v13, v7, LoO0oOOO0/oO0Oo0o0;->OooO0oo:F

    sub-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v17

    if-gtz v14, :cond_2cb

    cmpl-float v13, v13, v18

    if-lez v13, :cond_2cb

    goto :goto_2cd

    :cond_2cb
    move-object/from16 v10, v19

    :goto_2cd
    if-eqz v10, :cond_2d4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2d6

    :cond_2d4
    iget v7, v7, LoO0oOOO0/oO0Oo0o0;->OooO00o:F

    :goto_2d6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v17

    if-gtz v13, :cond_2e7

    cmpl-float v7, v7, v18

    if-lez v7, :cond_2e7

    goto :goto_2e9

    :cond_2e7
    move-object/from16 v10, v19

    :goto_2e9
    iget-object v7, v6, LoO00Oo00/Oooo0;->OooO0oO:Ljava/lang/Float;

    if-eqz v7, :cond_2fe

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v17

    if-gtz v14, :cond_2fe

    cmpl-float v13, v13, v18

    if-lez v13, :cond_2fe

    goto :goto_300

    :cond_2fe
    move-object/from16 v7, v19

    :goto_300
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    if-eqz v13, :cond_321

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v17

    if-gtz v15, :cond_321

    cmpl-float v13, v13, v18

    if-lez v13, :cond_321

    goto :goto_323

    :cond_321
    move-object/from16 v14, v19

    :goto_323
    iget-object v13, v6, LoO00Oo00/Oooo0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_33a

    cmpl-float v13, v13, v18

    if-lez v13, :cond_33a

    goto :goto_33c

    :cond_33a
    move-object/from16 v15, v19

    :goto_33c
    if-eqz v10, :cond_348

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_372

    :cond_348
    if-eqz v7, :cond_354

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_372

    :cond_354
    if-eqz v14, :cond_360

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_362

    :cond_360
    move-object/from16 v7, v19

    :goto_362
    if-nez v7, :cond_370

    if-eqz v15, :cond_372

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_372

    :cond_370
    move-object/from16 v19, v7

    :cond_372
    :goto_372
    if-eqz v19, :cond_3ab

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_3ab

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v18

    if-lez v3, :cond_3ab

    iget-object v3, v6, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v3, v4}, LoOoo00O0/Oooo0;->OooOoOO(Ljava/lang/String;Z)D

    move-result-wide v6

    new-instance v10, LoO0oOOO0/ooOOO0Oo;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move-wide v15, v6

    iget-wide v6, v12, LoO0oOOO0/ooOOO00O;->Oooo0o0:D

    mul-double/2addr v6, v15

    const v3, 0x3ecccccd    # 0.4f

    move-wide v15, v6

    float-to-double v6, v3

    mul-double/2addr v6, v15

    move-wide v12, v13

    move-wide v14, v6

    invoke-direct/range {v10 .. v15}, LoO0oOOO0/ooOOO0Oo;-><init>(IDD)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3ab
    invoke-static {v5, v9}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    if-eqz v25, :cond_3d2

    new-instance v10, LoO0oOOO0/oO0O0Oo0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LoO0oOOO0/oO0Oo0o0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/graphics/RectF;

    move-object/from16 v14, v24

    move-object/from16 v15, v27

    invoke-direct/range {v10 .. v15}, LoO0oOOO0/oO0O0Oo0;-><init>(ILoO0oOOO0/oO0Oo0o0;Landroid/graphics/RectF;LoO0oOOO0/ooOOO00O;Ljava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d2
    :goto_3d2
    move/from16 v11, v20

    move/from16 v16, v21

    move-object/from16 v3, v26

    move-object/from16 v9, v30

    goto/16 :goto_43

    :cond_3dc
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v19

    :cond_3e0
    move-object v3, v12

    invoke-static {v5}, LoOoo00O0/Oooo0;->o00ooo(Ljava/util/ArrayList;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4ce

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f4
    :goto_3f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO0oOOO0/oO0O0Oo0;

    iget-object v6, v5, LoO0oOOO0/oO0O0Oo0;->OooO0O0:LoO0oOOO0/oO0Oo0o0;

    iget-object v7, v5, LoO0oOOO0/oO0O0Oo0;->OooO0Oo:LoO0oOOO0/ooOOO00O;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LoO0oOOO0/oO0O0Oo0;->OooO0o0:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_40f
    :goto_40f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO0oOOO0/oOo00o00;

    iget-object v11, v10, LoO0oOOO0/oOo00o00;->OooO0O0:Ljava/lang/String;

    invoke-static {v11}, LoOoo00O0/Oooo0;->OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;

    move-result-object v11

    if-nez v11, :cond_424

    goto :goto_40f

    :cond_424
    if-eq v11, v3, :cond_40f

    iget v12, v11, LoO0oOOO0/ooOOO00O;->Oooo0OO:F

    cmpl-float v13, v12, v18

    if-lez v13, :cond_42f

    iget v13, v10, LoO0oOOO0/oOo00o00;->OooO0oO:F

    goto :goto_431

    :cond_42f
    iget v13, v10, LoO0oOOO0/oOo00o00;->OooOO0:F

    :goto_431
    mul-float/2addr v12, v0

    sub-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v17

    if-gtz v12, :cond_40f

    iget-object v12, v10, LoO0oOOO0/oOo00o00;->OooO0O0:Ljava/lang/String;

    invoke-static {v12, v4}, LoOoo00O0/Oooo0;->OooOoOO(Ljava/lang/String;Z)D

    move-result-wide v14

    iget-wide v11, v11, LoO0oOOO0/ooOOO00O;->Oooo0o:D

    mul-double v29, v14, v11

    new-instance v24, LoO0oOOO0/oOo0oooO;

    iget-object v10, v10, LoO0oOOO0/oOo00o00;->OooO0oo:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    float-to-double v10, v10

    float-to-double v12, v13

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    invoke-direct/range {v24 .. v30}, LoO0oOOO0/oOo0oooO;-><init>(DDD)V

    move-object/from16 v10, v24

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40f

    :cond_45c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_481

    if-nez v6, :cond_467

    const/4 v9, 0x7

    const/4 v9, 0x1

    goto :goto_469

    :cond_467
    const/4 v9, 0x3

    const/4 v9, 0x0

    :goto_469
    invoke-static {v0, v8, v9}, LoOoo00O0/Oooo0;->o00o0O(FLjava/util/ArrayList;Z)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_47e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v6, :cond_479

    invoke-static {v6, v7}, LoO0oOOO0/oO0Oo0o0;->OooO00o(LoO0oOOO0/oO0Oo0o0;F)F

    move-result v7

    :cond_479
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4af

    :cond_47e
    move-object/from16 v6, v19

    goto :goto_4af

    :cond_481
    if-eqz v6, :cond_49d

    if-eqz v7, :cond_49d

    if-eq v7, v3, :cond_49d

    iget v7, v7, LoO0oOOO0/ooOOO00O;->Oooo0OO:F

    cmpl-float v8, v7, v18

    if-lez v8, :cond_490

    iget v8, v6, LoO0oOOO0/oO0Oo0o0;->OooO0OO:F

    goto :goto_492

    :cond_490
    iget v8, v6, LoO0oOOO0/oO0Oo0o0;->OooO0oo:F

    :goto_492
    mul-float/2addr v7, v0

    sub-float/2addr v8, v7

    invoke-static {v6, v8}, LoO0oOOO0/oO0Oo0o0;->OooO00o(LoO0oOOO0/oO0Oo0o0;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4af

    :cond_49d
    iget-object v6, v5, LoO0oOOO0/oO0O0Oo0;->OooO0OO:Landroid/graphics/RectF;

    if-eqz v6, :cond_47e

    if-eqz v7, :cond_47e

    if-eq v7, v3, :cond_47e

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, LoO0oOOO0/ooOOO00O;->Oooo0OO:F

    mul-float/2addr v7, v0

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_4af
    if-eqz v6, :cond_3f4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v17

    if-gtz v7, :cond_3f4

    iget v5, v5, LoO0oOOO0/oO0O0Oo0;->OooO00o:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f4

    :cond_4c8
    new-instance v2, LoO0oOOO0/oOo0o0oO;

    invoke-direct {v2, v0, v1}, LoO0oOOO0/oOo0o0oO;-><init>(FLjava/util/LinkedHashMap;)V

    return-object v2

    :cond_4ce
    return-object v19

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOooo(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p0, v2

    instance-of v0, p0, Landroid/app/Application;

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x2

    check-cast p0, Landroid/app/Application;

    const/4 v4, 0x7

    goto :goto_2d

    :cond_12
    const/4 v3, 0x6

    move-object v0, p0

    :cond_14
    const/4 v4, 0x7

    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x5

    if-eqz v1, :cond_33

    const/4 v3, 0x7

    check-cast v0, Landroid/content/ContextWrapper;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, Landroid/app/Application;

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    const/4 v4, 0x6

    move-object p0, v0

    check-cast p0, Landroid/app/Application;

    const/4 v3, 0x6

    :goto_2d
    invoke-static {p1, p0}, LoOO0Oo/OooO0OO;->OooOOo0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_33
    const/4 v4, 0x2

    const-string v2, "Could not find an Application in the given context: "

    move-object p1, v2

    invoke-static {p0, p1}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 v4, 0x7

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
.end method

.method public static Oooo000(Lo0OoOOOO/oo0ooO;)Lo0OoOOo0/o0000O;
    .registers 8

    move-object v4, p0

    invoke-static {}, Lo0OoO0Oo/o0O0ooO;->OooO0OO()Lo0OoO0Oo/o0O0ooO;

    move-result-object v6

    move-object v0, v6

    const-class v1, Lo0OoOOo0/o000O000;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Lo0OoO0Oo/o0O0ooO;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lo0OoOOo0/o000O000;

    const/4 v6, 0x6

    new-instance v1, Lo0OoOOo0/o0000O;

    const/4 v6, 0x1

    iget-object v2, v0, Lo0OoOOo0/o000O000;->OooO00o:Lo0OoOOo0/o000O0o;

    const/4 v6, 0x6

    iget-object v3, v4, Lo0OoOOOO/oo0ooO;->OooO00o:Lo0OoOOOO/o0OO00OO;

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Lo0OoO0Oo/o00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/google/mlkit/vision/digitalink/recognition/internal/DigitalInkRecognizerJni;

    const/4 v6, 0x6

    iget-object v0, v0, Lo0OoOOo0/o000O000;->OooO0O0:Lo0OoO0Oo/o000OOo0;

    const/4 v6, 0x5

    iget-object v0, v0, Lo0OoO0Oo/o000OOo0;->OooO00o:Lo0Oo0O0O/o00Oo0;

    const/4 v6, 0x3

    invoke-interface {v0}, Lo0Oo0O0O/o00Oo0;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v4, v0}, Lo0OoOOo0/o0000O;-><init>(Lcom/google/mlkit/vision/digitalink/recognition/internal/DigitalInkRecognizerJni;Lo0OoOOOO/oo0ooO;Ljava/util/concurrent/Executor;)V

    const/4 v6, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OoooO0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 13

    move-object v7, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    move v0, v9

    new-array v1, v0, [I

    const/4 v10, 0x6

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v2, v9

    aget v3, v1, v2

    const/4 v9, 0x1

    move v4, v9

    aget v1, v1, v4

    const/4 v9, 0x4

    new-instance v5, Landroid/graphics/Matrix;

    const/4 v10, 0x1

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    move p1, v9

    new-array v0, v0, [F

    const/4 v9, 0x7

    aput v6, v0, v2

    const/4 v9, 0x7

    aput p1, v0, v4

    const/4 v9, 0x6

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v10, 0x4

    aget p1, v0, v2

    const/4 v9, 0x4

    float-to-int p1, p1

    const/4 v10, 0x7

    aget v0, v0, v4

    const/4 v10, 0x6

    float-to-int v0, v0

    const/4 v10, 0x3

    if-lt p1, v3, :cond_63

    const/4 v10, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    move v5, v9

    add-int/2addr v5, v3

    const/4 v9, 0x7

    if-ge p1, v5, :cond_63

    const/4 v9, 0x4

    if-lt v0, v1, :cond_63

    const/4 v10, 0x7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    move v7, v9

    add-int/2addr v7, v1

    const/4 v10, 0x5

    if-ge v0, v7, :cond_63

    const/4 v9, 0x3

    return v4

    :cond_63
    const/4 v9, 0x5

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OoooO00(I)Z
    .registers 5

    const/4 v1, 0x7

    move v0, v1

    if-eq p0, v0, :cond_26

    const/4 v3, 0x5

    const/16 v1, 0x13

    move v0, v1

    if-eq p0, v0, :cond_26

    const/4 v3, 0x2

    const/16 v1, 0x14

    move v0, v1

    if-eq p0, v0, :cond_26

    const/4 v3, 0x5

    const/16 v1, 0x15

    move v0, v1

    if-eq p0, v0, :cond_26

    const/16 v1, 0x16

    move v0, v1

    if-eq p0, v0, :cond_26

    const/4 v3, 0x2

    const/16 v1, 0x18

    move v0, v1

    if-ne p0, v0, :cond_23

    const/4 v3, 0x2

    goto :goto_27

    :cond_23
    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_26
    const/4 v2, 0x1

    :goto_27
    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOO0(C)Z
    .registers 5

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_15

    const/4 v3, 0x7

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_11

    const/4 v3, 0x1

    goto :goto_15

    :cond_11
    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_15
    :goto_15
    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OoooOOO(Ljava/util/ArrayList;DZDI)D
    .registers 13

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move p0, v4

    int-to-double v0, p0

    const/4 v5, 0x7

    sub-double/2addr v0, p1

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    if-nez p3, :cond_1d

    const/4 v5, 0x1

    cmpg-double p0, p1, v2

    const/4 v5, 0x4

    if-nez p0, :cond_1d

    const/4 v5, 0x3

    return-wide v0

    :cond_1d
    const/4 v5, 0x4

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x1

    sub-double/2addr p4, p0

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    const-wide/16 p2, 0x0

    const/4 v5, 0x5

    move-wide p0, v0

    invoke-static/range {p0 .. p5}, Lo0O0o0O/o0000O0;->OooO(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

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

.method public static OoooOOo(FFLjava/lang/String;)F
    .registers 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v0, v6

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x6

    cmpg-float v0, v0, v1

    const/4 v6, 0x7

    if-gtz v0, :cond_e4

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    cmpg-float v0, p0, v0

    const/4 v6, 0x7

    if-gtz v0, :cond_1c

    const/4 v6, 0x5

    goto/16 :goto_e5

    :cond_1c
    const/4 v6, 0x1

    invoke-static {p2}, LoOoo00O0/Oooo0;->OooOOO0(Ljava/lang/String;)LoO0oOOO0/ooOOO00O;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_27

    const/4 v6, 0x4

    goto/16 :goto_e5

    :cond_27
    const/4 v6, 0x7

    sget-object v1, LoO0oOOO0/ooOOO00O;->Oooo0oO:LoO0oOOO0/ooOOO00O;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_de

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    if-nez v0, :cond_39

    const/4 v6, 0x7

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_72

    :cond_39
    const/4 v6, 0x1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v2

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v3, v6

    :goto_5a
    move v5, v3

    move v3, v2

    move v2, v5

    const/4 v6, -0x1

    move v4, v6

    if-eq v2, v4, :cond_70

    const/4 v6, 0x3

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v3, v6

    goto :goto_5a

    :cond_70
    const/4 v6, 0x4

    move-object p2, v1

    :goto_72
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x4

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_8a

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_8a

    const/4 v6, 0x4

    goto :goto_cd

    :cond_8a
    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    move v0, v1

    :cond_91
    const/4 v6, 0x1

    :goto_92
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_cb

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x7

    move v3, v1

    :goto_a3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v4, v6

    if-ge v3, v4, :cond_91

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_c6

    const/4 v6, 0x6

    add-int/lit8 v0, v0, 0x1

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    if-ltz v0, :cond_bf

    const/4 v6, 0x3

    goto :goto_92

    :cond_bf
    const/4 v6, 0x3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0OO()V

    const/4 v6, 0x0

    move p0, v6

    throw p0

    :cond_c6
    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    goto :goto_a3

    :cond_cb
    const/4 v6, 0x6

    move v1, v0

    :goto_cd
    const/4 v6, 0x1

    move p2, v6

    if-gt v1, p2, :cond_e4

    const/4 v6, 0x2

    const p2, 0x3f0ccccd    # 0.55f

    mul-float/2addr p2, p1

    const/4 v6, 0x3

    cmpg-float p2, p0, p2

    const/4 v6, 0x3

    if-gez p2, :cond_e4

    const/4 v6, 0x1

    return p1

    :cond_de
    const/4 v6, 0x4

    iget p1, v0, LoO0oOOO0/ooOOO00O;->Oooo0O0:F

    const/4 v6, 0x1

    div-float/2addr p0, p1

    const/4 v6, 0x5

    :cond_e4
    const/4 v6, 0x1

    :goto_e5
    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOo0(Ljava/lang/Throwable;)V
    .registers 6

    move-object v2, p0

    if-nez v2, :cond_f

    const/4 v4, 0x2

    new-instance v2, Ljava/lang/NullPointerException;

    const/4 v4, 0x7

    const-string v4, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_47

    :cond_f
    const/4 v4, 0x1

    instance-of v0, v2, LoOOOOoO/u3;

    const/4 v4, 0x3

    if-eqz v0, :cond_17

    const/4 v4, 0x7

    goto :goto_47

    :cond_17
    const/4 v4, 0x3

    instance-of v0, v2, LoOOOOoO/t3;

    const/4 v4, 0x4

    if-eqz v0, :cond_1f

    const/4 v4, 0x4

    goto :goto_47

    :cond_1f
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    const/4 v4, 0x5

    goto :goto_47

    :cond_26
    const/4 v4, 0x2

    instance-of v0, v2, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    const/4 v4, 0x6

    goto :goto_47

    :cond_2e
    const/4 v4, 0x6

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x3

    if-eqz v0, :cond_36

    const/4 v4, 0x7

    goto :goto_47

    :cond_36
    const/4 v4, 0x6

    instance-of v0, v2, LoOOOOoO/s3;

    const/4 v4, 0x2

    if-eqz v0, :cond_3e

    const/4 v4, 0x3

    goto :goto_47

    :cond_3e
    const/4 v4, 0x6

    new-instance v0, LoOOOOoO/w3;

    const/4 v4, 0x5

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    move-object v2, v0

    :goto_47
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1, v0, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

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

.method public static OoooOoO(Landroid/os/Parcel;I)Z
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0OOO0o(Landroid/os/Parcel;II)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    if-eqz p0, :cond_11

    const/4 v3, 0x2

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_11
    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOoo(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .registers 6

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    if-nez p1, :cond_b

    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_b
    const/4 v2, 0x2

    const/4 v0, 0x4

    const/4 v3, 0x6

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0ooOoO(Landroid/os/Parcel;II)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    if-eqz p0, :cond_1d

    const/4 v2, 0x7

    const/4 v1, 0x1

    move p0, v1

    goto :goto_20

    :cond_1d
    const/4 v3, 0x4

    const/4 v1, 0x0

    move p0, v1

    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p0, v1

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

.method public static Ooooo00(Landroid/os/Parcel;I)Ljava/lang/Double;
    .registers 5

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    if-nez p1, :cond_b

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_b
    const/4 v2, 0x4

    const/16 v1, 0x8

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0ooOoO(Landroid/os/Parcel;II)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p0, v1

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

    nop

    nop

    nop
.end method

.method public static Ooooo0o(Landroid/os/Parcel;I)F
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0OOO0o(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooooO0(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    move-object v1, v2

    add-int/2addr v0, p1

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooooOO(Landroid/os/Parcel;I)I
    .registers 4

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0OOO0o(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooooOo(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .registers 6

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_9

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_9
    const/4 v2, 0x5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0ooOoO(Landroid/os/Parcel;II)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
.end method

.method public static Oooooo(Landroid/os/Parcel;I)Ljava/lang/Long;
    .registers 4

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    if-nez p1, :cond_b

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_b
    const/4 v1, 0x3

    const/16 v0, 0x8

    const/4 v1, 0x2

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0ooOoO(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static Oooooo0(Landroid/os/Parcel;I)J
    .registers 4

    const/16 v1, 0x8

    move v0, v1

    invoke-static {p0, p1, v0}, LoOoo00O0/Oooo0;->o0OOO0o(Landroid/os/Parcel;II)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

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

.method public static OoooooO(Landroid/os/Parcel;I)I
    .registers 8

    const/high16 v2, -0x10000

    move v0, v2

    and-int v1, p1, v0

    const/4 v5, 0x2

    if-eq v1, v0, :cond_f

    const/4 v5, 0x2

    shr-int/lit8 p0, p1, 0x10

    const/4 v5, 0x5

    int-to-char p0, p0

    const/4 v3, 0x1

    return p0

    :cond_f
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final Ooooooo(LOoooOOo/q0;ILjava/lang/Object;)V
    .registers 7

    iget-object v0, p0, LOoooOOo/q0;->OooO:[Ljava/lang/Object;

    iget v1, p0, LOoooOOo/q0;->OooOO0:I

    const/4 v3, 0x2

    iget-object v2, p0, LOoooOOo/q0;->OooO0o0:[LOoooOOo/m0;

    const/4 v3, 0x2

    iget p0, p0, LOoooOOo/q0;->OooO0o:I

    const/4 v3, 0x7

    add-int/lit8 p0, p0, -0x1

    const/4 v3, 0x2

    aget-object p0, v2, p0

    const/4 v3, 0x7

    iget p0, p0, LOoooOOo/m0;->OooO0OO:I

    const/4 v3, 0x4

    sub-int/2addr v1, p0

    const/4 v3, 0x2

    add-int/2addr v1, p1

    const/4 v3, 0x2

    aput-object p2, v0, v1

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
.end method

.method public static final o000oOoO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 10

    new-instance v0, Landroid/graphics/PointF;

    const/4 v5, 0x6

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x4

    iget v2, p2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    invoke-static {v2, v1, p1, v1}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v3

    move v1, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x3

    invoke-static {p2, p0, p1, p0}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v3

    move p0, v3

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x4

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

.method public static o00Ooo(Landroid/os/Parcel;I)V
    .registers 7

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    add-int/2addr v0, p1

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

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

    nop
.end method

.method public static o00o0O(FLjava/util/ArrayList;Z)Ljava/lang/Float;
    .registers 22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LoO0oOOO0/oOo0oooO;

    iget-wide v6, v5, LoO0oOOO0/oOo0oooO;->OooO00o:D

    iget-wide v8, v5, LoO0oOOO0/oOo0oooO;->OooO0OO:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_9

    iget-wide v5, v5, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_9

    cmpl-double v3, v8, v3

    if-lez v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_1e8

    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-ne v1, v5, :cond_63

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO0oOOO0/oOo0oooO;

    iget-wide v0, v0, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_63
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v5, p0, v1

    if-gez v5, :cond_6a

    goto :goto_6c

    :cond_6a
    move/from16 v1, p0

    :goto_6c
    float-to-double v8, v1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oOo0oooO;

    iget-wide v10, v7, LoO0oOOO0/oOo0oooO;->OooO00o:D

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oOo0oooO;

    iget-wide v12, v7, LoO0oOOO0/oOo0oooO;->OooO00o:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_85

    :cond_98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ea

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oOo0oooO;

    iget-wide v12, v7, LoO0oOOO0/oOo0oooO;->OooO00o:D

    :goto_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oOo0oooO;

    iget-wide v14, v7, LoO0oOOO0/oOo0oooO;->OooO00o:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_aa

    :cond_bd
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p2, :cond_140

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x5

    const/4 v14, 0x2

    if-lt v7, v14, :cond_140

    sub-double/2addr v12, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v8

    cmpg-double v7, v12, v10

    if-gez v7, :cond_d3

    goto :goto_140

    :cond_d3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [D

    move v4, v2

    :goto_da
    if-ge v4, v3, :cond_e9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO0oOOO0/oOo0oooO;

    iget-wide v6, v6, LoO0oOOO0/oOo0oooO;->OooO00o:D

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_da

    :cond_e9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v6, v3, [D

    move v4, v2

    :goto_f0
    if-ge v4, v3, :cond_ff

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/oOo0oooO;

    iget-wide v10, v7, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    aput-wide v10, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f0

    :cond_ff
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v7, v3, [D

    :goto_105
    if-ge v2, v3, :cond_114

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0oOOO0/oOo0oooO;

    iget-wide v10, v4, LoO0oOOO0/oOo0oooO;->OooO0OO:D

    aput-wide v10, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_105

    :cond_114
    const/16 v16, 0xb34

    const/16 v16, 0x4

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    const-wide v14, 0x3fd1261466bf51baL    # 0.2679492

    invoke-static/range {v5 .. v18}, LoO0OOo0O/oo0o0Oo;->OooO0o0([D[D[DDDDDID)LoOOo0000/o0OoOo0;

    move-result-object v0

    iget-object v0, v0, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1e8

    return-object v2

    :cond_140
    :goto_140
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_165

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO0oOOO0/oOo0oooO;

    iget-wide v10, v10, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14f

    :cond_165
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_172
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_188

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO0oOOO0/oOo0oooO;

    iget-wide v10, v10, LoO0oOOO0/oOo0oooO;->OooO0OO:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_172

    :cond_188
    invoke-static {v7, v9}, LoOoo00O0/Oooo0;->o0ooOOo(Ljava/util/ArrayList;Ljava/util/ArrayList;)D

    move-result-wide v7

    :goto_18c
    const/4 v9, 0x3

    const/4 v9, 0x4

    if-ge v2, v9, :cond_1d8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v10, v3

    move-wide v12, v10

    :goto_196
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoO0oOOO0/oOo0oooO;

    move/from16 p0, v1

    move v15, v2

    iget-wide v1, v14, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    sub-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v16, v1, v5

    if-gtz v16, :cond_1b3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_1b5

    :cond_1b3
    div-double v1, v5, v1

    :goto_1b5
    iget-wide v3, v14, LoO0oOOO0/oOo0oooO;->OooO0OO:D

    mul-double/2addr v3, v1

    add-double/2addr v10, v3

    iget-wide v1, v14, LoO0oOOO0/oOo0oooO;->OooO0O0:D

    mul-double/2addr v3, v1

    add-double/2addr v12, v3

    const-wide/16 v3, 0x0

    move/from16 v1, p0

    move v2, v15

    goto :goto_196

    :cond_1c3
    move/from16 p0, v1

    move v15, v2

    const-wide v1, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v1, v10, v1

    if-lez v1, :cond_1d1

    div-double/2addr v12, v10

    move-wide v7, v12

    :cond_1d1
    add-int/lit8 v2, v15, 0x1

    const-wide/16 v3, 0x0

    move/from16 v1, p0

    goto :goto_18c

    :cond_1d8
    move/from16 p0, v1

    double-to-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_1e8

    return-object v1

    :cond_1e8
    :goto_1e8
    const/4 v0, 0x0

    return-object v0

    :cond_1ea
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_1f0
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x0

    const/4 v0, 0x0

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

.method public static o00ooo(Ljava/util/ArrayList;)Ljava/lang/Float;
    .registers 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LoO0oOOO0/ooOOO0Oo;

    iget-wide v6, v5, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    iget-wide v8, v5, LoO0oOOO0/ooOOO0Oo;->OooO0OO:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v10

    if-gtz v5, :cond_9

    cmpl-double v3, v8, v3

    if-lez v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_16d

    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoO0oOOO0/ooOOO0Oo;

    iget-wide v0, v0, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0x59be

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/ooOOO0Oo;

    iget-wide v7, v7, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_84
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_91
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOO0/ooOOO0Oo;

    iget-wide v7, v7, LoO0oOOO0/ooOOO0Oo;->OooO0OO:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a7
    invoke-static {v1, v6}, LoOoo00O0/Oooo0;->o0ooOOo(Ljava/util/ArrayList;Ljava/util/ArrayList;)D

    move-result-wide v5

    move v1, v2

    :goto_ac
    const/4 v9, 0x3

    const/4 v9, 0x3

    if-ge v1, v9, :cond_f7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v10, v3

    move-wide v12, v10

    :goto_b6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoO0oOOO0/ooOOO0Oo;

    iget-wide v2, v14, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    sub-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    cmpg-double v4, v2, v15

    if-gtz v4, :cond_d5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_d6

    :cond_d5
    div-double/2addr v15, v2

    :goto_d6
    iget-wide v2, v14, LoO0oOOO0/ooOOO0Oo;->OooO0OO:D

    mul-double/2addr v2, v15

    add-double/2addr v10, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    iget-wide v7, v14, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    mul-double/2addr v2, v7

    add-double/2addr v12, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    goto :goto_b6

    :cond_e5
    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v2, v10, v2

    if-lez v2, :cond_f0

    div-double/2addr v12, v10

    move-wide v5, v12

    :cond_f0
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    goto :goto_ac

    :cond_f7
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide v3, v5

    const/4 v2, 0x0

    :goto_fb
    const/4 v1, 0x4

    const/4 v1, 0x2

    if-ge v2, v1, :cond_152

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :cond_107
    :goto_107
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_138

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoO0oOOO0/ooOOO0Oo;

    iget-wide v12, v11, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    sub-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v17, 0x3fe199999999999aL    # 0.55

    div-double v12, v12, v17

    cmpl-double v14, v12, v15

    if-gez v14, :cond_107

    mul-double/2addr v12, v12

    sub-double v12, v15, v12

    move-object v14, v0

    move-object/from16 p0, v1

    iget-wide v0, v11, LoO0oOOO0/ooOOO0Oo;->OooO0OO:D

    mul-double/2addr v0, v12

    mul-double/2addr v0, v12

    add-double/2addr v7, v0

    iget-wide v11, v11, LoO0oOOO0/ooOOO0Oo;->OooO0O0:D

    mul-double/2addr v0, v11

    add-double/2addr v9, v0

    move-object/from16 v1, p0

    move-object v0, v14

    goto :goto_107

    :cond_138
    move-object v14, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v0, v7, v0

    if-lez v0, :cond_148

    div-double v3, v9, v7

    add-int/lit8 v2, v2, 0x1

    move-object v0, v14

    goto :goto_fb

    :cond_148
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_152
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_16d

    const/4 v2, 0x6

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_16d

    return-object v1

    :cond_16d
    :goto_16d
    const/4 v0, 0x2

    const/4 v0, 0x0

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

.method public static o0OOO0o(Landroid/os/Parcel;II)V
    .registers 9

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v5

    move p1, v5

    if-ne p1, p2, :cond_9

    const/4 v5, 0x5

    return-void

    :cond_9
    const/4 v5, 0x6

    new-instance v0, Loo0OOoo/oO0OO00;

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v2, " got "

    const/4 v5, 0x1

    const-string v5, " (0x"

    move-object v3, v5

    const-string v5, "Expected size "

    move-object v4, v5

    invoke-static {v4, p2, v2, v3, p1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    const-string v5, ")"

    move-object p2, v5

    invoke-static {p1, v1, p2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1, p0}, Loo0OOoo/oO0OO00;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v5, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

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

.method public static final o0OoOo0(LOoooOOo/q0;ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 10

    iget v0, p0, LOoooOOo/q0;->OooOO0:I

    const/4 v4, 0x5

    iget-object v1, p0, LOoooOOo/q0;->OooO0o0:[LOoooOOo/m0;

    const/4 v4, 0x5

    iget v2, p0, LOoooOOo/q0;->OooO0o:I

    const/4 v4, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x3

    aget-object v1, v1, v2

    const/4 v4, 0x4

    iget v1, v1, LOoooOOo/m0;->OooO0OO:I

    const/4 v4, 0x7

    sub-int/2addr v0, v1

    iget-object p0, p0, LOoooOOo/q0;->OooO:[Ljava/lang/Object;

    const/4 v4, 0x4

    add-int/2addr p1, v0

    const/4 v4, 0x6

    aput-object p2, p0, p1

    const/4 v4, 0x7

    add-int/2addr v0, p3

    const/4 v4, 0x1

    aput-object p4, p0, v0

    const/4 v4, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static o0ooOO0(Landroid/os/Parcel;)I
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v0, v7

    invoke-static {v5, v0}, LoOoo00O0/Oooo0;->OoooooO(Landroid/os/Parcel;I)I

    move-result v7

    move v1, v7

    int-to-char v2, v0

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v3, v7

    const/16 v7, 0x4f45

    move v4, v7

    if-ne v2, v4, :cond_3a

    const/4 v7, 0x6

    add-int/2addr v1, v3

    const/4 v7, 0x1

    if-lt v1, v3, :cond_26

    const/4 v7, 0x5

    invoke-virtual {v5}, Landroid/os/Parcel;->dataSize()I

    move-result v7

    move v0, v7

    if-gt v1, v0, :cond_26

    const/4 v7, 0x7

    return v1

    :cond_26
    const/4 v7, 0x5

    new-instance v0, Loo0OOoo/oO0OO00;

    const-string v7, "Size read is invalid start="

    move-object v2, v7

    const-string v7, " end="

    move-object v4, v7

    invoke-static {v3, v1, v2, v4}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1, v5}, Loo0OOoo/oO0OO00;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x1

    throw v0

    nop

    :cond_3a
    const/4 v7, 0x5

    new-instance v1, Loo0OOoo/oO0OO00;

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v2, "Expected object header. Got 0x"

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, v0, v5}, Loo0OOoo/oO0OO00;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x2

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static o0ooOOo(Ljava/util/ArrayList;Ljava/util/ArrayList;)D
    .registers 15

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v12

    move-object v0, v12

    new-instance v1, LoO0OOo0O/o0OO00O;

    const/4 v12, 0x3

    const/4 v12, 0x2

    move v2, v12

    invoke-direct {v1, p0, v2}, LoO0OOo0O/o0OO00O;-><init>(Ljava/util/ArrayList;I)V

    const/4 v12, 0x7

    invoke-static {v1, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_30

    const/4 v12, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ljava/lang/Number;

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_1a

    :cond_30
    const/4 v12, 0x7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const/4 v12, 0x3

    mul-double/2addr v4, v6

    const/4 v12, 0x6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v12, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    move v1, v12

    const/4 v12, 0x0

    move v8, v12

    :goto_41
    if-ge v8, v1, :cond_b5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/lang/Number;

    const/4 v12, 0x3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v9, v12

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/Number;

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v2, v10

    const/4 v12, 0x2

    cmpl-double v10, v2, v4

    const/4 v12, 0x1

    if-lez v10, :cond_71

    const/4 v12, 0x3

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Number;

    const/4 v12, 0x5

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_71
    const/4 v12, 0x4

    cmpg-double v10, v2, v4

    const/4 v12, 0x3

    if-nez v10, :cond_b1

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    invoke-static {v8, v0}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/Integer;

    const/4 v12, 0x5

    if-eqz p1, :cond_a5

    const/4 v12, 0x4

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    const/4 v12, 0x7

    mul-double/2addr p0, v6

    const/4 v12, 0x2

    return-wide p0

    :cond_a5
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_b1
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x2

    goto :goto_41

    :cond_b5
    const/4 v12, 0x7

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/Number;

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    move p1, v12

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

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

.method public static o0ooOoO(Landroid/os/Parcel;II)V
    .registers 12

    move-object v5, p0

    if-ne p1, p2, :cond_4

    return-void

    :cond_4
    const/4 v8, 0x5

    new-instance v0, Loo0OOoo/oO0OO00;

    const/4 v8, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, " got "

    move-object v2, v7

    const-string v7, " (0x"

    move-object v3, v7

    const-string v8, "Expected size "

    move-object v4, v8

    invoke-static {v4, p2, v2, v3, p1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, ")"

    move-object p2, v8

    invoke-static {p1, v1, p2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p1, v5}, Loo0OOoo/oO0OO00;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static oo000o(C)Ljava/lang/String;
    .registers 8

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    move v3, v4

    if-le v2, v3, :cond_4b

    const/4 v5, 0x3

    const/16 v4, 0x149

    move v2, v4

    if-ne p0, v2, :cond_23

    const/4 v5, 0x5

    return-object v0

    :cond_23
    const/4 v5, 0x2

    const/4 v4, 0x0

    move p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move p0, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_4b
    const/4 v5, 0x6

    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v4

    move p0, v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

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
.end method

.method public static ooOO(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoO0O00o0/o00000OO;

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, LoO0O00o0/o00000OO;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->OooOO0(Landroidx/recyclerview/widget/o00O0;)V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public abstract OooO(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract OooOO0(I)F
.end method

.method public abstract Oooo(F)Z
.end method

.method public abstract Oooo0()I
.end method

.method public abstract Oooo00O(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract Oooo00o()I
.end method

.method public abstract Oooo0O0()I
.end method

.method public abstract Oooo0OO()I
.end method

.method public abstract Oooo0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract Oooo0o0(Landroid/view/View;)I
.end method

.method public abstract Oooo0oO()I
.end method

.method public Oooo0oo(Landroid/view/View;)F
    .registers 7

    move-object v1, p0

    sget-boolean v0, LoOoo00O0/Oooo0;->OooO0O0:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_13

    const/4 v3, 0x5

    :try_start_7
    const/4 v3, 0x1

    invoke-static {p1}, Lo00O0o0/o000O;->OooO00o(Landroid/view/View;)F

    move-result v3

    move p1, v3
    :try_end_d
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_d} :catch_e

    return p1

    :catch_e
    const/4 v3, 0x0

    move v0, v3

    sput-boolean v0, LoOoo00O0/Oooo0;->OooO0O0:Z

    const/4 v4, 0x6

    :cond_13
    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v4

    move p1, v4

    return p1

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

.method public abstract OoooO(FF)Z
.end method

.method public abstract OoooO0O(Landroid/view/View;)Z
.end method

.method public o00O0O(Landroid/view/View;F)V
    .registers 7

    move-object v1, p0

    sget-boolean v0, LoOoo00O0/Oooo0;->OooO0O0:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_11

    const/4 v3, 0x2

    :try_start_7
    const/4 v3, 0x3

    invoke-static {p1, p2}, Lo00O0o0/o000O;->OooO0O0(Landroid/view/View;F)V
    :try_end_b
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_b} :catch_c

    return-void

    :catch_c
    const/4 v3, 0x0

    move v0, v3

    sput-boolean v0, LoOoo00O0/Oooo0;->OooO0O0:Z

    const/4 v3, 0x4

    :cond_11
    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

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

.method public abstract o00Oo0(Landroid/view/View;F)Z
.end method

.method public abstract o00oO0O(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract o00oO0o(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method
