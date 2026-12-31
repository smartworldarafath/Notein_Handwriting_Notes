.class public final synthetic Lo0oooo/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0O0o0;


# instance fields
.field public final synthetic Oooo0O0:Ljava/util/LinkedHashMap;

.field public final synthetic Oooo0OO:Ljava/util/LinkedHashMap;

.field public final synthetic Oooo0o:Ljava/util/LinkedHashSet;

.field public final synthetic Oooo0o0:Lo0oooo/d;

.field public final synthetic Oooo0oO:Landroid/database/sqlite/SQLiteStatement;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;LoOOo0000/OooOOO0;)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/b0;->Oooo0O0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oooo/b0;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    iput-object p3, v0, Lo0oooo/b0;->Oooo0o0:Lo0oooo/d;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oooo/b0;->Oooo0o:Ljava/util/LinkedHashSet;

    const/4 v3, 0x5

    iput-object p5, v0, Lo0oooo/b0;->Oooo0oO:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x6

    iput-object p6, v0, Lo0oooo/b0;->Oooo0oo:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oooo/b0;->Oooo0O0:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lo0oooo/b0;->Oooo0OO:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lo0oooo/b0;->Oooo0o0:Lo0oooo/d;

    iget-object v5, v1, Lo0oooo/b0;->Oooo0o:Ljava/util/LinkedHashSet;

    iget-object v6, v1, Lo0oooo/b0;->Oooo0oO:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, v1, Lo0oooo/b0;->Oooo0oo:Ljava/lang/Object;

    move-object/from16 v7, p1

    check-cast v7, Ljava/io/File;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Double;

    move-object/from16 v11, p5

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_33

    if-eqz v11, :cond_33

    const/4 v15, 0x3

    const/4 v15, 0x1

    goto :goto_35

    :cond_33
    const/4 v15, 0x7

    const/4 v15, 0x0

    :goto_35
    if-eqz v15, :cond_73

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move/from16 p2, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 p4, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "|"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p4

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_78

    :cond_73
    move-object/from16 v16, v0

    move/from16 p2, v15

    move-object v1, v12

    :goto_78
    if-eqz p2, :cond_83

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_8c

    return-object v0

    :cond_83
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_8c

    return-object v0

    :cond_8c
    const-wide/16 p4, 0x0

    if-eqz p2, :cond_3bb

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-interface/range {v16 .. v16}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v8

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v0, v18, p4

    if-gtz v0, :cond_c4

    :cond_b8
    :goto_b8
    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    goto/16 :goto_3c7

    :cond_c4
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v18, v20

    if-gtz v0, :cond_3b0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v0, v18, v20

    if-gtz v0, :cond_3b0

    const-wide/16 v18, 0x0

    cmpg-double v0, v12, v18

    if-lez v0, :cond_b8

    cmpg-double v0, v14, v18

    if-gtz v0, :cond_e4

    goto :goto_b8

    :cond_e4
    :try_start_e4
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_eb

    move-object/from16 v22, v9

    goto :goto_f4

    :catchall_eb
    move-exception v0

    move-object/from16 v22, v9

    new-instance v9, LoOOo0000/OooOo;

    invoke-direct {v9, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_f4
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v9

    instance-of v9, v0, LoOOo0000/OooOo;

    if-eqz v9, :cond_100

    move-object/from16 v0, v23

    :cond_100
    check-cast v0, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v23, v6

    const-string v6, "v1|"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v24, v5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x494d

    const/16 v5, 0x10

    invoke-static {v5, v0}, LoOOo000/o000OO;->OoooooO(I[B)Ljava/util/List;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Iterable;

    const-string v26, ""

    new-instance v0, Lo0oooo0O/o0OO0o;

    const/4 v5, 0x3

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v30, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x2ed1

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    const-string v6, ".pdf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_199

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v25

    cmp-long v0, v25, p4

    if-lez v0, :cond_199

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v7

    goto/16 :goto_3cc

    :cond_199
    if-nez v22, :cond_1a8

    :try_start_19b
    const-string v0, ""

    goto :goto_1aa

    :catchall_19e
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v7

    goto/16 :goto_38b

    :cond_1a8
    move-object/from16 v0, v22

    :goto_1aa
    new-instance v25, LoOO00oOo/o0O0ooO;

    const/16 v30, 0x313a

    const/16 v30, 0x1

    const/16 v31, 0x2aa3

    const/16 v31, 0x0

    const-wide/16 v26, -0x1

    move-wide/from16 v28, v26

    invoke-direct/range {v25 .. v31}, LoOO00oOo/o0O0ooO;-><init>(JJZZ)V

    move-object/from16 v6, v25

    invoke-static {v7, v0, v6}, LooooOoOO/f6;->OooOo(Ljava/io/File;Ljava/lang/String;LoOO00oOo/o0O0ooO;)LooooOoOO/f6;

    move-result-object v6
    :try_end_1c1
    .catchall {:try_start_19b .. :try_end_1c1} :catchall_19e

    :try_start_1c1
    invoke-virtual {v6}, LooooOoOO/f6;->OooOOOo()I

    move-result v0
    :try_end_1c5
    .catchall {:try_start_1c1 .. :try_end_1c5} :catchall_1ec

    if-gtz v0, :cond_1d3

    :try_start_1c7
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_1ca
    .catchall {:try_start_1c7 .. :try_end_1ca} :catchall_19e

    :goto_1ca
    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v7

    goto/16 :goto_3ca

    :cond_1d3
    const/4 v9, 0x0

    const/4 v9, 0x0

    :try_start_1d5
    invoke-virtual {v6, v9}, LooooOoOO/f6;->OooOOo(I)LooooOoOO/h6;

    move-result-object v0

    invoke-virtual {v0}, LooooOoOO/h6;->OooO0Oo()LoOO0O000/OooOO0;

    move-result-object v9

    if-nez v9, :cond_1e9

    invoke-virtual {v0}, LooooOoOO/h6;->OooO0o0()LoOO0O000/OooOO0;

    move-result-object v9
    :try_end_1e3
    .catchall {:try_start_1d5 .. :try_end_1e3} :catchall_1ec

    if-nez v9, :cond_1e9

    :try_start_1e5
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_1e8
    .catchall {:try_start_1e5 .. :try_end_1e8} :catchall_19e

    goto :goto_1ca

    :cond_1e9
    move-object/from16 v25, v7

    goto :goto_1f7

    :catchall_1ec
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v7

    :goto_1f4
    move-object v1, v0

    goto/16 :goto_385

    :goto_1f7
    :try_start_1f7
    invoke-virtual {v9}, LoOO0O000/OooOO0;->OooO0o()F

    move-result v7

    move-object/from16 v39, v8

    float-to-double v7, v7

    move-wide/from16 v30, v7

    invoke-virtual {v9}, LoOO0O000/OooOO0;->OooO00o()F

    move-result v7

    float-to-double v7, v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    cmpg-double v26, v26, v20

    if-gtz v26, :cond_21d

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    cmpg-double v20, v26, v20

    if-gtz v20, :cond_21d

    cmpg-double v20, v30, v18

    if-lez v20, :cond_21d

    cmpg-double v18, v7, v18

    if-gtz v18, :cond_224

    :cond_21d
    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    goto/16 :goto_381

    :cond_224
    move-wide/from16 v32, v7

    invoke-virtual {v0}, LooooOoOO/h6;->OooO0oO()I

    move-result v7

    rem-int/lit16 v7, v7, 0x168

    add-int/lit16 v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    const/16 v8, 0x3d2e

    const/16 v8, 0x5a

    if-eq v7, v8, :cond_240

    const/16 v8, 0x6de7

    const/16 v8, 0x10e

    if-ne v7, v8, :cond_23d

    goto :goto_240

    :cond_23d
    const/4 v8, 0x4

    const/4 v8, 0x0

    goto :goto_241

    :cond_240
    :goto_240
    const/4 v8, 0x1

    :goto_241
    if-eqz v8, :cond_246

    move-wide/from16 v18, v32

    goto :goto_248

    :cond_246
    move-wide/from16 v18, v30

    :goto_248
    if-eqz v8, :cond_24d

    move-wide/from16 v20, v30

    goto :goto_24f

    :cond_24d
    move-wide/from16 v20, v32

    :goto_24f
    invoke-virtual {v9}, LoOO0O000/OooOO0;->OooO0O0()F

    move-result v8

    move/from16 v38, v7

    float-to-double v7, v8

    invoke-virtual {v9}, LoOO0O000/OooOO0;->OooO0OO()F

    move-result v9

    move-wide/from16 v26, v7

    float-to-double v7, v9

    sub-double v28, v18, v12

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v28, v34

    if-gtz v9, :cond_2a1

    sub-double v28, v20, v14

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    cmpg-double v9, v28, v34

    if-gtz v9, :cond_2a1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    cmpg-double v9, v28, v34

    if-gtz v9, :cond_2a1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28
    :try_end_281
    .catchall {:try_start_1f7 .. :try_end_281} :catchall_299

    cmpg-double v9, v28, v34

    if-gtz v9, :cond_2a1

    if-nez v38, :cond_2a1

    :try_start_287
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_28a
    .catchall {:try_start_287 .. :try_end_28a} :catchall_291

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    goto/16 :goto_3ca

    :catchall_291
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    goto/16 :goto_38b

    :catchall_299
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    goto/16 :goto_1f4

    :cond_2a1
    div-double v34, v12, v18

    div-double v36, v14, v20

    move-wide/from16 v28, v7

    :try_start_2a7
    invoke-static/range {v26 .. v38}, Lo0ooooO0/oO00OOOo;->OooO00o(DDDDDDI)LoOO0OOO/OooO0OO;

    move-result-object v7

    new-instance v8, LooooOoOO/i6;

    invoke-direct {v8, v6, v0}, LooooOoOO/i6;-><init>(LooooOoOO/f6;LooooOoOO/h6;)V
    :try_end_2b0
    .catchall {:try_start_2a7 .. :try_end_2b0} :catchall_299

    :try_start_2b0
    iget-boolean v9, v8, LooooOoOO/i6;->Oooo0o:Z

    if-eqz v9, :cond_2be

    const-string v9, "PdfBox-Android"

    move-object/from16 v18, v7

    const-string v7, "Modifying the current transformation matrix is not allowed within text objects."

    invoke-static {v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c0

    :cond_2be
    move-object/from16 v18, v7

    :goto_2c0
    invoke-virtual/range {v18 .. v18}, LoOO0OOO/OooO0OO;->OooO00o()LoOO00o0O/OooOo;

    move-result-object v7
    :try_end_2c4
    .catchall {:try_start_2b0 .. :try_end_2c4} :catchall_374

    move-object/from16 v18, v4

    const/4 v9, 0x0

    const/4 v9, 0x6

    :try_start_2c8
    new-array v4, v9, [D

    invoke-virtual {v7, v4}, LoOO00o0O/OooOo;->OooO00o([D)V
    :try_end_2cd
    .catchall {:try_start_2c8 .. :try_end_2cd} :catchall_36e

    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_2cf
    if-ge v7, v9, :cond_2e2

    move-object/from16 v19, v1

    move-object v9, v2

    :try_start_2d4
    aget-wide v1, v4, v7

    double-to-float v1, v1

    invoke-virtual {v8, v1}, LooooOoOO/i6;->OooOo(F)V

    add-int/lit8 v7, v7, 0x1

    move-object v2, v9

    move-object/from16 v1, v19

    const/4 v9, 0x5

    const/4 v9, 0x6

    goto :goto_2cf

    :cond_2e2
    move-object/from16 v19, v1

    move-object v9, v2

    const-string v1, "cm"

    invoke-virtual {v8, v1}, LooooOoOO/i6;->OooOoO0(Ljava/lang/String;)V
    :try_end_2ea
    .catchall {:try_start_2d4 .. :try_end_2ea} :catchall_36c

    :try_start_2ea
    invoke-virtual {v8}, LooooOoOO/i6;->close()V

    new-instance v1, LoOO0O000/OooOO0;

    double-to-float v2, v12

    double-to-float v4, v14

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, v2, v4}, LoOO0O000/OooOO0;-><init>(FFFF)V

    iput-object v1, v0, LooooOoOO/h6;->Oooo0o:LoOO0O000/OooOO0;

    iget-object v2, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v4, LooooO0oo/a0;->o00O000:LooooO0oo/a0;

    invoke-virtual {v2, v4, v1}, LooooO0oo/u;->o00000oO(LooooO0oo/a0;LoOO0O000/OooO0OO;)V

    iget-object v2, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v4, LooooO0oo/a0;->o00000OO:LooooO0oo/a0;

    iget-object v1, v1, LoOO0O000/OooOO0;->Oooo0O0:LooooO0oo/r;

    invoke-virtual {v2, v4, v1}, LooooO0oo/u;->o0000O00(LooooO0oo/a0;LooooO0oo/s;)V

    iget-object v1, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v2, LooooO0oo/a0;->o00O0O:LooooO0oo/a0;

    invoke-virtual {v1, v2}, LooooO0oo/u;->o0OO00O(LooooO0oo/a0;)V

    iget-object v1, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v2, LooooO0oo/a0;->o00Oo00o:LooooO0oo/a0;

    invoke-virtual {v1, v2}, LooooO0oo/u;->o0OO00O(LooooO0oo/a0;)V

    iget-object v1, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v2, LooooO0oo/a0;->OoooOOO:LooooO0oo/a0;

    invoke-virtual {v1, v2}, LooooO0oo/u;->o0OO00O(LooooO0oo/a0;)V

    iget-object v0, v0, LooooOoOO/h6;->Oooo0O0:LooooO0oo/u;

    sget-object v1, LooooO0oo/a0;->o00OO0OO:LooooO0oo/a0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LooooO0oo/u;->o00000o0(LooooO0oo/a0;I)V

    sget-object v1, Lo0ooooO0/oO00OOOo;->OooO00o:Ljava/lang/Object;

    monitor-enter v1
    :try_end_329
    .catchall {:try_start_2ea .. :try_end_329} :catchall_33f

    :try_start_329
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_344

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7
    :try_end_333
    .catchall {:try_start_329 .. :try_end_333} :catchall_342

    cmp-long v0, v7, p4

    if-lez v0, :cond_344

    :try_start_337
    monitor-exit v1
    :try_end_338
    .catchall {:try_start_337 .. :try_end_338} :catchall_33f

    :try_start_338
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_33b
    .catchall {:try_start_338 .. :try_end_33b} :catchall_33d

    goto/16 :goto_3cc

    :catchall_33d
    move-exception v0

    goto :goto_38b

    :catchall_33f
    move-exception v0

    goto/16 :goto_1f4

    :catchall_342
    move-exception v0

    goto :goto_36a

    :cond_344
    :try_start_344
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_34d

    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->mkdirs()Z

    :cond_34d
    invoke-static {v6, v5}, Lo0ooooO0/oO00OOOo;->OooO0O0(LooooOoOO/f6;Ljava/io/File;)V
    :try_end_350
    .catchall {:try_start_344 .. :try_end_350} :catchall_342

    :try_start_350
    monitor-exit v1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_360

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_35b
    .catchall {:try_start_350 .. :try_end_35b} :catchall_33f

    cmp-long v0, v0, p4

    if-lez v0, :cond_360

    goto :goto_362

    :cond_360
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_362
    if-nez v5, :cond_366

    move-object/from16 v5, v25

    :cond_366
    :try_start_366
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_369
    .catchall {:try_start_366 .. :try_end_369} :catchall_33d

    goto :goto_390

    :goto_36a
    :try_start_36a
    monitor-exit v1

    throw v0
    :try_end_36c
    .catchall {:try_start_36a .. :try_end_36c} :catchall_33f

    :catchall_36c
    move-exception v0

    goto :goto_372

    :catchall_36e
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    :goto_372
    move-object v1, v0

    goto :goto_37b

    :catchall_374
    move-exception v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v18, v4

    goto :goto_372

    :goto_37b
    :try_start_37b
    throw v1
    :try_end_37c
    .catchall {:try_start_37b .. :try_end_37c} :catchall_37c

    :catchall_37c
    move-exception v0

    :try_start_37d
    invoke-static {v8, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_381
    .catchall {:try_start_37d .. :try_end_381} :catchall_33f

    :goto_381
    :try_start_381
    invoke-virtual {v6}, LooooOoOO/f6;->close()V
    :try_end_384
    .catchall {:try_start_381 .. :try_end_384} :catchall_33d

    goto :goto_3ca

    :goto_385
    :try_start_385
    throw v1
    :try_end_386
    .catchall {:try_start_385 .. :try_end_386} :catchall_386

    :catchall_386
    move-exception v0

    :try_start_387
    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_38b
    .catchall {:try_start_387 .. :try_end_38b} :catchall_33d

    :goto_38b
    new-instance v5, LoOOo0000/OooOo;

    invoke-direct {v5, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :goto_390
    invoke-static {v5}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_397

    goto :goto_3ad

    :cond_397
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "V6TemplatePdfNormalizer"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Failed to normalize template PDF %s to %.2fx%.2f pt; falling back to source file"

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v10, v11}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, v25

    :goto_3ad
    check-cast v5, Ljava/io/File;

    goto :goto_3cc

    :cond_3b0
    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    goto :goto_3c7

    :cond_3bb
    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v16, v8

    :goto_3c7
    move-object/from16 v22, v9

    move-object v9, v2

    :goto_3ca
    move-object/from16 v5, v25

    :goto_3cc
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-eqz v1, :cond_3e1

    if-eqz p2, :cond_453

    move-object/from16 v12, v19

    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_453

    :cond_3e1
    move-object/from16 v12, v19

    const-string v1, "pdf"

    move-object/from16 v2, v18

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-virtual {v2, v5, v1, v14, v14}, Lo0oooo/d;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const-string v2, "template_pdf"

    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3fd

    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3fd
    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_452

    invoke-virtual/range {v23 .. v23}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    move-object/from16 v3, v23

    const/4 v4, 0x4

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    if-eqz v22, :cond_421

    move-object/from16 v1, v22

    const/4 v5, 0x3

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_426

    :cond_421
    const/4 v5, 0x2

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_426
    const/4 v0, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-static/range {v16 .. v16}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43f

    invoke-static/range {v25 .. v25}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43d

    const-string v0, "Template"

    :cond_43d
    move-object v8, v0

    goto :goto_441

    :cond_43f
    move-object/from16 v8, v16

    :goto_441
    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {p4 .. p5}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v9, 0x6

    invoke-virtual {v3, v9, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    :cond_452
    move-object v1, v2

    :cond_453
    :goto_453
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
.end method
