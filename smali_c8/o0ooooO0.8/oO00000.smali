.class public abstract Lo0ooooO0/oO00000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 32

    const-string v30, "panose"

    const-string v31, "falt"

    const-string v1, "stylesheet"

    const-string v2, "info"

    const-string v3, "pict"

    const-string v4, "object"

    const-string v5, "fldinst"

    const-string v6, "listtable"

    const-string v7, "listoverridetable"

    const-string v8, "revtbl"

    const-string v9, "rsidtbl"

    const-string v10, "generator"

    const-string v11, "xmlnstbl"

    const-string v12, "header"

    const-string v13, "footer"

    const-string v14, "headerl"

    const-string v15, "headerr"

    const-string v16, "headerf"

    const-string v17, "footerl"

    const-string v18, "footerr"

    const-string v19, "footerf"

    const-string v20, "footnote"

    const-string v21, "xe"

    const-string v22, "tc"

    const-string v23, "rxe"

    const-string v24, "bkmkstart"

    const-string v25, "bkmkend"

    const-string v26, "datastore"

    const-string v27, "themedata"

    const-string v28, "colorschememapping"

    const-string v29, "latentstyles"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO00000;->OooO00o:Ljava/util/Set;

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

.method public static OooO00o(Ljava/lang/String;)Lo0ooooO0/oo0O;
    .registers 53

    move-object/from16 v1, p0

    const-string v2, "windows-1252"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v3, 0x2

    if-eqz v0, :cond_17

    new-instance v0, Lo0ooooO0/oo0O;

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v0, v3, v1}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_17
    invoke-static {v1}, LoOOooOOo/oO000O0O;->o0000O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "{\\rtf"

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {v1}, Lo0ooooO0/oO0Oo;->OooO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_3f
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_44

    goto :goto_4b

    :catchall_44
    move-exception v0

    new-instance v6, LoOOo0000/OooOo;

    invoke-direct {v6, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4b
    sget-object v6, LoOOooOOo/o0OOo000;->OooO0Oo:Ljava/nio/charset/Charset;

    instance-of v8, v0, LoOOo0000/OooOo;

    if-eqz v8, :cond_52

    move-object v0, v6

    :cond_52
    iput-object v0, v7, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v14, LoOOo000/o0000O0O;

    invoke-direct {v14}, LoOOo000/o0000O0O;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0ooooO0/o0oo0000;

    invoke-direct {v0}, Lo0ooooO0/o0oo0000;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v12, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v3, "left"

    iput-object v3, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v20, v2

    new-instance v2, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v10

    new-instance v10, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v6

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v24, v2

    new-instance v2, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v26, v5

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x4855

    const/16 v28, 0x0

    :goto_d3
    if-ge v0, v3, :cond_d96

    const/16 v29, 0x7ac6

    const/16 v29, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v30, v0

    const/16 v0, 0x2f16

    const/16 v0, 0xa

    if-eq v5, v0, :cond_d45

    const/16 v0, 0x3bc

    const/16 v0, 0xd

    if-eq v5, v0, :cond_d45

    sget-object v0, Lo0ooooO0/ooo0Oo0;->Oooo0o0:Lo0ooooO0/ooo0Oo0;

    sget-object v1, Lo0ooooO0/ooo0Oo0;->Oooo0OO:Lo0ooooO0/ooo0Oo0;

    move-object/from16 v33, v6

    const/16 v6, 0x7fa0

    const/16 v6, 0x5c

    move/from16 v36, v3

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eq v5, v6, :cond_2b7

    const/16 v6, 0x339e

    const/16 v6, 0x7b

    if-eq v5, v6, :cond_23a

    const/16 v6, 0x40f9

    const/16 v6, 0x7d

    if-eq v5, v6, :cond_1cc

    move-object/from16 v42, v18

    move-object/from16 v40, v21

    move-object/from16 v41, v22

    move-object/from16 v39, v23

    move-object/from16 v6, v33

    invoke-static/range {v6 .. v13}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    move-object v1, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v13

    move-object v13, v7

    move-object v7, v11

    iget v0, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lez v0, :cond_139

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    add-int/lit8 v0, v30, 0x1

    move-object v11, v7

    move-object v7, v13

    move/from16 v3, v36

    move-object/from16 v23, v39

    move-object/from16 v21, v40

    move-object/from16 v22, v41

    move-object/from16 v18, v42

    move-object v13, v10

    move-object v10, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v1

    move-object/from16 v1, p0

    goto :goto_d3

    :cond_139
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18f

    const/16 v11, 0x3b

    if-eq v0, v3, :cond_17b

    const/4 v3, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_160

    const/4 v3, 0x6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_15c

    move-object/from16 v18, v14

    move-object/from16 v3, v39

    move-object/from16 v43, v40

    move-object/from16 v44, v41

    move-object/from16 v14, v42

    goto :goto_1a0

    :cond_15c
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object v29

    :cond_160
    move-object/from16 v18, v14

    move-object/from16 v3, v39

    if-ne v5, v11, :cond_170

    move-object/from16 v5, v40

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    invoke-static {v14, v3, v5, v11, v4}, Lo0ooooO0/oO00000;->OooO0OO(Lkotlin/jvm/internal/oo000o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;)V

    goto :goto_176

    :cond_170
    move-object/from16 v5, v40

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    :goto_176
    move-object/from16 v43, v5

    move-object/from16 v44, v11

    goto :goto_1a0

    :cond_17b
    move-object/from16 v18, v14

    move-object/from16 v3, v39

    move-object/from16 v43, v40

    move-object/from16 v44, v41

    move-object/from16 v14, v42

    if-ne v5, v11, :cond_18b

    invoke-static {v15, v1, v9}, Lo0ooooO0/oO00000;->OooO0Oo(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V

    goto :goto_1a0

    :cond_18b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1a0

    :cond_18f
    move-object/from16 v18, v14

    move-object/from16 v3, v39

    move-object/from16 v43, v40

    move-object/from16 v44, v41

    move-object/from16 v14, v42

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_1a0
    add-int/lit8 v0, v30, 0x1

    move-object/from16 v31, v2

    move-object/from16 v34, v6

    move-object v11, v7

    move-object/from16 v33, v12

    move-object v7, v13

    move-object/from16 v42, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v22, v18

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v12, v26

    move/from16 v2, v36

    move-object/from16 v50, v43

    move-object/from16 v41, v44

    const/16 v19, 0xd87

    const/16 v19, 0x0

    move-object v15, v1

    :goto_1c5
    move-object/from16 v25, v4

    :goto_1c7
    move-object v4, v3

    move-object/from16 v3, p0

    goto/16 :goto_d71

    :cond_1cc
    move-object/from16 v3, v18

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v33

    invoke-static/range {v6 .. v13}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    move-object v5, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v13

    const/4 v13, 0x7

    const/4 v13, 0x0

    iput v13, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iget-object v13, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v13, Lo0ooooO0/o0oo0000;

    iget-object v13, v13, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-ne v13, v1, :cond_1f5

    invoke-static {v15, v5, v9}, Lo0ooooO0/oO00000;->OooO0Oo(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V

    :cond_1f0
    move-object/from16 v1, v43

    move-object/from16 v13, v44

    goto :goto_202

    :cond_1f5
    if-ne v13, v0, :cond_1f0

    iget-boolean v0, v14, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v0, :cond_1f0

    move-object/from16 v1, v43

    move-object/from16 v13, v44

    invoke-static {v14, v3, v1, v13, v4}, Lo0ooooO0/oO00000;->OooO0OO(Lkotlin/jvm/internal/oo000o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;)V

    :goto_202
    invoke-virtual/range {v18 .. v18}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20f

    invoke-virtual/range {v18 .. v18}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooO0/o0oo0000;

    goto :goto_214

    :cond_20f
    new-instance v0, Lo0ooooO0/o0oo0000;

    invoke-direct {v0}, Lo0ooooO0/o0oo0000;-><init>()V

    :goto_214
    iput-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    add-int/lit8 v0, v30, 0x1

    move-object/from16 v50, v1

    move-object/from16 v31, v2

    move-object/from16 v34, v6

    move-object/from16 v33, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v22, v18

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move/from16 v2, v36

    const/16 v19, 0x4bf6

    const/16 v19, 0x0

    move-object v15, v5

    move-object/from16 v5, v25

    goto :goto_1c5

    :cond_23a
    move-object/from16 v1, v18

    move-object/from16 v18, v14

    move-object v14, v1

    move-object/from16 v1, v21

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v33

    invoke-static/range {v6 .. v13}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    move-object/from16 v51, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v11

    move-object/from16 v11, v51

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v1, v0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    move-object/from16 v39, v1

    iget-boolean v1, v0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    move/from16 v43, v1

    iget-object v1, v0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    move-object/from16 v44, v1

    iget-object v1, v0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    move-object/from16 v45, v1

    iget-object v1, v0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    move-object/from16 v46, v1

    iget v1, v0, Lo0ooooO0/o0oo0000;->OooOO0:I

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lo0ooooO0/o0oo0000;

    move-object/from16 v48, v0

    move/from16 v47, v1

    invoke-direct/range {v37 .. v48}, Lo0ooooO0/o0oo0000;-><init>(Ljava/lang/Integer;Ljava/lang/Double;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILo0ooooO0/ooo0Oo0;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v0, v30, 0x1

    move-object/from16 v22, v1

    move-object/from16 v31, v2

    move-object/from16 v41, v5

    move-object/from16 v34, v11

    move-object v11, v12

    move-object/from16 v42, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v50, v21

    move-object/from16 v5, v25

    move-object/from16 v12, v26

    move/from16 v2, v36

    const/16 v19, 0x3e53

    const/16 v19, 0x0

    move-object/from16 v25, v4

    move-object v15, v10

    move-object v10, v13

    move-object/from16 v13, v24

    goto/16 :goto_1c7

    :cond_2b7
    move-object v5, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v11

    move-object v11, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v50, v21

    move-object/from16 v5, v22

    move-object/from16 v49, v23

    move-object/from16 v6, v33

    const/16 v34, 0x65fa

    const/16 v34, 0x7d

    const/16 v35, 0x38c8

    const/16 v35, 0x7b

    add-int/lit8 v3, v30, 0x1

    move-object/from16 v22, v4

    move/from16 v4, v36

    if-ge v3, v4, :cond_d2c

    move-object/from16 v33, v0

    move-object/from16 v23, v15

    move-object/from16 v15, p0

    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move-object/from16 v36, v7

    const/16 v7, 0xbb9

    const/16 v7, 0x27

    move-object/from16 v41, v5

    sget-object v5, Lo0ooooO0/ooo0Oo0;->Oooo0o:Lo0ooooO0/ooo0Oo0;

    if-ne v0, v7, :cond_345

    add-int/lit8 v0, v30, 0x3

    if-ge v0, v4, :cond_338

    add-int/lit8 v0, v30, 0x2

    add-int/lit8 v1, v30, 0x4

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x101a

    const/16 v3, 0x10

    invoke-static {v3, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_338

    iget v3, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lez v3, :cond_30e

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    goto :goto_31d

    :cond_30e
    iget-object v3, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0ooooO0/o0oo0000;

    iget-object v3, v3, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-eq v3, v5, :cond_31d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_31d
    :goto_31d
    move-object v0, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v14

    move-object v14, v0

    move v0, v1

    :goto_328
    move v3, v4

    move-object v1, v15

    move-object/from16 v4, v22

    move-object/from16 v15, v23

    move-object/from16 v7, v36

    move-object/from16 v22, v41

    move-object/from16 v23, v49

    move-object/from16 v21, v50

    goto/16 :goto_d3

    :cond_338
    add-int/lit8 v0, v30, 0x2

    move-object v1, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v14

    move-object v14, v1

    goto :goto_328

    :cond_345
    move-object v7, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v7

    move-object/from16 v42, v14

    move-object/from16 v7, v36

    const/16 v14, 0x5c

    invoke-static/range {v6 .. v13}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    move-object/from16 v36, v12

    move-object v12, v9

    move-object/from16 v9, v36

    move-object/from16 v36, v6

    move-object v6, v10

    move-object v10, v13

    move-object v13, v7

    move-object v7, v11

    sget-object v11, Lo0ooooO0/ooo0Oo0;->Oooo0O0:Lo0ooooO0/ooo0Oo0;

    const/16 v14, 0x775

    const/16 v14, 0xd

    if-eq v0, v14, :cond_36c

    const/16 v14, 0x54a4

    const/16 v14, 0xa

    if-ne v0, v14, :cond_385

    :cond_36c
    move-object v14, v2

    move/from16 v35, v4

    move-object v3, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move/from16 v1, v28

    move-object/from16 v33, v36

    move-object/from16 v4, v49

    const/16 v19, 0x4329

    const/16 v19, 0x0

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v22, v18

    goto/16 :goto_cc6

    :cond_385
    const/16 v14, 0x5c

    if-eq v0, v14, :cond_395

    const/16 v14, 0x5929

    const/16 v14, 0x7b

    if-eq v0, v14, :cond_395

    const/16 v14, 0x203b

    const/16 v14, 0x7d

    if-ne v0, v14, :cond_3ae

    :cond_395
    move-object v14, v2

    move/from16 v35, v4

    move-object/from16 v34, v6

    move-object v3, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move/from16 v1, v28

    move-object/from16 v33, v36

    move-object/from16 v4, v49

    const/4 v6, 0x0

    const/4 v6, 0x0

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v22, v18

    goto/16 :goto_c5d

    :cond_3ae
    const/16 v14, 0x3d3d

    const/16 v14, 0x7e

    if-ne v0, v14, :cond_3ed

    add-int/lit8 v0, v30, 0x2

    iget v1, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lez v1, :cond_3bf

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    goto :goto_3cc

    :cond_3bf
    iget-object v1, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lo0ooooO0/o0oo0000;

    iget-object v1, v1, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-ne v1, v11, :cond_3cc

    const-string v11, "\u00a0"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_3cc
    :goto_3cc
    move-object/from16 v31, v2

    move v2, v4

    move-object/from16 v34, v6

    move-object v11, v7

    move-object v7, v13

    move-object v3, v15

    move-object/from16 v14, v16

    move-object/from16 v6, v17

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v33, v36

    move-object/from16 v4, v49

    const/16 v19, 0x22a6

    const/16 v19, 0x0

    move-object v15, v12

    move-object/from16 v25, v22

    move-object/from16 v12, v26

    move-object/from16 v22, v18

    goto/16 :goto_d71

    :cond_3ed
    const/16 v14, 0x5f

    if-ne v0, v14, :cond_40a

    add-int/lit8 v0, v30, 0x2

    iget v1, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lez v1, :cond_3fc

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    goto :goto_3cc

    :cond_3fc
    iget-object v1, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lo0ooooO0/o0oo0000;

    iget-object v1, v1, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-ne v1, v11, :cond_3cc

    const-string v11, "-"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_3cc

    :cond_40a
    const/16 v14, 0x5472

    const/16 v14, 0x2d

    if-ne v0, v14, :cond_413

    :goto_410
    add-int/lit8 v0, v30, 0x2

    goto :goto_3cc

    :cond_413
    const/16 v14, 0x714

    const/16 v14, 0x2a

    if-ne v0, v14, :cond_423

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    goto :goto_410

    :cond_423
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_c35

    move v0, v3

    :goto_42a
    if-ge v0, v4, :cond_439

    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    move-result v14

    if-eqz v14, :cond_439

    add-int/lit8 v0, v0, 0x1

    goto :goto_42a

    :cond_439
    invoke-virtual {v15, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    if-ge v0, v4, :cond_480

    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move-object/from16 v34, v6

    const/16 v6, 0x1787

    const/16 v6, 0x2d

    if-eq v14, v6, :cond_455

    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_482

    :cond_455
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v6, :cond_45e

    add-int/lit8 v6, v0, 0x1

    goto :goto_45f

    :cond_45e
    move v6, v0

    :goto_45f
    move v14, v6

    :goto_460
    if-ge v14, v4, :cond_46f

    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->isDigit(C)Z

    move-result v30

    if-eqz v30, :cond_46f

    add-int/lit8 v14, v14, 0x1

    goto :goto_460

    :cond_46f
    if-le v14, v6, :cond_482

    invoke-virtual {v15, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xd59

    const/16 v6, 0xa

    invoke-static {v6, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    move v0, v14

    goto :goto_484

    :cond_480
    move-object/from16 v34, v6

    :cond_482
    move-object/from16 v6, v29

    :goto_484
    if-ge v0, v4, :cond_494

    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v30, v0

    const/16 v0, 0x5502

    const/16 v0, 0x20

    if-ne v14, v0, :cond_496

    add-int/lit8 v0, v30, 0x1

    :cond_494
    move/from16 v30, v0

    :cond_496
    const-string v0, "u"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52c

    if-eqz v6, :cond_52c

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-eq v0, v11, :cond_4aa

    if-ne v0, v1, :cond_502

    :cond_4aa
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4b8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    goto :goto_4bc

    :cond_4b8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4bc
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    if-nez v1, :cond_4c6

    const-string v0, "\ufffd"

    :goto_4c4
    move-object v11, v0

    goto :goto_4de

    :cond_4c6
    const v1, 0xffff

    if-gt v0, v1, :cond_4d1

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c4

    :cond_4d1
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    move-object v11, v1

    :goto_4de
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4fd

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4f9

    const/4 v3, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_502

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4f5

    goto :goto_502

    :cond_4f5
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object v29

    :cond_4f9
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_502

    :cond_4fd
    move-object/from16 v6, v34

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_502
    :goto_502
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget v0, v0, Lo0ooooO0/o0oo0000;->OooOO0:I

    if-gez v0, :cond_50c

    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_50c
    iput v0, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move-object v0, v12

    move-object v12, v9

    move-object v9, v0

    move v3, v4

    move-object v11, v7

    move-object v7, v13

    move-object v1, v15

    move-object/from16 v14, v18

    move-object/from16 v4, v22

    move-object/from16 v15, v23

    move/from16 v0, v30

    move-object/from16 v6, v36

    move-object/from16 v22, v41

    move-object/from16 v18, v42

    move-object/from16 v23, v49

    move-object/from16 v21, v50

    move-object v13, v10

    move-object/from16 v10, v34

    goto/16 :goto_d3

    :cond_52c
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v11, Lo0ooooO0/oO00000;->OooO00o:Ljava/util/Set;

    const-string v14, "uc"

    move-object/from16 v31, v2

    const-string v2, "f"

    if-eqz v0, :cond_674

    move-object/from16 v32, v7

    const/4 v7, 0x5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_619

    const/4 v1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_56a

    const/4 v1, 0x3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_566

    move/from16 v35, v4

    move-object v3, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v4, v49

    :goto_55d
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_55f
    move-object v15, v12

    move-object/from16 v12, v17

    :goto_562
    move-object/from16 v22, v18

    goto/16 :goto_c1c

    :cond_566
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object v29

    :cond_56a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1b891

    const/16 v2, 0x1d9e

    const/16 v2, 0xff

    if-eq v0, v1, :cond_5d7

    const v1, 0x2e305a

    if-eq v0, v1, :cond_5b2

    const v1, 0x5e0cf03

    if-eq v0, v1, :cond_58b

    :goto_581
    move-object/from16 v5, v41

    move-object/from16 v1, v42

    move-object/from16 v2, v49

    move-object/from16 v7, v50

    goto/16 :goto_5fe

    :cond_58b
    const-string v0, "green"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_594

    goto :goto_581

    :cond_594
    if-eqz v6, :cond_59c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_59a
    const/4 v1, 0x0

    goto :goto_59f

    :cond_59c
    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_59a

    :goto_59f
    invoke-static {v0, v1, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    move-object/from16 v7, v50

    iput v0, v7, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move-object/from16 v1, v42

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :goto_5ad
    move-object/from16 v5, v41

    :goto_5af
    move-object/from16 v2, v49

    goto :goto_5fe

    :cond_5b2
    move-object/from16 v1, v42

    move-object/from16 v7, v50

    const-string v0, "blue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5bf

    goto :goto_5ad

    :cond_5bf
    if-eqz v6, :cond_5c8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5c5
    const/4 v3, 0x7

    const/4 v3, 0x0

    goto :goto_5cb

    :cond_5c8
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_5c5

    :goto_5cb
    invoke-static {v0, v3, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    move-object/from16 v5, v41

    iput v0, v5, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    goto :goto_5af

    :cond_5d7
    move-object/from16 v5, v41

    move-object/from16 v1, v42

    move-object/from16 v7, v50

    const-string v0, "red"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e6

    goto :goto_5af

    :cond_5e6
    if-eqz v6, :cond_5ef

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5ec
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_5f2

    :cond_5ef
    const/4 v0, 0x3

    const/4 v0, 0x0

    goto :goto_5ec

    :goto_5f2
    invoke-static {v0, v3, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    move-object/from16 v2, v49

    iput v0, v2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :goto_5fe
    move-object/from16 v42, v1

    move/from16 v35, v4

    move-object/from16 v41, v5

    move-object/from16 v50, v7

    move-object v3, v15

    move-object/from16 v5, v25

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    const/4 v6, 0x6

    const/4 v6, 0x0

    move-object v4, v2

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v2, v22

    goto/16 :goto_562

    :cond_619
    move/from16 v35, v4

    move-object/from16 v15, v41

    move-object/from16 v1, v42

    move-object/from16 v4, v49

    move-object/from16 v7, v50

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_633

    move-object/from16 v2, v23

    if-eqz v6, :cond_65e

    invoke-static {v2, v12, v9}, Lo0ooooO0/oO00000;->OooO0Oo(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V

    iput-object v6, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto :goto_65e

    :cond_633
    move-object/from16 v2, v23

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64f

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_646

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_648

    :cond_646
    const/4 v3, 0x3

    const/4 v3, 0x1

    :goto_648
    if-gez v3, :cond_64c

    const/4 v3, 0x7

    const/4 v3, 0x0

    :cond_64c
    iput v3, v0, Lo0ooooO0/o0oo0000;->OooOO0:I

    goto :goto_65e

    :cond_64f
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65e

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    :cond_65e
    :goto_65e
    move-object/from16 v3, p0

    move-object/from16 v42, v1

    move-object/from16 v23, v2

    move-object/from16 v50, v7

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    goto/16 :goto_55d

    :cond_674
    move-object/from16 v15, v23

    move-object/from16 v23, v9

    move-object v9, v15

    move/from16 v35, v4

    move-object/from16 v32, v7

    move-object/from16 v37, v10

    move-object/from16 v15, v41

    move-object/from16 v10, v42

    move-object/from16 v4, v49

    move-object/from16 v7, v50

    const-string v0, "fonttbl"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6bd

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    move-object/from16 v1, v29

    iput-object v1, v9, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_6a1
    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move v6, v1

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    goto/16 :goto_55f

    :cond_6bd
    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v0, "colortbl"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6db

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v33

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    iput v1, v4, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iput v1, v7, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iput v1, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iput-boolean v1, v10, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    goto :goto_6a1

    :cond_6db
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_705

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    :cond_6ea
    :goto_6ea
    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    :goto_6fb
    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    goto/16 :goto_55d

    :cond_705
    const-string v0, "ansicpg"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MacRoman"

    if-eqz v0, :cond_793

    if-eqz v6, :cond_6ea

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x605c

    const/16 v2, 0x36a

    if-eq v0, v2, :cond_772

    const/16 v2, 0x5cf4

    const/16 v2, 0x3a4

    if-eq v0, v2, :cond_76f

    const/16 v2, 0x31df

    const/16 v2, 0x3a8

    if-eq v0, v2, :cond_76c

    const/16 v2, 0x1a92

    const/16 v2, 0x2710

    if-eq v0, v2, :cond_774

    const v1, 0xfde9

    if-eq v0, v1, :cond_769

    const/16 v1, 0x6b6e

    const/16 v1, 0x3b5

    if-eq v0, v1, :cond_766

    const/16 v1, 0x4b63

    const/16 v1, 0x3b6

    if-eq v0, v1, :cond_763

    packed-switch v0, :pswitch_data_df6

    const-string v1, "windows-"

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_774

    :pswitch_748
    const-string v1, "windows-1258"

    goto :goto_774

    :pswitch_74b
    const-string v1, "windows-1257"

    goto :goto_774

    :pswitch_74e
    const-string v1, "windows-1256"

    goto :goto_774

    :pswitch_751
    const-string v1, "windows-1255"

    goto :goto_774

    :pswitch_754
    const-string v1, "windows-1254"

    goto :goto_774

    :pswitch_757
    const-string v1, "windows-1253"

    goto :goto_774

    :pswitch_75a
    move-object/from16 v1, v20

    goto :goto_774

    :pswitch_75d
    const-string v1, "windows-1251"

    goto :goto_774

    :pswitch_760
    const-string v1, "windows-1250"

    goto :goto_774

    :cond_763
    const-string v1, "Big5"

    goto :goto_774

    :cond_766
    const-string v1, "EUC-KR"

    goto :goto_774

    :cond_769
    const-string v1, "UTF-8"

    goto :goto_774

    :cond_76c
    const-string v1, "GBK"

    goto :goto_774

    :cond_76f
    const-string v1, "Shift_JIS"

    goto :goto_774

    :cond_772
    const-string v1, "windows-874"

    :cond_774
    :goto_774
    :try_start_774
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_778
    .catchall {:try_start_774 .. :try_end_778} :catchall_779

    goto :goto_780

    :catchall_779
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_780
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    if-eqz v1, :cond_787

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_787
    check-cast v0, Ljava/nio/charset/Charset;

    if-nez v0, :cond_78f

    iget-object v0, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/charset/Charset;

    :cond_78f
    iput-object v0, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_6ea

    :cond_793
    const-string v0, "mac"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b2

    :try_start_79b
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_79f
    .catchall {:try_start_79b .. :try_end_79f} :catchall_7a0

    goto :goto_7a7

    :catchall_7a0
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7a7
    sget-object v1, LoOOooOOo/o0OOo000;->OooO0Oo:Ljava/nio/charset/Charset;

    instance-of v2, v0, LoOOo0000/OooOo;

    if-eqz v2, :cond_7ae

    move-object v0, v1

    :cond_7ae
    iput-object v0, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_6ea

    :cond_7b2
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7cd

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_7c3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7c5

    :cond_7c3
    const/4 v1, 0x4

    const/4 v1, 0x1

    :goto_7c5
    if-gez v1, :cond_7c9

    const/4 v1, 0x0

    const/4 v1, 0x0

    :cond_7c9
    iput v1, v0, Lo0ooooO0/o0oo0000;->OooOO0:I

    goto/16 :goto_6ea

    :cond_7cd
    const-string v0, "pard"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80a

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    iput-object v5, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v14, v16

    const/4 v2, 0x7

    const/4 v2, 0x0

    iput-object v2, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v11, v24

    const/4 v3, 0x4

    const/4 v3, 0x0

    iput v3, v11, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/16 v27, 0x56dc

    const/16 v27, 0x0

    const/16 v28, 0x56dd

    const/16 v28, 0x0

    goto/16 :goto_55f

    :cond_80a
    move-object/from16 v14, v16

    move-object/from16 v11, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    const-string v0, "ql"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_833

    iput-object v5, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :goto_81c
    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move-object/from16 v26, v1

    :goto_825
    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    goto/16 :goto_6fb

    :cond_833
    const-string v0, "qc"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_840

    const-string v0, "center"

    iput-object v0, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto :goto_81c

    :cond_840
    const-string v0, "qr"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84d

    const-string v0, "right"

    iput-object v0, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto :goto_81c

    :cond_84d
    const-string v0, "qj"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85a

    const-string v0, "justify"

    iput-object v0, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    goto :goto_81c

    :cond_85a
    const-string v0, "li"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_886

    if-eqz v6, :cond_881

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_881

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v24, 0x4076800000000000L    # 360.0

    div-double v2, v2, v24

    invoke-static {v2, v3}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_883

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_883

    :cond_881
    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_883
    :goto_883
    iput v0, v11, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    goto :goto_81c

    :cond_886
    const-string v0, "sl"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v24, 0x406e000000000000L    # 240.0

    if-eqz v0, :cond_8bd

    move-object/from16 v26, v1

    move/from16 v1, v28

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8ac

    if-eqz v6, :cond_8ac

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8ac

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8ae

    :cond_8ac
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_8ae
    iput-object v0, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move/from16 v28, v1

    move-object/from16 v27, v6

    goto/16 :goto_825

    :cond_8bd
    move-object/from16 v26, v1

    move/from16 v1, v28

    const-string v0, "slmult"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8fa

    if-eqz v6, :cond_8d2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8cf
    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_8d5

    :cond_8d2
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_8cf

    :goto_8d5
    if-ne v0, v1, :cond_8eb

    if-eqz v27, :cond_8eb

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_8eb

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    div-double v1, v1, v24

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_8ed

    :cond_8eb
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_8ed
    iput-object v1, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move/from16 v28, v0

    goto/16 :goto_825

    :cond_8fa
    const-string v0, "plain"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_925

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    const/4 v2, 0x0

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    :goto_91a
    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move/from16 v28, v1

    goto/16 :goto_825

    :cond_925
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_932

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iput-object v6, v0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    goto :goto_91a

    :cond_932
    const-string v0, "fs"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95d

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_958

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_947

    goto :goto_948

    :cond_947
    const/4 v6, 0x0

    :goto_948
    if-eqz v6, :cond_958

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v2, v2, v24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_95a

    :cond_958
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_95a
    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    goto :goto_91a

    :cond_95d
    const-string v0, "b"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_979

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_975

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_972

    goto :goto_975

    :cond_972
    const/4 v3, 0x3

    const/4 v3, 0x0

    goto :goto_976

    :cond_975
    :goto_975
    const/4 v3, 0x1

    :goto_976
    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    goto :goto_91a

    :cond_979
    const-string v0, "i"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_996

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_991

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_98e

    goto :goto_991

    :cond_98e
    const/4 v3, 0x0

    const/4 v3, 0x0

    goto :goto_993

    :cond_991
    :goto_991
    const/4 v3, 0x7

    const/4 v3, 0x1

    :goto_993
    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    goto :goto_91a

    :cond_996
    const-string v0, "ul"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b4

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_9ae

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_9ab

    goto :goto_9ae

    :cond_9ab
    const/4 v3, 0x4

    const/4 v3, 0x0

    goto :goto_9b0

    :cond_9ae
    :goto_9ae
    const/4 v3, 0x6

    const/4 v3, 0x1

    :goto_9b0
    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    goto/16 :goto_91a

    :cond_9b4
    const-string v0, "ulnone"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c4

    const-string v0, "ul0"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e6

    :cond_9c4
    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v2, v22

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v22, v18

    goto/16 :goto_c12

    :cond_9e6
    const-string v0, "strike"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a03

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_9fe

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_9fb

    goto :goto_9fe

    :cond_9fb
    const/4 v3, 0x5

    const/4 v3, 0x0

    goto :goto_9ff

    :cond_9fe
    :goto_9fe
    const/4 v3, 0x1

    :goto_9ff
    iput-boolean v3, v0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    goto/16 :goto_91a

    :cond_a03
    const-string v0, "cf"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a49

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_a1e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, v22

    invoke-static {v2, v3}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_a22

    :cond_a1e
    move-object/from16 v3, v22

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_a22
    iput-object v2, v0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    move-object/from16 v2, v23

    move-object/from16 v23, v9

    move-object v9, v2

    move/from16 v28, v1

    move-object v2, v3

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v22, v18

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p0

    :goto_a44
    move-object v15, v12

    move-object/from16 v12, v17

    goto/16 :goto_c1c

    :cond_a49
    move-object/from16 v2, v22

    const-string v0, "cb"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5b

    const-string v0, "highlight"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7b

    :cond_a5b
    move-object/from16 v3, v23

    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v22, v18

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    move-object v15, v12

    move-object/from16 v12, v17

    goto/16 :goto_bfc

    :cond_a7b
    const-string v0, "ulc"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bdd

    const-string v0, "strikec"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aab

    :goto_a8b
    move-object/from16 v3, v23

    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v3, p0

    move/from16 v28, v1

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v22, v18

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    :goto_aa8
    const/4 v6, 0x5

    const/4 v6, 0x0

    goto :goto_a44

    :cond_aab
    const-string v0, "super"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_aba

    iget-object v3, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0ooooO0/o0oo0000;

    iput-object v0, v3, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    goto :goto_a8b

    :cond_aba
    const-string v0, "sub"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ac9

    iget-object v3, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lo0ooooO0/o0oo0000;

    iput-object v0, v3, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    goto :goto_a8b

    :cond_ac9
    const-string v0, "nosupersub"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ada

    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    const/4 v3, 0x6

    const/4 v3, 0x0

    iput-object v3, v0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    goto :goto_a8b

    :cond_ada
    const-string v0, "par"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb3

    const-string v0, "line"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0c

    move-object/from16 v22, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v9

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    :goto_af4
    move-object/from16 v42, v10

    move-object v10, v11

    move-object/from16 v41, v15

    move-object/from16 v7, v17

    move-object/from16 v6, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v34

    move-object/from16 v11, v37

    move-object v15, v12

    move-object v9, v14

    move-object/from16 v12, v36

    move-object v14, v8

    move-object/from16 v8, v26

    goto/16 :goto_bc3

    :cond_b0c
    const-string v0, "tab"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3a

    move-object/from16 v24, v11

    const-string v11, "\t"

    move-object/from16 v6, v23

    move-object/from16 v23, v9

    move-object v9, v6

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v7, v32

    move-object/from16 v6, v34

    move-object/from16 v10, v37

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v28, v1

    :goto_b2e
    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v22, v18

    move-object/from16 v14, v31

    move-object/from16 v33, v36

    goto/16 :goto_aa8

    :cond_b3a
    move-object/from16 v6, v23

    move-object/from16 v23, v9

    move-object v9, v6

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v7, v32

    move-object/from16 v6, v34

    move-object/from16 v10, v37

    const-string v0, "emdash"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5f

    const-string v11, "\u2014"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_b58
    :goto_b58
    move-object/from16 v3, p0

    move/from16 v28, v1

    move-object/from16 v34, v6

    goto :goto_b2e

    :cond_b5f
    const-string v0, "endash"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6d

    const-string v11, "\u2013"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_b6d
    const-string v0, "lquote"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7b

    const-string v11, "\u2018"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_b7b
    const-string v0, "rquote"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b89

    const-string v11, "\u2019"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_b89
    const-string v0, "ldblquote"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b97

    const-string v11, "\u201c"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_b97
    const-string v0, "rdblquote"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba5

    const-string v11, "\u201d"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_ba5
    const-string v0, "bullet"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b58

    const-string v11, "\u2022"

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b58

    :cond_bb3
    move-object/from16 v50, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v50

    move-object/from16 v22, v18

    move-object/from16 v18, v9

    move-object/from16 v50, v7

    move-object/from16 v3, p0

    goto/16 :goto_af4

    :goto_bc3
    invoke-static/range {v6 .. v18}, Lo0ooooO0/oO00000;->OooO0oO(Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V

    move-object/from16 v26, v8

    move-object/from16 v24, v10

    move-object v10, v11

    move-object/from16 v33, v12

    move-object v8, v14

    move-object/from16 v34, v16

    move-object v14, v6

    move-object v12, v7

    move-object/from16 v16, v9

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    :goto_bd8
    move/from16 v28, v1

    const/4 v6, 0x6

    const/4 v6, 0x0

    goto :goto_c1c

    :cond_bdd
    move-object/from16 v3, v23

    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v3, p0

    move-object/from16 v50, v7

    move-object/from16 v42, v10

    move-object/from16 v24, v11

    move-object/from16 v16, v14

    move-object/from16 v41, v15

    move-object/from16 v22, v18

    move-object/from16 v14, v31

    move-object/from16 v7, v32

    move-object/from16 v33, v36

    move-object/from16 v10, v37

    move-object v15, v12

    move-object/from16 v12, v17

    goto :goto_bd8

    :goto_bfc
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    if-eqz v6, :cond_c0d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    goto :goto_c0f

    :cond_c0d
    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_c0f
    iput-object v6, v0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    goto :goto_bd8

    :goto_c12
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    const/4 v6, 0x6

    const/4 v6, 0x0

    iput-boolean v6, v0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    move/from16 v28, v1

    :goto_c1c
    move-object/from16 v25, v2

    move/from16 v19, v6

    move-object v11, v7

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move/from16 v0, v30

    :goto_c2d
    move/from16 v2, v35

    const/16 v29, 0xd69

    const/16 v29, 0x0

    goto/16 :goto_d71

    :cond_c35
    move-object v14, v2

    move/from16 v35, v4

    move-object/from16 v34, v6

    move-object v3, v15

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    move/from16 v1, v28

    move-object/from16 v33, v36

    move-object/from16 v4, v49

    const/4 v6, 0x0

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v22, v18

    add-int/lit8 v0, v30, 0x2

    move-object/from16 v25, v2

    move/from16 v19, v6

    move-object v11, v7

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    goto :goto_c2d

    :goto_c5d
    add-int/lit8 v17, v30, 0x2

    iget v11, v14, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lez v11, :cond_c6e

    add-int/lit8 v11, v11, -0x1

    iput v11, v14, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move/from16 v19, v6

    move-object/from16 v6, v34

    const/16 v29, 0x0

    goto :goto_caf

    :cond_c6e
    iget-object v11, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v11, Lo0ooooO0/o0oo0000;

    iget-object v11, v11, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c9e

    const/4 v6, 0x1

    if-eq v11, v6, :cond_c96

    const/4 v6, 0x2

    if-eq v11, v6, :cond_c84

    const/4 v0, 0x4

    const/4 v0, 0x3

    if-ne v11, v0, :cond_c89

    :cond_c84
    const/16 v29, 0x5c56

    const/16 v29, 0x0

    goto :goto_c91

    :cond_c89
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/16 v29, 0x79

    const/16 v29, 0x0

    return-object v29

    :goto_c91
    move-object/from16 v6, v34

    const/16 v19, 0x0

    goto :goto_caf

    :cond_c96
    const/16 v29, 0x2992

    const/16 v29, 0x0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c91

    :cond_c9e
    const/16 v29, 0x3a67

    const/16 v29, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v34

    const/16 v19, 0x363f

    const/16 v19, 0x0

    invoke-static/range {v6 .. v11}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_caf
    move/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v34, v6

    move-object v11, v7

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move/from16 v0, v17

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move/from16 v2, v35

    goto/16 :goto_d71

    :goto_cc6
    move/from16 v21, v1

    add-int/lit8 v1, v30, 0x2

    move-object/from16 v25, v2

    const/16 v2, 0x1bb7

    const/16 v2, 0xd

    if-ne v0, v2, :cond_ce8

    move/from16 v2, v35

    if-ge v1, v2, :cond_ce5

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v17, v1

    const/16 v1, 0x1215

    const/16 v1, 0xa

    if-ne v0, v1, :cond_cec

    add-int/lit8 v1, v30, 0x3

    goto :goto_cee

    :cond_ce5
    move/from16 v17, v1

    goto :goto_cec

    :cond_ce8
    move/from16 v17, v1

    move/from16 v2, v35

    :cond_cec
    :goto_cec
    move/from16 v1, v17

    :goto_cee
    iget-object v0, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0ooooO0/o0oo0000;

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-ne v0, v11, :cond_d1b

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object v11, v10

    move-object v7, v12

    move-object/from16 v9, v16

    move-object/from16 v10, v24

    move-object/from16 v12, v33

    move-object/from16 v16, v6

    move-object v6, v14

    move-object v14, v8

    move-object/from16 v8, v26

    invoke-static/range {v6 .. v18}, Lo0ooooO0/oO00000;->OooO0oO(Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V

    move-object/from16 v31, v6

    move-object v6, v7

    move-object v7, v13

    move-object/from16 v34, v16

    move-object v12, v8

    move-object v13, v10

    move-object v10, v11

    move-object v8, v14

    move-object/from16 v11, v17

    move-object v14, v9

    move-object/from16 v9, v18

    goto :goto_d28

    :cond_d1b
    move-object/from16 v34, v6

    move-object v11, v7

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    :goto_d28
    move v0, v1

    :goto_d29
    move/from16 v28, v21

    goto :goto_d71

    :cond_d2c
    move-object v15, v10

    move-object/from16 v34, v11

    move-object v11, v12

    :goto_d30
    move-object v10, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    move-object/from16 v12, v26

    move-object v1, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v15

    move-object/from16 v1, v17

    move-object/from16 v8, v34

    goto/16 :goto_d9b

    :cond_d45
    move-object/from16 v31, v2

    move v2, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object v10, v13

    move-object/from16 v6, v17

    move-object/from16 v42, v18

    move-object/from16 v50, v21

    move-object/from16 v41, v22

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move/from16 v21, v28

    const/16 v19, 0x189f

    const/16 v19, 0x0

    move-object v3, v1

    move-object/from16 v25, v4

    move-object/from16 v22, v14

    move-object/from16 v14, v16

    move-object/from16 v4, v23

    move-object/from16 v23, v15

    move-object v15, v9

    move-object v9, v12

    move-object/from16 v12, v26

    add-int/lit8 v0, v30, 0x1

    goto :goto_d29

    :goto_d71
    move-object v1, v3

    move-object/from16 v17, v6

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v22

    move-object/from16 v6, v33

    move-object/from16 v22, v41

    move-object/from16 v18, v42

    move-object/from16 v21, v50

    move v3, v2

    move-object v12, v9

    move-object v13, v10

    move-object v9, v15

    move-object/from16 v15, v23

    move-object/from16 v2, v31

    move-object/from16 v10, v34

    move-object/from16 v23, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v5

    goto/16 :goto_d3

    :cond_d96
    move-object v15, v9

    move-object/from16 v34, v10

    move-object v9, v12

    goto :goto_d30

    :goto_d9b
    invoke-static/range {v4 .. v11}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    move-object v7, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    invoke-static {v7, v6, v10, v8, v9}, Lo0ooooO0/oO00000;->OooO0o(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_db3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_de7

    :cond_db3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_de7

    new-instance v20, Lo0ooooO0/o00OO00O;

    iget-object v0, v12, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Double;

    iget v0, v13, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    invoke-static {v10}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x583a

    const/16 v28, 0x23

    const/16 v21, 0x740

    const/16 v21, 0x0

    const/16 v22, 0x1f22

    const/16 v22, 0x0

    const/16 v26, 0x7a8a

    const/16 v26, 0x0

    move/from16 v25, v0

    invoke-direct/range {v20 .. v28}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_de7
    sget-object v0, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    new-instance v0, Lo0ooooO0/oo0O;

    const/4 v3, 0x6

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_df6
    .packed-switch 0x4e2
        :pswitch_760
        :pswitch_75d
        :pswitch_75a
        :pswitch_757
        :pswitch_754
        :pswitch_751
        :pswitch_74e
        :pswitch_74b
        :pswitch_748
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

    nop

    nop
.end method

.method public static final OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 11

    move-object v2, p0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_b

    const-string v4, "Obfuscation by YRF"

    return-void

    :cond_b
    const/4 v4, 0x2

    invoke-static {p2, p3}, Lo0ooooO0/oO00000;->OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)Lo0ooooO0/o;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    if-eqz v1, :cond_23

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x6

    invoke-static {p1, v2, p4, p2, p3}, Lo0ooooO0/oO00000;->OooO0o(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x3

    :cond_23
    const/4 v4, 0x6

    iget-object p2, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x4

    if-nez p2, :cond_2d

    const/4 v4, 0x4

    iput-object v0, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    :cond_2d
    const/4 v4, 0x6

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static final OooO0OO(Lkotlin/jvm/internal/oo000o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;)V
    .registers 12

    iget-boolean v0, p0, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v0, :cond_32

    const/4 v6, 0x4

    iget v0, p1, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v6, 0x6

    int-to-long v0, v0

    const/4 v6, 0x4

    const/16 v5, 0x10

    move v2, v5

    shl-long/2addr v0, v2

    const/4 v6, 0x3

    const-wide v2, 0xff000000L

    const/4 v6, 0x2

    or-long/2addr v0, v2

    const/4 v6, 0x7

    iget v2, p2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v6, 0x1

    int-to-long v2, v2

    const/4 v6, 0x4

    const/16 v5, 0x8

    move v4, v5

    shl-long/2addr v2, v4

    const/4 v6, 0x1

    or-long/2addr v0, v2

    const/4 v6, 0x4

    iget v2, p3, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    int-to-long v2, v2

    const/4 v6, 0x3

    or-long/2addr v0, v2

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_32
    const/4 v6, 0x3

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_38
    const/4 v5, 0x0

    move p4, v5

    iput p4, p1, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v6, 0x5

    iput p4, p2, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/4 v6, 0x6

    iput p4, p3, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iput-boolean p4, p0, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v6, 0x3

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

.method public static final OooO0Oo(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x6

    if-eqz v0, :cond_23

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    if-lez v2, :cond_23

    const/4 v5, 0x7

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const/4 v5, 0x6

    const/4 v5, 0x0

    move p2, v5

    iput-object p2, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v5, 0x5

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
.end method

.method public static final OooO0o(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)V
    .registers 20

    move-object/from16 v0, p1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lo0ooooO0/o;

    if-nez v1, :cond_13

    invoke-static/range {p3 .. p4}, Lo0ooooO0/oO00000;->OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)Lo0ooooO0/o;

    move-result-object v1

    :cond_13
    new-instance v2, Lo0ooooO0/o00OOOO0;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lo0ooooO0/o;->OooO0OO:Z

    iget-boolean v5, v1, Lo0ooooO0/o;->OooO0Oo:Z

    iget-boolean v6, v1, Lo0ooooO0/o;->OooO0o0:Z

    iget-boolean v7, v1, Lo0ooooO0/o;->OooO0o:Z

    iget-object v8, v1, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    iget-object v9, v1, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    iget-object v10, v1, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    iget-object v11, v1, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    iget-object v12, v1, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x4e48

    const/16 v14, 0x801

    invoke-direct/range {v2 .. v14}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 p0, 0x4

    const/4 p0, 0x0

    iput-object p0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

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
.end method

.method public static final OooO0o0(Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)Lo0ooooO0/o;
    .registers 15

    iget-object v0, p0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v0, Lo0ooooO0/o0oo0000;

    const/4 v12, 0x7

    iget-object v0, v0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v1, v12

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v12, 0x2

    if-eqz p1, :cond_2b

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    if-lez v0, :cond_2b

    const/4 v12, 0x5

    move-object v3, p1

    goto :goto_2d

    :cond_2b
    const/4 v12, 0x2

    move-object v3, v1

    :goto_2d
    iget-object p0, p0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast p0, Lo0ooooO0/o0oo0000;

    const/4 v12, 0x7

    iget-object v4, p0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v12, 0x1

    iget-boolean v5, p0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v12, 0x7

    iget-boolean v6, p0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    const/4 v12, 0x2

    iget-boolean v7, p0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    const/4 v12, 0x3

    iget-boolean v8, p0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    const/4 v12, 0x6

    iget-object v9, p0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v12, 0x4

    iget-object v10, p0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    const/4 v12, 0x2

    iget-object v11, p0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    const/4 v12, 0x6

    new-instance v2, Lo0ooooO0/o;

    const/4 v12, 0x3

    invoke-direct/range {v2 .. v11}, Lo0ooooO0/o;-><init>(Ljava/lang/String;Ljava/lang/Double;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v12, 0x4

    return-object v2

    nop

    nop

    nop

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

.method public static final OooO0oO(Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/ArrayList;Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;)V
    .registers 30

    move-object/from16 v7, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    invoke-static/range {v0 .. v7}, Lo0ooooO0/oO00000;->OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    invoke-static {v5, v4, v7, v2, v6}, Lo0ooooO0/oO00000;->OooO0o(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/ArrayList;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput v0, v1, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v8, Lo0ooooO0/o00OO00O;

    move-object/from16 v0, p2

    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Double;

    move-object/from16 v0, p4

    iget v13, v0, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    invoke-static {v7}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x44d

    const/16 v16, 0x23

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V

    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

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

.method public static final OooO0oo(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .registers 15

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_9

    const/4 v4, 0x5

    goto :goto_4e

    :cond_9
    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, Ljava/nio/charset/Charset;

    const/4 v5, 0x4

    move-object v1, p3

    move-object p3, p5

    move-object p5, p6

    move-object p6, p7

    new-instance p7, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {p7, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v5, 0x4

    iget-object p0, p2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p0, Lo0ooooO0/o0oo0000;

    const/4 v5, 0x5

    iget-object p0, p0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move p0, v3

    if-eqz p0, :cond_54

    const/4 v6, 0x2

    const/4 v3, 0x1

    move p1, v3

    if-eq p0, p1, :cond_4f

    const/4 v5, 0x3

    const/4 p1, 0x2

    const/4 v6, 0x6

    if-eq p0, p1, :cond_4d

    const/4 v4, 0x3

    const/4 v3, 0x3

    move p1, v3

    if-ne p0, p1, :cond_48

    const/4 v5, 0x4

    goto :goto_4e

    :cond_48
    const/4 v5, 0x5

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v4, 0x2

    :cond_4d
    const/4 v6, 0x3

    :goto_4e
    return-void

    :cond_4f
    const/4 v5, 0x6

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_54
    const/4 v5, 0x4

    move-object v2, p4

    move-object p4, p2

    move-object p2, v2

    invoke-static/range {p2 .. p7}, Lo0ooooO0/oO00000;->OooO0O0(Lkotlin/jvm/internal/o0OO00O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/o0OO00O;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method
