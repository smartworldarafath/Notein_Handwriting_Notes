.class public final Lo0oooo/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oooo/f1;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/f1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    sput-object v0, Lo0oooo/f1;->OooO00o:Lo0oooo/f1;

    const/4 v3, 0x1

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

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_10

    const/4 v3, 0x7

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_10
    const/4 v3, 0x3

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
.end method

.method public static OooO0O0(LoOO000oO/o00OO00O;)Ljava/lang/String;
    .registers 14

    move-object v9, p0

    iget-boolean v0, v9, LoOO000oO/o00OO00O;->OooO00o:Z

    iget-boolean v1, v9, LoOO000oO/o00OO00O;->OooO0O0:Z

    const/4 v11, 0x5

    iget-boolean v2, v9, LoOO000oO/o00OO00O;->OooO0OO:Z

    const/4 v11, 0x7

    iget-boolean v3, v9, LoOO000oO/o00OO00O;->OooO0Oo:Z

    const/4 v12, 0x2

    iget-object v4, v9, LoOO000oO/o00OO00O;->OooO0o0:Ljava/lang/Integer;

    const/4 v11, 0x6

    iget-object v5, v9, LoOO000oO/o00OO00O;->OooO0o:Ljava/lang/Integer;

    const/4 v12, 0x6

    iget v6, v9, LoOO000oO/o00OO00O;->OooO0oO:I

    const/4 v12, 0x6

    iget-object v7, v9, LoOO000oO/o00OO00O;->OooO0oo:Ljava/lang/String;

    const/4 v12, 0x7

    if-nez v7, :cond_1e

    const/4 v12, 0x1

    const-string v11, ""

    move-object v7, v11

    :cond_1e
    const/4 v12, 0x5

    iget-object v9, v9, LoOO000oO/o00OO00O;->OooO:Ljava/lang/Integer;

    const/4 v11, 0x6

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "|"

    move-object v0, v11

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    invoke-static {v6}, Lo0oooo/f1;->OooO0o0(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_16

    const/4 v8, 0x5

    const-string v8, ""

    move-object v2, v8

    :cond_16
    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getFixed()Z

    move-result v8

    move v3, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    const-string v8, "|"

    move-object v5, v8

    invoke-static {v0, v5, v1, v5, v2}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v6}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-nez v0, :cond_c

    const/4 v3, 0x2

    const-string v2, ""

    move-object p0, v2

    return-object p0

    :cond_c
    const/4 v3, 0x4

    const/4 v2, 0x1

    move v0, v2

    if-eq p0, v0, :cond_45

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-ne p0, v1, :cond_34

    const/4 v3, 0x6

    :try_start_19
    const/4 v3, 0x6

    sget-object p0, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {p1}, Lo0ooooO0/oO0Oo;->OooO0OO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_26

    invoke-static {p0}, Lo0ooooO0/oO0Oo;->OooOO0O(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :catch_26
    move-exception p0

    const-string v2, "Invalid table_blocks cell v2 richText for id="

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    return-object v0

    :cond_34
    const/4 v3, 0x5

    const-string v2, "Unsupported table_blocks.schema_version="

    move-object p1, v2

    const-string v2, " for id="

    move-object v1, v2

    invoke-static {p0, p1, v1, p2}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    return-object v0

    :cond_45
    const/4 v3, 0x3

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o0000O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "{\\rtf"

    move-object p2, v2

    const/4 v2, 0x0

    move v0, v2

    invoke-static {p0, p2, v0}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_6b

    const/4 v3, 0x2

    sget-object p0, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-static {p1}, Lo0ooooO0/oO00000;->OooO00o(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooooO0/oO0Oo;->OooOO0O(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_6b
    const/4 v3, 0x7

    return-object p1

    nop

    nop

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

.method public static OooO0o(Lcom/orion/notein/data/db/entity/TableBlockEntity;FF)Landroid/graphics/RectF;
    .registers 9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_40

    const/4 v5, 0x7

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_13

    const/4 v5, 0x3

    goto :goto_15

    :cond_13
    const/4 v5, 0x7

    move-object v0, v2

    :goto_15
    if-eqz v0, :cond_40

    const/4 v5, 0x7

    :try_start_18
    sget-object v1, LoOO000oO/o00OOO00;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v5, 0x4

    sget-object v3, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/graphics/RectF;
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_26

    goto :goto_2f

    :catchall_26
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    move-object v0, v1

    :goto_2f
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v5, 0x4

    if-eqz v1, :cond_37

    const/4 v5, 0x7

    goto :goto_39

    :cond_37
    const/4 v5, 0x1

    move-object v2, v0

    :goto_39
    check-cast v2, Landroid/graphics/RectF;

    const/4 v5, 0x5

    if-eqz v2, :cond_40

    const/4 v5, 0x4

    return-object v2

    :cond_40
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_51

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v0, v4

    goto :goto_53

    :cond_51
    const/4 v5, 0x3

    move v0, v1

    :goto_53
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_60

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v1, v4

    :cond_60
    const/4 v5, 0x4

    new-instance p0, Landroid/graphics/RectF;

    const/4 v5, 0x4

    add-float/2addr p1, v0

    const/4 v5, 0x5

    add-float/2addr p2, v1

    const/4 v5, 0x2

    invoke-direct {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x1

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

.method public static OooO0o0(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, ""

    move-object v1, v6

    if-nez v0, :cond_d

    const/4 v7, 0x7

    move-object v0, v1

    :cond_d
    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_16

    goto :goto_18

    :cond_16
    const/4 v7, 0x3

    move-object v1, v2

    :goto_18
    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v7, "|"

    move-object v3, v7

    invoke-static {v0, v3, v1, v3, v2}, Lo000o0o0/Oooo0;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(LOooooOO/q1;)Ljava/util/ArrayList;
    .registers 71

    move-object/from16 v0, p0

    const-string v1, ", "

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "table_blocks"

    const-string v4, "layer_id"

    invoke-virtual {v0, v3, v4}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_16

    :cond_14
    const-string v4, "NULL AS layer_id"

    :goto_16
    invoke-virtual {v0}, LOooooOO/q1;->OooOO0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n      SELECT id, page_id, columns_json, rows_json, cells_json, style, transform,\n             schema_version, is_locked, bounds_x, bounds_y, bounds_width, bounds_height,\n             created_at, modified_at, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n      FROM table_blocks\n      WHERE deleted_at IS NULL\n      ORDER BY created_at ASC, id ASC\n      "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_39
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_3c
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_b5

    if-eqz v7, :cond_8f1

    :try_start_42
    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x6

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x3

    const/4 v9, 0x2

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8d8

    const/4 v13, 0x0

    const/4 v13, 0x3

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8bf

    const/4 v15, 0x7

    const/4 v15, 0x4

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8a6

    const/4 v6, 0x7

    const/4 v6, 0x5

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_88d

    const/4 v13, 0x0

    const/4 v13, 0x6

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_874

    const/4 v13, 0x7

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_8f
    .catchall {:try_start_42 .. :try_end_8f} :catchall_76a

    move-object/from16 v19, v11

    const-string v11, " for id="

    if-eq v13, v8, :cond_b9

    if-ne v13, v9, :cond_98

    goto :goto_b9

    :cond_98
    :try_start_98
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported table_blocks.schema_version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b5
    .catchall {:try_start_98 .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception v0

    :goto_b6
    move-object v1, v0

    goto/16 :goto_8f6

    :cond_b9
    :goto_b9
    const/16 v9, 0x5679

    const/16 v9, 0x8

    :try_start_bd
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    if-eqz v20, :cond_c6

    move/from16 v25, v8

    goto :goto_ca

    :cond_c6
    const/16 v25, 0x42ea

    const/16 v25, 0x0

    :goto_ca
    const/16 v9, 0x510

    const/16 v9, 0x9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v32

    const/16 v9, 0x34e4

    const/16 v9, 0xa

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v34

    const/16 v8, 0x1e9f

    const/16 v8, 0xb

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v36

    const/16 v8, 0x1e8d

    const/16 v8, 0xc

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v38

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    const-wide v27, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v8, v22, v27

    if-gtz v8, :cond_830

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    cmpg-double v8, v22, v27

    if-gtz v8, :cond_830

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    cmpg-double v8, v22, v27

    if-gtz v8, :cond_830

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    cmpg-double v8, v22, v27

    if-gtz v8, :cond_830

    const-wide/16 v22, 0x0

    cmpg-double v8, v36, v22

    if-ltz v8, :cond_830

    cmpg-double v8, v38, v22

    if-ltz v8, :cond_830

    const/16 v8, 0xd

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v40

    const/16 v8, 0x79be

    const/16 v8, 0xe

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v42

    const/16 v8, 0x5a33

    const/16 v8, 0xf

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_13c

    const/4 v8, 0x3

    const/4 v8, 0x0

    goto :goto_140

    :cond_13c
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    :goto_140
    invoke-virtual {v0, v8}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v8
    :try_end_144
    .catchall {:try_start_bd .. :try_end_144} :catchall_76a

    :try_start_144
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v9

    sget-object v26, Lo0ooooO0/oO0O0OoO;->Companion:Lo0ooooO0/oO000o00;

    invoke-virtual/range {v26 .. v26}, Lo0ooooO0/oO000o00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v26

    move-object/from16 v46, v5

    invoke-static/range {v26 .. v26}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v5

    invoke-virtual {v9, v5, v12}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_15a} :catch_816
    .catchall {:try_start_144 .. :try_end_15a} :catchall_76a

    :try_start_15a
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v9

    sget-object v12, Lo0ooooO0/oOo00OO0;->Companion:Lo0ooooO0/oO00O0o;

    invoke-virtual {v12}, Lo0ooooO0/oO00O0o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    invoke-static {v12}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v12

    invoke-virtual {v9, v12, v14}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_16e} :catch_7fc
    .catchall {:try_start_15a .. :try_end_16e} :catchall_76a

    :try_start_16e
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v12

    sget-object v14, Lo0ooooO0/oO000OOo;->Companion:Lo0ooooO0/oO0Oo0oo;

    invoke-virtual {v14}, Lo0ooooO0/oO0Oo0oo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v14

    invoke-static {v14}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v14

    invoke-virtual {v12, v14, v15}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_182} :catch_7e2
    .catchall {:try_start_16e .. :try_end_182} :catchall_76a

    :try_start_182
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v14

    sget-object v15, Lo0ooooO0/oO0o0o;->Companion:Lo0ooooO0/oO0Ooooo;

    invoke-virtual {v15}, Lo0ooooO0/oO0Ooooo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v15

    check-cast v15, LoOo000o/o00oO0o;

    invoke-virtual {v14, v15, v6}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooO0/oO0o0o;
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_194} :catch_7c8
    .catchall {:try_start_182 .. :try_end_194} :catchall_76a

    move-object v15, v5

    move-object/from16 v44, v6

    :try_start_197
    iget-wide v5, v14, Lo0ooooO0/oO0o0o;->OooO0O0:D
    :try_end_199
    .catchall {:try_start_197 .. :try_end_199} :catchall_76a

    move-wide/from16 v29, v5

    :try_start_19b
    iget-wide v5, v14, Lo0ooooO0/oO0o0o;->OooO0O0:D

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29
    :try_end_1a1
    .catchall {:try_start_19b .. :try_end_1a1} :catchall_7c3

    cmpg-double v26, v29, v27

    if-gtz v26, :cond_7a0

    cmpg-double v26, v5, v22

    if-ltz v26, :cond_7a0

    move-object/from16 v26, v8

    :try_start_1ab
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v9

    new-instance v9, LoOo0o00/OooO0o;

    move-object/from16 v30, v12

    sget-object v12, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move-object/from16 v31, v14

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-direct {v9, v12, v14}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v8, v9, v7}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1c7} :catch_786
    .catchall {:try_start_1ab .. :try_end_1c7} :catchall_76a

    :try_start_1c7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x6

    const/4 v12, 0x6

    if-ne v9, v12, :cond_1fd

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    instance-of v12, v9, Ljava/util/Collection;
    :try_end_1d4
    .catchall {:try_start_1c7 .. :try_end_1d4} :catchall_76a

    if-eqz v12, :cond_1e0

    :try_start_1d6
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_1dd
    .catchall {:try_start_1d6 .. :try_end_1dd} :catchall_b5

    if-eqz v12, :cond_1e0

    goto :goto_201

    :cond_1e0
    :try_start_1e0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_1e8
    .catchall {:try_start_1e0 .. :try_end_1e8} :catchall_76a

    if-eqz v12, :cond_201

    :try_start_1ea
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17
    :try_end_1f8
    .catchall {:try_start_1ea .. :try_end_1f8} :catchall_b5

    cmpg-double v12, v17, v27

    if-gtz v12, :cond_1fd

    goto :goto_1e4

    :cond_1fd
    move-object/from16 v55, v4

    goto/16 :goto_76f

    :cond_201
    :goto_201
    :try_start_201
    move-object v9, v15

    check-cast v9, Ljava/lang/Iterable;

    instance-of v12, v9, Ljava/util/Collection;
    :try_end_206
    .catchall {:try_start_201 .. :try_end_206} :catchall_76a

    if-eqz v12, :cond_214

    :try_start_208
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_20f
    .catchall {:try_start_208 .. :try_end_20f} :catchall_b5

    if-eqz v12, :cond_214

    :cond_211
    move-object/from16 v17, v15

    goto :goto_23a

    :cond_214
    :try_start_214
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_218
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_21c
    .catchall {:try_start_214 .. :try_end_21c} :catchall_76a

    if-eqz v12, :cond_211

    :try_start_21e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0ooooO0/oO0O0OoO;

    move-object/from16 v17, v15

    iget-wide v14, v12, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v27

    if-gtz v14, :cond_26d

    iget-wide v14, v12, Lo0ooooO0/oO0O0OoO;->OooO0O0:D
    :try_end_232
    .catchall {:try_start_21e .. :try_end_232} :catchall_b5

    cmpg-double v12, v14, v22

    if-ltz v12, :cond_26d

    move-object/from16 v15, v17

    const/4 v14, 0x0

    goto :goto_218

    :goto_23a
    :try_start_23a
    move-object/from16 v9, v29

    check-cast v9, Ljava/lang/Iterable;

    instance-of v12, v9, Ljava/util/Collection;
    :try_end_240
    .catchall {:try_start_23a .. :try_end_240} :catchall_76a

    if-eqz v12, :cond_24c

    :try_start_242
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_249
    .catchall {:try_start_242 .. :try_end_249} :catchall_b5

    if-eqz v12, :cond_24c

    goto :goto_284

    :cond_24c
    :try_start_24c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_250
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_254
    .catchall {:try_start_24c .. :try_end_254} :catchall_76a

    if-eqz v12, :cond_284

    :try_start_256
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0ooooO0/oOo00OO0;

    iget-wide v14, v12, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v27

    if-gtz v14, :cond_26d

    iget-wide v14, v12, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    cmpg-double v12, v14, v22

    if-ltz v12, :cond_26d

    goto :goto_250

    :cond_26d
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid table_blocks column/row dimensions for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_284
    .catchall {:try_start_256 .. :try_end_284} :catchall_b5

    :cond_284
    :goto_284
    :try_start_284
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0x5a0e

    const/16 v14, 0xa

    invoke-static {v9, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_299
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_29d
    .catchall {:try_start_284 .. :try_end_29d} :catchall_76a

    const-wide v47, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    if-eqz v14, :cond_2cc

    :try_start_2a4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooO0/oO0O0OoO;

    new-instance v15, LoOO000oO/o00OO;

    invoke-virtual {v14}, Lo0ooooO0/oO0O0OoO;->OooO00o()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v45, v7

    invoke-static/range {v17 .. v17}, Lo0oooo/f1;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v8

    move-object/from16 v49, v9

    iget-wide v8, v14, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    mul-double v8, v8, v47

    double-to-float v8, v8

    invoke-direct {v15, v7, v8}, LoOO000oO/o00OO;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c5
    .catchall {:try_start_2a4 .. :try_end_2c5} :catchall_b5

    move-object/from16 v8, v17

    move-object/from16 v7, v45

    move-object/from16 v9, v49

    goto :goto_299

    :cond_2cc
    move-object/from16 v45, v7

    move-object/from16 v17, v8

    :try_start_2d0
    move-object/from16 v9, v29

    check-cast v9, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0x4870

    const/16 v14, 0xa

    invoke-static {v9, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_2e9
    .catchall {:try_start_2d0 .. :try_end_2e9} :catchall_76a

    if-eqz v9, :cond_30b

    :try_start_2eb
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0ooooO0/oOo00OO0;

    new-instance v14, LoOO000oO/o00OOOOo;

    invoke-virtual {v9}, Lo0ooooO0/oOo00OO0;->OooO00o()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lo0oooo/f1;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v8

    iget-wide v8, v9, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    mul-double v8, v8, v47

    double-to-float v8, v8

    invoke-direct {v14, v15, v8}, LoOO000oO/o00OOOOo;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_308
    .catchall {:try_start_2eb .. :try_end_308} :catchall_b5

    move-object/from16 v8, v29

    goto :goto_2e5

    :cond_30b
    :try_start_30b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v9, v30

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0x181b

    const/16 v15, 0xa

    invoke-static {v9, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_325
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_329
    .catchall {:try_start_30b .. :try_end_329} :catchall_76a

    move-object/from16 v55, v4

    const-string v49, ""

    if-eqz v15, :cond_4d6

    :try_start_32f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0ooooO0/oO000OOo;

    invoke-virtual {v15}, Lo0ooooO0/oO000OOo;->OooO0OO()Ljava/lang/String;

    move-result-object v24

    const/16 v50, 0x2049

    const/16 v50, 0x18

    invoke-static/range {v24 .. v24}, Lo0oooo/f1;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lo0ooooO0/oO000OOo;->OooO00o()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v24}, Lo0oooo/f1;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v56, v1

    iget-object v1, v15, Lo0ooooO0/oO000OOo;->OooO0Oo:Ljava/lang/String;

    invoke-static {v13, v1, v10}, Lo0oooo/f1;->OooO0Oo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_35c

    :goto_359
    move-object/from16 v59, v49

    goto :goto_363

    :cond_35c
    sget-object v24, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {v1}, Lo0ooooO0/oO0Oo;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto :goto_359

    :goto_363
    invoke-virtual {v15}, Lo0ooooO0/oO000OOo;->OooO0Oo()Lo0ooooO0/oO000Oo0;

    move-result-object v1

    if-eqz v1, :cond_3a8

    move/from16 v24, v13

    iget-object v13, v1, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    if-eqz v13, :cond_3a5

    move-wide/from16 v51, v5

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v53

    cmpg-double v13, v53, v27

    if-gtz v13, :cond_382

    cmpg-double v13, v5, v22

    if-lez v13, :cond_382

    goto :goto_3ab

    :cond_382
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid table_blocks cell fontSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_39f
    move-exception v0

    :goto_3a0
    move-object v1, v0

    move-object/from16 v4, v55

    goto/16 :goto_8f6

    :cond_3a5
    :goto_3a5
    move-wide/from16 v51, v5

    goto :goto_3ab

    :cond_3a8
    move/from16 v24, v13

    goto :goto_3a5

    :goto_3ab
    if-eqz v1, :cond_3c2

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0Oo()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3c2

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3c4

    :cond_3c2
    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_3c4
    if-eqz v1, :cond_3db

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0O0()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3db

    sget-object v13, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v53

    invoke-static/range {v53 .. v54}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3dd

    :cond_3db
    const/4 v6, 0x4

    const/4 v6, 0x0

    :goto_3dd
    if-eqz v1, :cond_3e6

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0o0()Z

    move-result v13

    move/from16 v61, v13

    goto :goto_3ea

    :cond_3e6
    const/16 v61, 0x4dcb

    const/16 v61, 0x0

    :goto_3ea
    if-eqz v1, :cond_3f3

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0o()Z

    move-result v13

    move/from16 v62, v13

    goto :goto_3f7

    :cond_3f3
    const/16 v62, 0x6b62

    const/16 v62, 0x0

    :goto_3f7
    if-eqz v1, :cond_400

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0oo()Z

    move-result v13

    move/from16 v63, v13

    goto :goto_404

    :cond_400
    const/16 v63, 0x6392

    const/16 v63, 0x0

    :goto_404
    if-eqz v1, :cond_40d

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0oO()Z

    move-result v13

    move/from16 v64, v13

    goto :goto_411

    :cond_40d
    const/16 v64, 0x7c34

    const/16 v64, 0x0

    :goto_411
    if-eqz v5, :cond_420

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v30, v5

    const/high16 v5, -0x1000000

    if-eq v13, v5, :cond_420

    move-object/from16 v65, v30

    goto :goto_424

    :cond_420
    const/16 v65, 0x416b

    const/16 v65, 0x0

    :goto_424
    if-eqz v6, :cond_431

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    ushr-int/lit8 v5, v5, 0x18

    if-eqz v5, :cond_431

    move-object/from16 v66, v6

    goto :goto_435

    :cond_431
    const/16 v66, 0x3eb6

    const/16 v66, 0x0

    :goto_435
    if-eqz v1, :cond_452

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO00o()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_452

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v13, 0x3

    if-ltz v6, :cond_447

    if-ge v6, v13, :cond_447

    goto :goto_449

    :cond_447
    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_449
    if-eqz v5, :cond_454

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v67, v5

    goto :goto_458

    :cond_452
    const/4 v13, 0x3

    const/4 v13, 0x3

    :cond_454
    const/16 v67, 0x2bf3

    const/16 v67, 0x0

    :goto_458
    if-eqz v1, :cond_469

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_469

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_469

    move-object/from16 v68, v5

    goto :goto_46d

    :cond_469
    const/16 v68, 0x4bec

    const/16 v68, 0x0

    :goto_46d
    if-eqz v1, :cond_478

    iget-object v5, v1, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    if-eqz v5, :cond_478

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_47a

    :cond_478
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    :goto_47a
    mul-double v5, v5, v47

    invoke-static {v5, v6}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lo0O0o0O/o0000O0;->OooO0oO(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    new-instance v60, LoOO000oO/o00OO00O;

    invoke-direct/range {v60 .. v69}, LoOO000oO/o00OO00O;-><init>(ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v5, v60

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v57, Lo0oooo/i1;

    invoke-virtual {v15}, Lo0ooooO0/oO000OOo;->OooO0O0()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lo0oooo/f1;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    invoke-static {v5}, Lo0oooo/f1;->OooO0O0(LoOO000oO/o00OO00O;)Ljava/lang/String;

    move-result-object v60

    iget-object v13, v15, Lo0ooooO0/oO000OOo;->OooO0Oo:Ljava/lang/String;

    move-object/from16 v62, v1

    move-object/from16 v61, v13

    invoke-direct/range {v57 .. v62}, Lo0oooo/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oO000Oo0;)V

    move-object/from16 v13, v57

    move-object/from16 v1, v59

    invoke-interface {v8, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LoOO000oO/oo0oOO0;

    invoke-direct {v6, v4, v9, v1, v5}, LoOO000oO/oo0oOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOO000oO/o00OO00O;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v24

    move-object/from16 v9, v29

    move-wide/from16 v5, v51

    move-object/from16 v4, v55

    move-object/from16 v1, v56

    goto/16 :goto_325

    :cond_4d6
    move-object/from16 v56, v1

    move-wide/from16 v51, v5

    move/from16 v24, v13

    const/16 v50, 0x806

    const/16 v50, 0x18

    invoke-static {v12, v7, v14}, Lo00Oo0oO/o0ooOOo;->OoooO(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_74b

    invoke-virtual/range {v31 .. v31}, Lo0ooooO0/oO0o0o;->OooO0O0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4fb

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4fd

    :cond_4fb
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_4fd
    invoke-virtual/range {v31 .. v31}, Lo0ooooO0/oO0o0o;->OooO0OO()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_510

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v4

    :goto_50d
    move/from16 v58, v4

    goto :goto_514

    :cond_510
    const v4, -0x70706c

    goto :goto_50d

    :goto_514
    invoke-static/range {v51 .. v52}, Lo0ooooO0/o0O000o0;->OooO0O0(D)F

    move-result v59

    if-eqz v1, :cond_525

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    ushr-int/lit8 v4, v4, 0x18

    if-eqz v4, :cond_525

    move-object/from16 v60, v1

    goto :goto_529

    :cond_525
    const/16 v60, 0x6249

    const/16 v60, 0x0

    :goto_529
    invoke-virtual/range {v31 .. v31}, Lo0ooooO0/oO0o0o;->OooO0Oo()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_536

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v61, v1

    goto :goto_538

    :cond_536
    const/16 v61, 0x1

    :goto_538
    invoke-virtual/range {v31 .. v31}, Lo0ooooO0/oO0o0o;->OooO00o()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_556

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_54b

    const/16 v5, 0x6a8c

    const/16 v5, 0x8

    if-ge v4, v5, :cond_54b

    goto :goto_54d

    :cond_54b
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_54d
    if-eqz v1, :cond_556

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v62, v1

    goto :goto_55a

    :cond_556
    const/16 v62, 0x7d8a

    const/16 v62, 0x0

    :goto_55a
    new-instance v57, LoOO000oO/o0O00o0;

    invoke-direct/range {v57 .. v62}, LoOO000oO/o0O00o0;-><init>(IFLjava/lang/Integer;ZI)V

    move-object/from16 v1, v57

    move-wide/from16 v27, v32

    move-wide/from16 v29, v34

    move-wide/from16 v31, v36

    move-wide/from16 v33, v38

    invoke-static/range {v27 .. v34}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v4

    move-wide/from16 v36, v31

    move-wide/from16 v38, v33

    move-wide/from16 v32, v27

    move-wide/from16 v34, v29

    invoke-static/range {v17 .. v17}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_734

    invoke-virtual {v5, v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->computeUnrotatedContentBounds(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v5

    sget-object v6, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    const/4 v11, 0x6

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v11, v11}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v6, v5, v11, v13}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_71d

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v6

    sget-object v9, LoOO000oO/o00OO;->Companion:LoOO000oO/oo0O;

    invoke-virtual {v9}, LoOO000oO/oo0O;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    invoke-static {v9}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    invoke-virtual {v6, v9, v12}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v6

    sget-object v9, LoOO000oO/o00OOOOo;->Companion:LoOO000oO/o00OOOO0;

    invoke-virtual {v9}, LoOO000oO/o00OOOO0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    invoke-static {v9}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    invoke-virtual {v6, v9, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v6

    sget-object v7, LoOO000oO/oo0oOO0;->Companion:LoOO000oO/o00O0OOO;

    invoke-virtual {v7}, LoOO000oO/o00O0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v7

    invoke-static {v7}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v7

    invoke-virtual {v6, v7, v14}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v7

    sget-object v9, LoOO000oO/o0O00o0;->Companion:LoOO000oO/o0oOO;

    invoke-virtual {v9}, LoOO000oO/o0oOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    check-cast v9, LoOo000o/o0ooOOo;

    invoke-virtual {v7, v9, v1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v1

    sget-object v7, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    invoke-virtual {v1, v7, v4}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v1, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v26

    const/16 v26, 0x55fe

    const/16 v26, 0x1

    move-object/from16 v11, v19

    move/from16 v30, v24

    move-wide/from16 v18, v40

    move-object/from16 v24, v1

    move-object/from16 v1, v49

    move-object/from16 v49, v14

    move-object v14, v6

    invoke-direct/range {v9 .. v26}, Lcom/orion/notein/data/db/entity/TableBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v45

    invoke-static {v9}, Lo0oooo/f1;->OooO0OO(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v4

    new-instance v27, Lo0oooo/l1;

    invoke-static {v9}, Lo0oooo/f1;->OooO0o0(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6d6

    move-object/from16 v41, v1

    :goto_6d3
    move/from16 v1, v50

    goto :goto_6d9

    :cond_6d6
    move-object/from16 v41, v5

    goto :goto_6d3

    :goto_6d9
    const-string v50, "\u0000"

    new-instance v5, Lo0oo0Oo/o00oOoo;

    invoke-direct {v5, v1}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v54, 0x554f

    const/16 v54, 0x1e

    const/16 v51, 0x5f41

    const/16 v51, 0x0

    const/16 v52, 0x88b

    const/16 v52, 0x0

    move-object/from16 v53, v5

    invoke-static/range {v49 .. v54}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v28, v42

    move-object/from16 v42, v44

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    invoke-direct/range {v27 .. v45}, Lo0oooo/l1;-><init>(JILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    move-object/from16 v5, v27

    move-object/from16 v1, v45

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo0oooo/l1;->Companion:Lo0oooo/k1;

    invoke-virtual {v6}, Lo0oooo/k1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    check-cast v6, LoOo000o/o0ooOOo;

    invoke-virtual {v4, v6, v5}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v10, v1, v4}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v46

    move-object/from16 v4, v55

    move-object/from16 v1, v56

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto/16 :goto_3c

    :cond_71d
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite computed bounds in table_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_734
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite scaled transform in table_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74b
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks grid for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_76a
    move-exception v0

    move-object/from16 v55, v4

    goto/16 :goto_b6

    :goto_76f
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid table_blocks.transform values for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_786
    move-exception v0

    move-object/from16 v55, v4

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks.transform for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_7a0
    move-object/from16 v55, v4

    move-wide/from16 v51, v5

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid table_blocks.style.lineWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v51

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7c3
    move-exception v0

    move-object/from16 v55, v4

    goto/16 :goto_3a0

    :catch_7c8
    move-exception v0

    move-object/from16 v55, v4

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks.style for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_7e2
    move-exception v0

    move-object/from16 v55, v4

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks.cells_json for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_7fc
    move-exception v0

    move-object/from16 v55, v4

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks.rows_json for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_816
    move-exception v0

    move-object/from16 v55, v4

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid table_blocks.columns_json for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_830
    move-object/from16 v56, v1

    move-object/from16 v55, v4

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v38

    new-instance v8, Lo0oooo0o/oO0Oo0oo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid bounds in table_blocks for id="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v0, v56

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_874
    move-object/from16 v55, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "table_blocks.transform is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88d
    move-object/from16 v55, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "table_blocks.style is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a6
    move-object/from16 v55, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "table_blocks.cells_json is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8bf
    move-object/from16 v55, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "table_blocks.rows_json is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d8
    move-object/from16 v55, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "table_blocks.columns_json is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8f1
    .catchall {:try_start_32f .. :try_end_8f1} :catchall_39f

    :cond_8f1
    move-object v0, v6

    invoke-static {v4, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_8f6
    :try_start_8f6
    throw v1
    :try_end_8f7
    .catchall {:try_start_8f6 .. :try_end_8f7} :catchall_8f7

    :catchall_8f7
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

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

.method public static OooO0oo(Lo0oooo/d;Ljava/util/List;)V
    .registers 55

    move-object/from16 v1, p0

    const-string v2, ":"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lo0oooo/oOO0OoO0;

    const/16 v4, 0xb06

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v4, Lo0oooo/x;

    const/16 v5, 0x59b9

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "INSERT INTO table_blocks (\n  id, page_id, columns_json, rows_json, cells_json, style, transform,\n  schema_version, is_locked, bounds_x, bounds_y, bounds_width, bounds_height,\n  created_at, modified_at, deleted_at, layer_id\n) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_710

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v8, "table"

    invoke-static {v0, v8}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_9d

    const-string v12, "table_blocks"

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_72
    .catchall {:try_start_33 .. :try_end_72} :catchall_99

    if-eqz v0, :cond_9d

    :try_start_74
    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lo0oooo/l1;->Companion:Lo0oooo/k1;

    invoke-virtual {v13}, Lo0oooo/k1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v13

    check-cast v13, LoOo000o/o00oO0o;

    invoke-virtual {v12, v13, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/l1;
    :try_end_89
    .catchall {:try_start_74 .. :try_end_89} :catchall_8a

    goto :goto_8f

    :catchall_8a
    move-exception v0

    :try_start_8b
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v0

    :goto_8f
    instance-of v12, v0, LoOOo0000/OooOo;

    if-eqz v12, :cond_95

    const/4 v0, 0x5

    const/4 v0, 0x0

    :cond_95
    check-cast v0, Lo0oooo/l1;

    move-object v12, v0

    goto :goto_9f

    :catchall_99
    move-exception v0

    move-object v1, v0

    goto/16 :goto_716

    :cond_9d
    const/4 v12, 0x2

    const/4 v12, 0x0

    :goto_9f
    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v0

    sget-object v13, LoOO000oO/o00OO;->Companion:LoOO000oO/oo0O;

    invoke-virtual {v13}, LoOO000oO/oo0O;->serializer()LoOo000o/o0ooOOo;

    move-result-object v13

    invoke-static {v13}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v13

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getColumnsJson()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v0

    sget-object v14, LoOO000oO/o00OOOOo;->Companion:LoOO000oO/o00OOOO0;

    invoke-virtual {v14}, LoOO000oO/o00OOOO0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v14

    invoke-static {v14}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v14

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getRowsJson()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v0

    sget-object v15, LoOO000oO/oo0oOO0;->Companion:LoOO000oO/o00O0OOO;

    invoke-virtual {v15}, LoOO000oO/o00O0OOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v15

    invoke-static {v15}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v15

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCellsJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v13

    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0x27d9

    const/16 v1, 0xa

    move-object/from16 v16, v0

    invoke-static {v15, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_108
    .catchall {:try_start_8b .. :try_end_108} :catchall_99

    const-string v1, "table_col"

    const-wide v17, 0x3fdeb851eb851eb8L    # 0.48

    if-eqz v15, :cond_146

    :try_start_111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoOO000oO/o00OO;

    sget-object v19, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    move-object/from16 v19, v0

    iget-object v0, v15, LoOO000oO/o00OO;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v15, LoOO000oO/o00OO;->OooO00o:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo0ooooO0/oO0O0OoO;

    iget v15, v15, LoOO000oO/o00OO;->OooO0O0:F

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    float-to-double v10, v15

    mul-double v10, v10, v17

    invoke-direct {v1, v0, v10, v11}, Lo0ooooO0/oO0O0OoO;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    const/16 v1, 0x835

    const/16 v1, 0xa

    goto :goto_104

    :cond_146
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v14

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    const/16 v15, 0x26e5

    const/16 v15, 0xa

    invoke-static {v10, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_165
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_169
    .catchall {:try_start_111 .. :try_end_169} :catchall_99

    const-string v15, "table_row"

    if-eqz v10, :cond_19e

    :try_start_16d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOO000oO/o00OOOOo;

    sget-object v22, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    move-object/from16 v22, v4

    iget-object v4, v10, LoOO000oO/o00OOOOo;->OooO00o:Ljava/lang/String;

    invoke-static {v4, v15}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v10, LoOO000oO/o00OOOOo;->OooO00o:Ljava/lang/String;

    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lo0ooooO0/oOo00OO0;

    iget v10, v10, LoOO000oO/o00OOOOo;->OooO0O0:F

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    float-to-double v13, v10

    mul-double v13, v13, v17

    invoke-direct {v15, v4, v13, v14}, Lo0ooooO0/oOo00OO0;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    goto :goto_165

    :cond_19e
    move-object/from16 v23, v13

    move-object/from16 v24, v14

    const/16 v4, 0x373b

    const/16 v4, 0x18

    const/4 v13, 0x5

    const/4 v13, 0x1

    if-eqz v12, :cond_1d5

    iget v14, v12, Lo0oooo/l1;->OooO0O0:I

    if-ne v14, v13, :cond_1d5

    iget-object v14, v12, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    move-object/from16 v25, v16

    check-cast v25, Ljava/lang/Iterable;

    const-string v26, "\u0000"

    new-instance v10, Lo0oo0Oo/o00oOoo;

    invoke-direct {v10, v4}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v30, 0x429d

    const/16 v30, 0x1e

    const/16 v27, 0x6cea

    const/16 v27, 0x0

    const/16 v28, 0x32dd

    const/16 v28, 0x0

    move-object/from16 v29, v10

    invoke-static/range {v25 .. v30}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d5

    move v10, v13

    goto :goto_1d7

    :cond_1d5
    const/4 v10, 0x7

    const/4 v10, 0x2

    :goto_1d7
    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Iterable;

    move/from16 v16, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v26, v8

    const/16 v13, 0x2ce6

    const/16 v13, 0xa

    invoke-static {v14, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_1f4
    .catchall {:try_start_16d .. :try_end_1f4} :catchall_99

    const-wide v27, 0xffffffffL

    const-string v14, ""

    if-eqz v13, :cond_44e

    :try_start_1fd
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoOO000oO/oo0oOO0;

    move-object/from16 v29, v8

    iget-object v8, v13, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_21b

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget-object v8, v13, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    invoke-static {v8, v15}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v8

    :cond_21b
    move-object/from16 v36, v0

    iget-object v0, v13, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_233

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget-object v0, v13, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    :cond_233
    move-object/from16 v37, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_256

    move-object/from16 v38, v6

    iget-object v6, v12, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    if-eqz v6, :cond_258

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/i1;

    goto :goto_25a

    :cond_256
    move-object/from16 v38, v6

    :cond_258
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_25a
    if-eqz v1, :cond_266

    iget-object v6, v1, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    if-nez v6, :cond_261

    goto :goto_266

    :cond_261
    move-object/from16 v30, v14

    :goto_263
    move-object/from16 v31, v6

    goto :goto_28d

    :cond_266
    :goto_266
    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    move-object/from16 v30, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    goto :goto_263

    :goto_28d
    if-eqz v1, :cond_34f

    iget-object v6, v1, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34f

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-ne v10, v6, :cond_2a9

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v39, v2

    :goto_2a5
    move-object/from16 v34, v14

    goto/16 :goto_377

    :cond_2a9
    if-eqz v12, :cond_2b2

    iget v6, v12, Lo0oooo/l1;->OooO0O0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2b4

    :cond_2b2
    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_2b4
    if-nez v6, :cond_2b9

    move-object/from16 v39, v2

    goto :goto_2e0

    :cond_2b9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v39, v2

    const/4 v2, 0x5

    const/4 v2, 0x2

    if-ne v14, v2, :cond_2e0

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d1

    :goto_2cd
    move-object/from16 v34, v30

    goto/16 :goto_377

    :cond_2d1
    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0OO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2a5

    :cond_2e0
    :goto_2e0
    if-nez v6, :cond_2e3

    goto :goto_32b

    :cond_2e3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_32b

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o0000O0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "{\\rtf"

    invoke-static {v2, v6}, LoOOooOOo/oO0OOo0o;->OoooO(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_310

    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    sget-object v2, Lo0ooooO0/oO00000;->OooO00o:Ljava/util/Set;

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO00000;->OooO00o(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2a5

    :cond_310
    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31b

    goto :goto_2cd

    :cond_31b
    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v1}, Lo0oooo/i1;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2a5

    :cond_32b
    :goto_32b
    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_336

    goto :goto_2cd

    :cond_336
    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooOO0(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    iget-object v6, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_349

    goto :goto_2cd

    :cond_349
    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2a5

    :cond_34f
    move-object/from16 v39, v2

    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35d

    goto/16 :goto_2cd

    :cond_35d
    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooOO0(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v2

    iget-object v6, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_371

    goto/16 :goto_2cd

    :cond_371
    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2a5

    :goto_377
    if-eqz v1, :cond_393

    iget-object v2, v1, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    iget-object v6, v13, LoOO000oO/oo0oOO0;->OooO0Oo:LoOO000oO/o00OO00O;

    invoke-static {v6}, Lo0oooo/f1;->OooO0O0(LoOO000oO/o00OO00O;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_393

    iget-object v1, v1, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object/from16 v32, v8

    move-object/from16 v50, v9

    goto/16 :goto_436

    :cond_393
    iget-object v1, v13, LoOO000oO/oo0oOO0;->OooO0Oo:LoOO000oO/o00OO00O;

    invoke-static {v1}, LoOO000oO/o00OOO00;->OooO0O0(LoOO000oO/o00OO00O;)LoOO000oO/o00OO00O;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3c0

    invoke-virtual {v13}, LoOO000oO/oo0oOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3c0

    new-instance v2, LoOO000oO/o00OO00O;

    invoke-direct {v2}, LoOO000oO/o00OO00O;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c0

    move-object/from16 v33, v0

    move-object/from16 v32, v8

    move-object/from16 v50, v9

    const/16 v35, 0x68c6

    const/16 v35, 0x0

    goto/16 :goto_436

    :cond_3c0
    iget-boolean v2, v1, LoOO000oO/o00OO00O;->OooO00o:Z

    iget-boolean v6, v1, LoOO000oO/o00OO00O;->OooO0O0:Z

    iget-boolean v13, v1, LoOO000oO/o00OO00O;->OooO0OO:Z

    iget-boolean v14, v1, LoOO000oO/o00OO00O;->OooO0Oo:Z

    move-object/from16 v33, v0

    iget-object v0, v1, LoOO000oO/o00OO00O;->OooO0o0:Ljava/lang/Integer;

    if-eqz v0, :cond_3e2

    sget-object v30, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v32, v8

    move-object/from16 v50, v9

    int-to-long v8, v0

    and-long v8, v8, v27

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_3ea

    :cond_3e2
    move-object/from16 v32, v8

    move-object/from16 v50, v9

    const/16 v45, 0x2a08

    const/16 v45, 0x0

    :goto_3ea
    iget-object v0, v1, LoOO000oO/o00OO00O;->OooO0o:Ljava/lang/Integer;

    if-eqz v0, :cond_3fe

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v27

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_402

    :cond_3fe
    const/16 v46, 0x2e4f

    const/16 v46, 0x0

    :goto_402
    iget v0, v1, LoOO000oO/o00OO00O;->OooO0oO:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_40d

    move-object/from16 v47, v8

    goto :goto_411

    :cond_40d
    const/16 v47, 0x1da1

    const/16 v47, 0x0

    :goto_411
    iget-object v0, v1, LoOO000oO/o00OO00O;->OooO0oo:Ljava/lang/String;

    iget-object v1, v1, LoOO000oO/o00OO00O;->OooO:Ljava/lang/Integer;

    if-eqz v1, :cond_41d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v8, v1

    goto :goto_41f

    :cond_41d
    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    :goto_41f
    mul-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    new-instance v40, Lo0ooooO0/oO000Oo0;

    move-object/from16 v48, v0

    move/from16 v41, v2

    move/from16 v42, v6

    move/from16 v43, v13

    move/from16 v44, v14

    invoke-direct/range {v40 .. v49}, Lo0ooooO0/oO000Oo0;-><init>(ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v35, v40

    :goto_436
    new-instance v30, Lo0ooooO0/oO000OOo;

    invoke-direct/range {v30 .. v35}, Lo0ooooO0/oO000OOo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oO000Oo0;)V

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v29

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    move-object/from16 v6, v38

    move-object/from16 v2, v39

    move-object/from16 v9, v50

    goto/16 :goto_1f0

    :cond_44e
    move-object/from16 v39, v2

    move-object/from16 v30, v14

    if-eqz v12, :cond_46a

    iget-object v0, v12, Lo0oooo/l1;->OooO:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45f

    move-object/from16 v14, v30

    goto :goto_460

    :cond_45f
    move-object v14, v1

    :goto_460
    invoke-static {v0, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46a

    iget-object v0, v12, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    goto/16 :goto_51e

    :cond_46a
    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getStyleJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49d

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_474
    .catchall {:try_start_1fd .. :try_end_474} :catchall_99

    if-nez v1, :cond_477

    goto :goto_478

    :cond_477
    const/4 v0, 0x0

    :goto_478
    if-eqz v0, :cond_49d

    :try_start_47a
    invoke-static {}, LoOO000oO/o00OOO00;->OooO00o()LoOo00Oo/o0000Ooo;

    move-result-object v1

    sget-object v2, LoOO000oO/o0O00o0;->Companion:LoOO000oO/o0oOO;

    invoke-virtual {v2}, LoOO000oO/o0oOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o00oO0o;

    invoke-virtual {v1, v2, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOO000oO/o0O00o0;
    :try_end_48c
    .catchall {:try_start_47a .. :try_end_48c} :catchall_48d

    goto :goto_492

    :catchall_48d
    move-exception v0

    :try_start_48e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v0

    :goto_492
    instance-of v1, v0, LoOOo0000/OooOo;

    if-eqz v1, :cond_498

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_498
    check-cast v0, LoOO000oO/o0O00o0;

    if-eqz v0, :cond_49d

    goto :goto_4a2

    :cond_49d
    new-instance v0, LoOO000oO/o0O00o0;

    invoke-direct {v0}, LoOO000oO/o0O00o0;-><init>()V

    :goto_4a2
    iget v1, v0, LoOO000oO/o0O00o0;->OooO00o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v6, -0x70706c

    if-eq v1, v6, :cond_4ae

    goto :goto_4b0

    :cond_4ae
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_4b0
    if-eqz v2, :cond_4c0

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v27

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4c2

    :cond_4c0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_4c2
    iget v2, v0, LoOO000oO/o0O00o0;->OooO0O0:F

    float-to-double v8, v2

    mul-double v29, v8, v17

    iget-object v2, v0, LoOO000oO/o0O00o0;->OooO0OO:Ljava/lang/Integer;

    if-eqz v2, :cond_4e7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    ushr-int/lit8 v6, v6, 0x18

    if-eqz v6, :cond_4d4

    goto :goto_4d5

    :cond_4d4
    const/4 v2, 0x0

    :goto_4d5
    if-eqz v2, :cond_4e7

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    and-long v8, v8, v27

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_4eb

    :cond_4e7
    const/16 v31, 0x1b57

    const/16 v31, 0x0

    :goto_4eb
    iget-boolean v2, v0, LoOO000oO/o0O00o0;->OooO0Oo:Z

    if-eqz v2, :cond_4f2

    const/16 v32, 0x0

    goto :goto_4f6

    :cond_4f2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v32, v2

    :goto_4f6
    iget v0, v0, LoOO000oO/o0O00o0;->OooO0o0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_501

    move-object/from16 v33, v2

    goto :goto_505

    :cond_501
    const/16 v33, 0x5168

    const/16 v33, 0x0

    :goto_505
    new-instance v27, Lo0ooooO0/oO0o0o;

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v33}, Lo0ooooO0/oO0o0o;-><init>(Ljava/lang/Long;DLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object/from16 v0, v27

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v1

    sget-object v2, Lo0ooooO0/oO0o0o;->Companion:Lo0ooooO0/oO0Ooooo;

    invoke-virtual {v2}, Lo0ooooO0/oO0Ooooo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o0ooOOo;

    invoke-virtual {v1, v2, v0}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_51e
    if-eqz v12, :cond_547

    iget-object v1, v12, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    invoke-static {v7}, Lo0oooo/f1;->OooO0o0(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_547

    iget-wide v1, v12, Lo0oooo/l1;->OooO0Oo:D

    iget-wide v8, v12, Lo0oooo/l1;->OooO0o0:D

    iget-wide v13, v12, Lo0oooo/l1;->OooO0o:D

    move-wide/from16 v17, v1

    iget-wide v1, v12, Lo0oooo/l1;->OooO0oO:D

    iget-object v6, v12, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    move-wide/from16 v51, v17

    move-wide/from16 v17, v1

    move-wide/from16 v1, v51

    move-object v15, v7

    move-wide/from16 v51, v8

    move-object v8, v6

    move-wide v6, v13

    move-wide/from16 v13, v51

    goto/16 :goto_5fb

    :cond_547
    move-object/from16 v13, v23

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v13, 0x0

    :goto_551
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_562

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOO000oO/o00OO;

    iget v2, v2, LoOO000oO/o00OO;->OooO0O0:F

    float-to-double v8, v2

    add-double/2addr v13, v8

    goto :goto_551

    :cond_562
    double-to-float v1, v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lo0O0o0O/o0000O0;->OooO0o(FF)F

    move-result v1

    move-object/from16 v14, v24

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v8, 0x0

    :goto_573
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_584

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoOO000oO/o00OOOOo;

    iget v13, v13, LoOO000oO/o00OOOOo;->OooO0O0:F

    float-to-double v13, v13

    add-double/2addr v8, v13

    goto :goto_573

    :cond_584
    double-to-float v6, v8

    invoke-static {v6, v2}, Lo0O0o0O/o0000O0;->OooO0o(FF)F

    move-result v2

    invoke-static {v7, v1, v2}, Lo0oooo/f1;->OooO0o(Lcom/orion/notein/data/db/entity/TableBlockEntity;FF)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->left:F

    iget v13, v6, Landroid/graphics/RectF;->top:F

    add-float v14, v9, v1

    add-float v15, v13, v2

    invoke-direct {v8, v9, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v13

    invoke-virtual {v13}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v30

    const/16 v33, 0x3685

    const/16 v33, 0x18

    const/16 v34, 0x6dc3

    const/16 v34, 0x0

    const/16 v31, 0x4b61

    const/16 v31, 0x0

    const/16 v32, 0x1d6a

    const/16 v32, 0x0

    move-object/from16 v29, v6

    move-object/from16 v28, v8

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v34}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromContentBounds$default(Lcom/orion/penkit/models/transform/DisplayTransform$Companion;Landroid/graphics/RectF;Landroid/graphics/RectF;FZZILjava/lang/Object;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v6

    move-object/from16 v8, v29

    iget v9, v8, Landroid/graphics/RectF;->left:F

    float-to-double v13, v9

    mul-double v13, v13, v17

    iget v8, v8, Landroid/graphics/RectF;->top:F

    float-to-double v8, v8

    mul-double v8, v8, v17

    move-object/from16 v16, v6

    move-object v15, v7

    float-to-double v6, v1

    mul-double v6, v6, v17

    float-to-double v1, v2

    mul-double v1, v1, v17

    move-wide/from16 v17, v1

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v6

    new-instance v6, LoOo0o00/OooO0o;

    sget-object v7, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move-wide/from16 v27, v8

    const/4 v8, 0x4

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v1, v6, v2}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    move-wide v1, v13

    move-wide/from16 v6, v23

    move-wide/from16 v13, v27

    :goto_5fb
    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCreationTime()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v27, 0x0

    cmp-long v16, v23, v27

    if-lez v16, :cond_60a

    goto :goto_60c

    :cond_60a
    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_60c
    if-eqz v9, :cond_613

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_615

    :cond_613
    move-wide/from16 v23, v27

    :goto_615
    if-eqz v12, :cond_63f

    iget-object v9, v12, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v16}, Lo0oooo/f1;->OooO0OO(Lcom/orion/notein/data/db/entity/TableBlockEntity;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_63c

    move-wide/from16 v29, v6

    iget-wide v6, v12, Lo0oooo/l1;->OooO00o:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v6, v6, v27

    if-lez v6, :cond_633

    move-object v6, v9

    goto :goto_635

    :cond_633
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_635
    if-eqz v6, :cond_642

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_644

    :cond_63c
    :goto_63c
    move-wide/from16 v29, v6

    goto :goto_642

    :cond_63f
    move-object/from16 v16, v15

    goto :goto_63c

    :cond_642
    :goto_642
    move-wide/from16 v6, v23

    :goto_644
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v26 .. v26}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    const/4 v12, 0x1

    invoke-virtual {v3, v12, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static/range {v20 .. v20}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    const/4 v12, 0x3

    const/4 v12, 0x2

    invoke-virtual {v3, v12, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v9

    sget-object v12, Lo0ooooO0/oO0O0OoO;->Companion:Lo0ooooO0/oO000o00;

    invoke-virtual {v12}, Lo0ooooO0/oO000o00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    invoke-static {v12}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v12

    invoke-virtual {v9, v12, v5}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v9, 0x3

    invoke-virtual {v3, v9, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v5

    sget-object v9, Lo0ooooO0/oOo00OO0;->Companion:Lo0ooooO0/oO00O0o;

    invoke-virtual {v9}, Lo0ooooO0/oO00O0o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    invoke-static {v9}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    invoke-virtual {v5, v9, v11}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v9, 0x4

    invoke-virtual {v3, v9, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {}, Lo0ooooO0/oOOoOOO0;->OooO0O0()LoOo00Oo/o0000Ooo;

    move-result-object v5

    sget-object v9, Lo0ooooO0/oO000OOo;->Companion:Lo0ooooO0/oO0Oo0oo;

    invoke-virtual {v9}, Lo0ooooO0/oO0Oo0oo;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    invoke-static {v9}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    invoke-virtual {v5, v9, v4}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    int-to-long v4, v10

    const/16 v8, 0x8

    invoke-virtual {v3, v8, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getFixed()Z

    move-result v0

    if-eqz v0, :cond_6b7

    const-wide/16 v27, 0x1

    :cond_6b7
    move-wide/from16 v4, v27

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v15, 0x5793

    const/16 v15, 0xa

    invoke-virtual {v3, v15, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x3eca

    const/16 v0, 0xc

    move-wide/from16 v13, v29

    invoke-virtual {v3, v0, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x5c25

    const/16 v0, 0xd

    move-wide/from16 v1, v17

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-static/range {v23 .. v24}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x293e

    const/16 v1, 0xe

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v6, v7}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x487c

    const/16 v1, 0xf

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8e3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-static/range {v21 .. v21}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/16 v1, 0x1892

    const/16 v1, 0x11

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_707
    .catchall {:try_start_48e .. :try_end_707} :catchall_99

    move-object/from16 v1, p0

    move v5, v8

    move-object/from16 v4, v19

    move-object/from16 v2, v39

    goto/16 :goto_37

    :cond_710
    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_716
    :try_start_716
    throw v1
    :try_end_717
    .catchall {:try_start_716 .. :try_end_717} :catchall_717

    :catchall_717
    move-exception v0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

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
