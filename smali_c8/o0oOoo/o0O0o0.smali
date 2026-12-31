.class public final synthetic Lo0oOoo/o0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o0O0o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oOoo/o0O0o0;->Oooo0OO:I

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .registers 6

    iput p3, p0, Lo0oOoo/o0O0o0;->Oooo0O0:I

    const/4 v1, 0x2

    iput-object p1, p0, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x6

    iput p2, p0, Lo0oOoo/o0O0o0;->Oooo0OO:I

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_63c

    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOO0000o/o0000OO0;->OooO0OO:LoOO0000o/o0000OO0;

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getExpressions()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v7, v6

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOO0000o/o0000oo;

    iget-object v8, v8, LoOO0000o/o0000oo;->OooO00o:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    goto :goto_40

    :cond_3b
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_3e
    const/4 v7, 0x4

    const/4 v7, -0x1

    :goto_40
    const/4 v3, 0x0

    const/4 v3, 0x0

    if-ltz v7, :cond_80

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOO0000o/o0000oo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LoOO0000o/o0000oo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v5}, LoOO0000o/o0000OO0;->OooO00o(Ljava/lang/String;)LoOO0000o/o0000O;

    move-result-object v2

    instance-of v2, v2, LoOO0000o/o000OO;

    sget-object v5, LoOO0000o/o000O00O;->Oooo0O0:LoOO0000o/o000O00O;

    if-eqz v2, :cond_5b

    move-object v2, v5

    goto :goto_5d

    :cond_5b
    sget-object v2, LoOO0000o/o000O00O;->Oooo0OO:LoOO0000o/o000O00O;

    :goto_5d
    if-eq v2, v5, :cond_60

    goto :goto_80

    :cond_60
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOO0000o/o0000oo;

    const/high16 v4, -0x1000000

    iget v8, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    or-int/2addr v4, v8

    const/16 v8, 0x28d1

    const/16 v8, 0x1b

    invoke-static {v2, v4, v6, v8}, LoOO0000o/o0000oo;->OooO00o(LoOO0000o/o0000oo;IZI)LoOO0000o/o0000oo;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v11, v5

    goto :goto_81

    :cond_80
    :goto_80
    move-object v11, v3

    :goto_81
    if-nez v11, :cond_84

    goto :goto_c6

    :cond_84
    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getViewport()LoOO0000o/o0O00000;

    move-result-object v10

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->getCreationTime()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/orion/penkit/models/FunctionGraphInfo;->deepCopy(Ljava/lang/String;Ljava/lang/String;J)LoOO000O0/OooO0o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/16 v19, 0x7a08

    const/16 v19, 0x1f9

    const/16 v20, 0x7b42

    const/16 v20, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1c0c

    const/16 v16, 0x0

    const/16 v17, 0x68a2

    const/16 v17, 0x0

    const/16 v18, 0x3322

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lcom/orion/penkit/models/FunctionGraphInfo;->copy$default(Lcom/orion/penkit/models/FunctionGraphInfo;Ljava/lang/String;LoOO0000o/o0O00000;Ljava/util/List;Landroid/graphics/RectF;Ljava/lang/String;JLcom/orion/penkit/models/transform/DisplayTransform;ZIILjava/lang/Object;)Lcom/orion/penkit/models/FunctionGraphInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/orion/penkit/models/FunctionGraphInfo;->viewScaleFactor()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/orion/penkit/models/FunctionGraphInfo;->withViewScale(F)Lcom/orion/penkit/models/FunctionGraphInfo;

    move-result-object v3

    :goto_c6
    if-nez v3, :cond_c9

    goto :goto_ca

    :cond_c9
    move-object v0, v3

    :goto_ca
    return-object v0

    :pswitch_cb
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT pdf_file_md5, pdf_file_path, pdf_page_index, creation_time, text FROM PdfTextCacheEntity WHERE pdf_file_path = ? and pdf_page_index = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-nez v3, :cond_e3

    :try_start_dd
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_e6

    :catchall_e1
    move-exception v0

    goto :goto_134

    :cond_e3
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_e6
    int-to-long v5, v0

    const/4 v0, 0x4

    const/4 v0, 0x2

    invoke-interface {v2, v0, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    const/4 v5, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_130

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_fe

    move-object v7, v5

    goto :goto_103

    :cond_fe
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :goto_103
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10b

    move-object v9, v5

    goto :goto_110

    :cond_10b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    :goto_110
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v8, v3

    const/4 v0, 0x5

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v10

    const/4 v0, 0x3

    const/4 v0, 0x4

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_125

    :goto_123
    move-object v12, v5

    goto :goto_12a

    :cond_125
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_123

    :goto_12a
    new-instance v6, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

    invoke-direct/range {v6 .. v12}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_12f
    .catchall {:try_start_dd .. :try_end_12f} :catchall_e1

    move-object v5, v6

    :cond_130
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_134
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_138
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT * FROM PdfTextCacheEntity WHERE pdf_file_path = ? and pdf_page_index = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-nez v3, :cond_151

    :try_start_14a
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_154

    :catchall_14e
    move-exception v0

    goto/16 :goto_1d0

    :cond_151
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_154
    const/4 v3, 0x7

    const/4 v3, 0x2

    int-to-long v4, v0

    invoke-interface {v2, v3, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "pdf_file_path"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "pdf_file_md5"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "pdf_page_index"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "creation_time"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "text"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "elements_json"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    const/4 v9, 0x7

    const/4 v9, 0x0

    if-eqz v8, :cond_1cc

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_18e

    move-object v11, v9

    goto :goto_193

    :cond_18e
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_193
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19b

    move-object v12, v9

    goto :goto_1a0

    :cond_19b
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_1a0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v13, v3

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b2

    move-object/from16 v16, v9

    goto :goto_1b8

    :cond_1b2
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_1b8
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c1

    :goto_1be
    move-object/from16 v17, v9

    goto :goto_1c6

    :cond_1c1
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1be

    :goto_1c6
    new-instance v10, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;

    invoke-direct/range {v10 .. v17}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1cb
    .catchall {:try_start_14a .. :try_end_1cb} :catchall_14e

    move-object v9, v10

    :cond_1cc
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_1d0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1d4
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT EXISTS(SELECT * FROM PdfTextCacheEntity WHERE pdf_file_path = ? and pdf_page_index = ?)"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-nez v3, :cond_1ec

    :try_start_1e6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1ef

    :catchall_1ea
    move-exception v0

    goto :goto_223

    :cond_1ec
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1ef
    const/4 v3, 0x6

    const/4 v3, 0x2

    int-to-long v5, v0

    invoke-interface {v2, v3, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_21f

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_207

    move-object v5, v3

    goto :goto_210

    :cond_207
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_210
    if-nez v5, :cond_213

    goto :goto_21f

    :cond_213
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_21a

    goto :goto_21b

    :cond_21a
    move v4, v0

    :goto_21b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_21f
    .catchall {:try_start_1e6 .. :try_end_21f} :catchall_1ea

    :cond_21f
    :goto_21f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_223
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_227
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT * FROM NoteMetaEntity WHERE user_id = ? AND is_in_trash_bin = 0 ORDER BY last_modification_time DESC LIMIT ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_23f

    :try_start_238
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_242

    :catchall_23c
    move-exception v0

    goto/16 :goto_402

    :cond_23f
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_242
    const/4 v3, 0x2

    const/4 v3, 0x2

    int-to-long v5, v0

    invoke-interface {v2, v3, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tn_path"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "pdf_info_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "total_pages_count"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "unbounded_note"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "using_own_pdf"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "lock_added"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "last_opened_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2c9
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_3fe

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x5928

    const/16 v22, 0x0

    if-eqz v21, :cond_2dc

    move-object/from16 v24, v22

    goto :goto_2e2

    :cond_2dc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_2e2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_2eb

    move-object/from16 v25, v22

    goto :goto_2f1

    :cond_2eb
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_2f1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_2fa

    move-object/from16 v26, v22

    goto :goto_300

    :cond_2fa
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_300
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_309

    move-object/from16 v27, v22

    goto :goto_30f

    :cond_309
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_30f
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_31c

    move-object/from16 v28, v22

    move/from16 v21, v5

    move/from16 v46, v6

    goto :goto_326

    :cond_31c
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v6

    move/from16 v21, v5

    :goto_326
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_332

    const/16 v29, 0x50d8

    const/16 v29, 0x1

    goto :goto_336

    :cond_332
    const/16 v29, 0x2863

    const/16 v29, 0x0

    :goto_336
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_340

    move-object/from16 v30, v22

    :goto_33e
    move v5, v7

    goto :goto_347

    :cond_340
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_33e

    :goto_347
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move v7, v5

    move/from16 v31, v6

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v32, v5

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_362

    const/16 v33, 0x130d

    const/16 v33, 0x1

    goto :goto_366

    :cond_362
    const/16 v33, 0x5008

    const/16 v33, 0x0

    :goto_366
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_377

    move-object/from16 v38, v22

    goto :goto_382

    :cond_377
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v38, v5

    :goto_382
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_390

    :goto_388
    move v6, v3

    move/from16 v5, v16

    move-object/from16 v39, v22

    move/from16 v16, v4

    goto :goto_395

    :cond_390
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_388

    :goto_395
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v22, v6

    move/from16 v4, v17

    move/from16 v17, v5

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_3b1

    const/16 v41, 0x634d

    const/16 v41, 0x1

    :goto_3ab
    move/from16 v40, v3

    move v6, v4

    move/from16 v5, v18

    goto :goto_3b6

    :cond_3b1
    const/16 v41, 0x662b

    const/16 v41, 0x0

    goto :goto_3ab

    :goto_3b6
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3c6

    const/16 v42, 0x3052

    const/16 v42, 0x1

    :goto_3c1
    move/from16 v18, v5

    move/from16 v3, v19

    goto :goto_3cb

    :cond_3c6
    const/16 v42, 0x9f7

    const/16 v42, 0x0

    goto :goto_3c1

    :goto_3cb
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_3d9

    const/16 v43, 0x4a77

    const/16 v43, 0x1

    :goto_3d6
    move/from16 v4, v20

    goto :goto_3de

    :cond_3d9
    const/16 v43, 0x677b

    const/16 v43, 0x0

    goto :goto_3d6

    :goto_3de
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v5, v23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3ec
    .catchall {:try_start_238 .. :try_end_3ec} :catchall_23c

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v16

    move/from16 v16, v17

    move/from16 v5, v21

    move/from16 v3, v22

    move/from16 v17, v6

    move/from16 v6, v46

    goto/16 :goto_2c9

    :cond_3fe
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_402
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_406
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "SELECT * FROM NoteMetaEntity WHERE user_id = ? AND is_in_trash_bin = 0 ORDER BY last_modification_time DESC LIMIT ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-nez v3, :cond_41f

    :try_start_418
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_422

    :catchall_41c
    move-exception v0

    goto/16 :goto_5de

    :cond_41f
    invoke-interface {v2, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_422
    const/4 v3, 0x1

    const/4 v3, 0x2

    int-to-long v5, v0

    invoke-interface {v2, v3, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v5, "title"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "recover_parent_id"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_favorite"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tn_path"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_width"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tn_height"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_in_trash_bin"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "creation_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modification_time"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sort_key"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v4, "pdf_info_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v1, "total_pages_count"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "unbounded_note"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "using_own_pdf"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "lock_added"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "last_opened_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4a9
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_5da

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    const/16 v22, 0x29e1

    const/16 v22, 0x0

    if-eqz v21, :cond_4bc

    move-object/from16 v24, v22

    goto :goto_4c2

    :cond_4bc
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    :goto_4c2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4cb

    move-object/from16 v25, v22

    goto :goto_4d1

    :cond_4cb
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v25, v21

    :goto_4d1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4da

    move-object/from16 v26, v22

    goto :goto_4e0

    :cond_4da
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v21

    :goto_4e0
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4e9

    move-object/from16 v27, v22

    goto :goto_4ef

    :cond_4e9
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v21

    :goto_4ef
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4fc

    move-object/from16 v28, v22

    move/from16 v21, v5

    move/from16 v46, v6

    goto :goto_506

    :cond_4fc
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v21

    move/from16 v46, v6

    move/from16 v21, v5

    :goto_506
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_512

    const/16 v29, 0x201c

    const/16 v29, 0x1

    goto :goto_514

    :cond_512
    const/16 v29, 0x0

    :goto_514
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_51e

    move-object/from16 v30, v22

    :goto_51c
    move v5, v7

    goto :goto_525

    :cond_51e
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_51c

    :goto_525
    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move v7, v5

    move/from16 v31, v6

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v32, v5

    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_540

    const/16 v33, 0x7250

    const/16 v33, 0x1

    goto :goto_542

    :cond_540
    const/16 v33, 0x0

    :goto_542
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v36

    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_553

    move-object/from16 v38, v22

    goto :goto_55e

    :cond_553
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v38, v5

    :goto_55e
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_56c

    :goto_564
    move v6, v3

    move/from16 v5, v16

    move-object/from16 v39, v22

    move/from16 v16, v4

    goto :goto_571

    :cond_56c
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_564

    :goto_571
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v22, v6

    move/from16 v4, v17

    move/from16 v17, v5

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_58d

    const/16 v41, 0x7ed8

    const/16 v41, 0x1

    :goto_587
    move/from16 v40, v3

    move v6, v4

    move/from16 v5, v18

    goto :goto_592

    :cond_58d
    const/16 v41, 0x51be

    const/16 v41, 0x0

    goto :goto_587

    :goto_592
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5a2

    const/16 v42, 0x23c9

    const/16 v42, 0x1

    :goto_59d
    move/from16 v18, v5

    move/from16 v3, v19

    goto :goto_5a7

    :cond_5a2
    const/16 v42, 0x418

    const/16 v42, 0x0

    goto :goto_59d

    :goto_5a7
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5b5

    const/16 v43, 0x5552

    const/16 v43, 0x1

    :goto_5b2
    move/from16 v4, v20

    goto :goto_5ba

    :cond_5b5
    const/16 v43, 0x1c0e

    const/16 v43, 0x0

    goto :goto_5b2

    :goto_5ba
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v44

    new-instance v23, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    invoke-direct/range {v23 .. v45}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v5, v23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5c8
    .catchall {:try_start_418 .. :try_end_5c8} :catchall_41c

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v16

    move/from16 v16, v17

    move/from16 v5, v21

    move/from16 v3, v22

    move/from16 v17, v6

    move/from16 v6, v46

    goto/16 :goto_4a9

    :cond_5da
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_5de
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5e2
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "update NoteContentEntity set saved_page_index = ? where id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v3, 0x1

    int-to-long v4, v0

    :try_start_5f1
    invoke-interface {v2, v3, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_5f4
    .catchall {:try_start_5f1 .. :try_end_5f4} :catchall_5fe

    iget-object v0, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x2

    if-nez v0, :cond_600

    :try_start_5fa
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_603

    :catchall_5fe
    move-exception v0

    goto :goto_60c

    :cond_600
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_603
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_606
    .catchall {:try_start_5fa .. :try_end_606} :catchall_5fe

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_609
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_60c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_610
    iget v0, v1, Lo0oOoo/o0O0o0;->Oooo0OO:I

    move-object/from16 v2, p1

    check-cast v2, Lo00O0OOo/OooO0O0;

    const-string v3, "UPDATE LatestOpenedNoteEntity SET `index` = ? WHERE note_id = ?"

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v3, 0x1

    int-to-long v4, v0

    :try_start_61f
    invoke-interface {v2, v3, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_622
    .catchall {:try_start_61f .. :try_end_622} :catchall_62c

    iget-object v0, v1, Lo0oOoo/o0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_62e

    :try_start_628
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_631

    :catchall_62c
    move-exception v0

    goto :goto_638

    :cond_62e
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_631
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_634
    .catchall {:try_start_628 .. :try_end_634} :catchall_62c

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_609

    :goto_638
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_63c
    .packed-switch 0x0
        :pswitch_610
        :pswitch_5e2
        :pswitch_406
        :pswitch_227
        :pswitch_1d4
        :pswitch_138
        :pswitch_cb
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

    nop

    nop
.end method
