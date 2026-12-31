.class public final Lo0ooooOo/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

.field public Oooo0OO:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 28

    move-object/from16 v0, p1

    const-string v1, "_v6_passthrough_extra_cols"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = ? LIMIT 1"

    invoke-virtual {v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_14
    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_34b

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v5, :cond_23

    goto/16 :goto_344

    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "SELECT \"table_name\", \"col_name\", \"col_type\", \"dflt_value\", \"col_order\" FROM \"_v6_passthrough_extra_cols\" ORDER BY \"table_name\" ASC, \"col_order\" ASC"

    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    :try_start_30
    move-object v7, v5

    check-cast v7, Landroid/database/Cursor;

    :goto_33
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    const/4 v9, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    if-eqz v8, :cond_8e

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :catchall_56
    move-exception v0

    move-object v1, v0

    goto/16 :goto_345

    :cond_5a
    :goto_5a
    check-cast v13, Ljava/util/Collection;

    new-instance v14, Lo0ooooOo/kb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_70

    const-string v11, ""

    :cond_70
    move-object/from16 v18, v11

    invoke-interface {v7, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_7b

    move-object/from16 v19, v6

    goto :goto_81

    :cond_7b
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_81
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Lo0ooooOo/kb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8d
    .catchall {:try_start_30 .. :try_end_8d} :catchall_56

    goto :goto_33

    :cond_8e
    invoke-static {v5, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_99

    goto/16 :goto_344

    :cond_99
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_344

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    check-cast v14, Ljava/io/Closeable;

    :try_start_c8
    move-object v15, v14

    check-cast v15, Landroid/database/Cursor;

    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15
    :try_end_cf
    .catchall {:try_start_c8 .. :try_end_cf} :catchall_33c

    invoke-static {v14, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v15, :cond_338

    invoke-static {v0, v8}, LoOOo000/o00O000o;->Oooo0O0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lo0ooooOo/kb;

    iget-object v10, v9, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    iget-object v11, v9, Lo0ooooOo/kb;->OooO0OO:Ljava/lang/String;

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1a0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "ALTER TABLE "

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ADD COLUMN "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_124

    const/16 v6, 0x4ec8

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_124
    iget-object v6, v9, Lo0ooooOo/kb;->OooO0Oo:Ljava/lang/String;

    if-eqz v6, :cond_131

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_133

    :cond_131
    const/4 v6, 0x6

    const/4 v6, 0x0

    :goto_133
    if-eqz v6, :cond_18a

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13c

    goto :goto_18a

    :cond_13c
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_354

    goto :goto_171

    :sswitch_14d
    const-string v11, "NULL"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18a

    goto :goto_171

    :sswitch_156
    const-string v11, "CURRENT_TIMESTAMP"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18a

    goto :goto_171

    :sswitch_15f
    const-string v11, "CURRENT_TIME"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18a

    goto :goto_171

    :sswitch_168
    const-string v11, "CURRENT_DATE"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_171

    goto :goto_18a

    :cond_171
    :goto_171
    const-string v9, "("

    invoke-static {v6, v9, v13}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_18a

    const-string v9, ")"

    invoke-static {v6, v9, v13}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_182

    goto :goto_18a

    :cond_182
    const-string v9, " DEFAULT "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18a
    :goto_18a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x1

    goto/16 :goto_e0

    :cond_1a0
    const/4 v9, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x3

    const/4 v11, 0x2

    goto/16 :goto_e0

    :cond_1a8
    sget-object v6, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const-string v6, "_v6_extra_rows_"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    check-cast v9, Ljava/io/Closeable;

    :try_start_1ba
    move-object v10, v9

    check-cast v10, Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_1c1
    .catchall {:try_start_1ba .. :try_end_1c1} :catchall_32f

    const/4 v11, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/16 v9, 0x6fbe

    const/16 v9, 0xa

    if-eqz v10, :cond_2f4

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/Iterable;

    new-instance v10, Lo0oooo0O/o0OO0o;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v25, 0x1e

    const-string v21, ", "

    const/16 v22, 0x45f4

    const/16 v22, 0x0

    const/16 v23, 0x3c07

    const/16 v23, 0x0

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v25}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v20

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooOo/kb;

    iget-object v14, v14, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f8

    :cond_20a
    const-string v11, "id"

    invoke-static {v12, v11}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, Lo0oooo0O/o0OO0o;

    const/16 v12, 0x7887

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v25, 0x157f

    const/16 v25, 0x1e

    const-string v21, ", "

    const/16 v22, 0x7f60

    const/16 v22, 0x0

    const/16 v23, 0x511f

    const/16 v23, 0x0

    move-object/from16 v24, v11

    invoke-static/range {v20 .. v25}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, " SET "

    const-string v15, " WHERE \"id\" = ?"

    const-string v13, "UPDATE "

    invoke-static {v13, v12, v14, v10, v15}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    :try_start_241
    invoke-static {v6}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SELECT "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " FROM "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;
    :try_end_266
    .catchall {:try_start_241 .. :try_end_266} :catchall_2e5

    :try_start_266
    move-object v11, v6

    check-cast v11, Landroid/database/Cursor;

    :goto_269
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_2da

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_277
    if-ge v13, v12, :cond_2cc

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getType(I)I

    move-result v15

    if-eqz v15, :cond_2bd

    const/4 v9, 0x3

    const/4 v9, 0x1

    if-eq v15, v9, :cond_2b2

    const/4 v9, 0x4

    const/4 v9, 0x2

    if-eq v15, v9, :cond_2a8

    const/4 v9, 0x6

    const/4 v9, 0x3

    if-eq v15, v9, :cond_29e

    const/4 v9, 0x6

    const/4 v9, 0x4

    if-eq v15, v9, :cond_293

    :goto_291
    move-object v15, v1

    goto :goto_2c3

    :cond_293
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_291

    :catchall_29b
    move-exception v0

    move-object v1, v0

    goto :goto_2e8

    :cond_29e
    const/4 v9, 0x1

    const/4 v9, 0x4

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_291

    :cond_2a8
    move-object v15, v1

    const/4 v9, 0x4

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {v10, v14, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_2c3

    :cond_2b2
    move-object v15, v1

    const/4 v9, 0x4

    const/4 v9, 0x4

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v10, v14, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_2c3

    :cond_2bd
    move-object v15, v1

    const/4 v9, 0x0

    const/4 v9, 0x4

    invoke-virtual {v10, v14}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_2c3
    move-object/from16 v0, p1

    move v13, v14

    move-object v1, v15

    const/16 v9, 0x1069

    const/16 v9, 0xa

    goto :goto_277

    :cond_2cc
    move-object v15, v1

    const/4 v9, 0x1

    const/4 v9, 0x4

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I
    :try_end_2d2
    .catchall {:try_start_266 .. :try_end_2d2} :catchall_29b

    move-object/from16 v0, p1

    move-object v1, v15

    const/16 v9, 0x505e

    const/16 v9, 0xa

    goto :goto_269

    :cond_2da
    move-object v15, v1

    const/4 v9, 0x3

    const/4 v9, 0x4

    const/4 v11, 0x0

    :try_start_2de
    invoke-static {v6, v11}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2e1
    .catchall {:try_start_2de .. :try_end_2e1} :catchall_2e5

    invoke-static {v10, v11}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2f9

    :catchall_2e5
    move-exception v0

    move-object v1, v0

    goto :goto_2ee

    :goto_2e8
    :try_start_2e8
    throw v1
    :try_end_2e9
    .catchall {:try_start_2e8 .. :try_end_2e9} :catchall_2e9

    :catchall_2e9
    move-exception v0

    :try_start_2ea
    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2ee
    .catchall {:try_start_2ea .. :try_end_2ee} :catchall_2e5

    :goto_2ee
    :try_start_2ee
    throw v1
    :try_end_2ef
    .catchall {:try_start_2ee .. :try_end_2ef} :catchall_2ef

    :catchall_2ef
    move-exception v0

    invoke-static {v10, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f4
    move-object v15, v1

    const/4 v9, 0x6

    const/4 v9, 0x4

    const/4 v11, 0x4

    const/4 v11, 0x0

    :goto_2f9
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xd45

    const/16 v1, 0xa

    invoke-static {v7, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0ooooOo/kb;

    iget-object v6, v6, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30c

    :cond_31e
    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object v6, v11

    move-object v1, v15

    const/4 v10, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x7

    const/4 v13, 0x0

    goto/16 :goto_a6

    :catchall_32f
    move-exception v0

    move-object v1, v9

    move-object v3, v0

    :try_start_332
    throw v3
    :try_end_333
    .catchall {:try_start_332 .. :try_end_333} :catchall_333

    :catchall_333
    move-exception v0

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_338
    move-object/from16 v0, p1

    goto/16 :goto_a6

    :catchall_33c
    move-exception v0

    move-object v1, v0

    :try_start_33e
    throw v1
    :try_end_33f
    .catchall {:try_start_33e .. :try_end_33f} :catchall_33f

    :catchall_33f
    move-exception v0

    invoke-static {v14, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_344
    :goto_344
    return-void

    :goto_345
    :try_start_345
    throw v1
    :try_end_346
    .catchall {:try_start_345 .. :try_end_346} :catchall_346

    :catchall_346
    move-exception v0

    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_34b
    move-exception v0

    move-object v3, v0

    :try_start_34d
    throw v3
    :try_end_34e
    .catchall {:try_start_34d .. :try_end_34e} :catchall_34e

    :catchall_34e
    move-exception v0

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :sswitch_data_354
    .sparse-switch
        -0x1c97b92c -> :sswitch_168
        -0x1c90560d -> :sswitch_15f
        -0xfab9e70 -> :sswitch_156
        0x24bd87 -> :sswitch_14d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/Set;[BLjava/util/LinkedHashSet;)I
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    invoke-virtual {v1, v2}, Lo0ooooOo/lb;->OooOoO0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_10
    :goto_10
    const/16 v22, 0x62b3

    const/16 v22, 0x0

    goto/16 :goto_2c3

    :cond_16
    iget-object v5, v1, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v5, v2}, LoOOo000/o00O000o;->Oooo0O0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {p1 .. p2}, LoOOo000/o00O000o;->Oooo0O0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-static {v8}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_51
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_10

    :cond_58
    const-string v7, "page_id"

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const-string v10, "id"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const-string v10, "layer_id"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x5

    const/4 v12, 0x0

    if-eqz v8, :cond_77

    if-gez v11, :cond_77

    move-object/from16 v8, p4

    goto :goto_78

    :cond_77
    move-object v8, v12

    :goto_78
    if-eqz v8, :cond_81

    invoke-static {v9, v10}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v16, v10

    goto :goto_83

    :cond_81
    move-object/from16 v16, v9

    :goto_83
    sget-object v10, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lo0oooo0O/o0OO0o;

    const/16 v10, 0x79f

    const/16 v10, 0xa

    invoke-direct {v13, v10}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v14, 0x4e62

    const/16 v14, 0x1e

    const-string v10, ", "

    move/from16 v17, v11

    const/4 v11, 0x7

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x3

    const/4 v12, 0x0

    move/from16 v23, v17

    move-object/from16 v6, v18

    invoke-static/range {v9 .. v14}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lo0oooo0O/o0OO0o;

    const/16 v12, 0x654a

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v21, 0x4380

    const/16 v21, 0x1e

    const-string v17, ", "

    const/16 v18, 0x3ea0

    const/16 v18, 0x0

    const/16 v19, 0x70ef

    const/16 v19, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lo0oooo0O/o0OO0o;

    const/16 v13, 0x4d3f

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const-string v17, ", "

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v21}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-ltz v15, :cond_13d

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "SELECT \"id\" FROM "

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " WHERE \"id\" IS NOT NULL"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-virtual {v0, v6, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;

    :try_start_f8
    move-object v14, v6

    check-cast v14, Landroid/database/Cursor;

    :goto_fb
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_12d

    move-object/from16 v17, v9

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getType(I)I

    move-result v9

    move-object/from16 v19, v8

    const/4 v8, 0x2

    const/4 v8, 0x4

    if-ne v9, v8, :cond_123

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    array-length v1, v8

    const/16 v9, 0x4bd6

    const/16 v9, 0x10

    if-ne v1, v9, :cond_123

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_123
    .catchall {:try_start_f8 .. :try_end_123} :catchall_12a

    :cond_123
    move-object/from16 v1, p0

    move-object/from16 v9, v17

    move-object/from16 v8, v19

    goto :goto_fb

    :catchall_12a
    move-exception v0

    move-object v1, v0

    goto :goto_137

    :cond_12d
    move-object/from16 v19, v8

    move-object/from16 v17, v9

    const/4 v14, 0x6

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_143

    :goto_137
    :try_start_137
    throw v1
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_138

    :catchall_138
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13d
    move-object/from16 v19, v8

    move-object/from16 v17, v9

    sget-object v13, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    :goto_143
    const-string v1, " ("

    const-string v6, ") VALUES ("

    const-string v8, "INSERT OR IGNORE INTO "

    invoke-static {v8, v2, v1, v11, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    :try_start_15d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " FROM "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;
    :try_end_17f
    .catchall {:try_start_15d .. :try_end_17f} :catchall_2b4

    :try_start_17f
    move-object v0, v2

    check-cast v0, Landroid/database/Cursor;

    const/4 v5, 0x5

    const/4 v5, 0x0

    :goto_184
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2ab

    if-ltz v7, :cond_1c4

    if-eqz v3, :cond_1c4

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getType(I)I

    move-result v6

    const/4 v8, 0x6

    const/4 v8, 0x4

    if-eq v6, v8, :cond_19d

    goto :goto_1b9

    :cond_19d
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    array-length v8, v6

    const/16 v9, 0xa2c

    const/16 v9, 0x10

    if-ne v8, v9, :cond_1b9

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c4

    goto :goto_1b9

    :catchall_1b5
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2b7

    :cond_1b9
    :goto_1b9
    move v12, v15

    move-object/from16 v8, v19

    move/from16 v11, v23

    const/16 v16, 0x3eca

    const/16 v16, 0x4

    goto/16 :goto_2a4

    :cond_1c4
    if-ltz v15, :cond_1ea

    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1ea

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getType(I)I

    move-result v6

    const/4 v8, 0x7

    const/4 v8, 0x4

    if-ne v6, v8, :cond_1ea

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    array-length v8, v6

    const/16 v9, 0x10

    if-ne v8, v9, :cond_1ea

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ea

    goto :goto_1b9

    :cond_1ea
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v8, 0x0

    :goto_1f3
    const/4 v9, 0x1

    if-ge v8, v6, :cond_282

    add-int/lit8 v10, v8, 0x1

    move/from16 v11, v23

    if-ne v8, v11, :cond_236

    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_20f

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getType(I)I

    move-result v9

    const/4 v12, 0x3

    const/4 v12, 0x4

    if-ne v9, v12, :cond_20f

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    goto :goto_211

    :cond_20f
    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_211
    if-eqz v12, :cond_229

    array-length v8, v12

    const/16 v14, 0x2d4f

    const/16 v14, 0x10

    if-ne v8, v14, :cond_22d

    if-eqz v4, :cond_22f

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22d

    goto :goto_22f

    :cond_229
    const/16 v14, 0x54b9

    const/16 v14, 0x10

    :cond_22d
    move-object/from16 v12, p4

    :cond_22f
    :goto_22f
    invoke-virtual {v1, v10, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    move v12, v15

    const/4 v9, 0x3

    const/4 v9, 0x4

    goto :goto_27c

    :cond_236
    const/16 v14, 0x64e7

    const/16 v14, 0x10

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eqz v12, :cond_276

    if-eq v12, v9, :cond_26c

    const/4 v9, 0x0

    const/4 v9, 0x2

    if-eq v12, v9, :cond_261

    const/4 v9, 0x7

    const/4 v9, 0x3

    if-eq v12, v9, :cond_258

    const/4 v9, 0x7

    const/4 v9, 0x4

    if-eq v12, v9, :cond_250

    :goto_24e
    move v12, v15

    goto :goto_27c

    :cond_250
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_24e

    :cond_258
    const/4 v9, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_24e

    :cond_261
    move v12, v15

    const/4 v9, 0x5

    const/4 v9, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    invoke-virtual {v1, v10, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_27c

    :cond_26c
    move v12, v15

    const/4 v9, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v1, v10, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_27c

    :cond_276
    move v12, v15

    const/4 v9, 0x6

    const/4 v9, 0x4

    invoke-virtual {v1, v10}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_27c
    move v8, v10

    move/from16 v23, v11

    move v15, v12

    goto/16 :goto_1f3

    :cond_282
    move v12, v15

    move/from16 v11, v23

    const/16 v16, 0x448c

    const/16 v16, 0x4

    if-eqz v19, :cond_296

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v9

    move-object/from16 v8, v19

    invoke-virtual {v1, v6, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_298

    :cond_296
    move-object/from16 v8, v19

    :goto_298
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v9
    :try_end_29c
    .catchall {:try_start_17f .. :try_end_29c} :catchall_1b5

    const-wide/16 v14, -0x1

    cmp-long v6, v9, v14

    if-eqz v6, :cond_2a4

    add-int/lit8 v5, v5, 0x1

    :cond_2a4
    :goto_2a4
    move-object/from16 v19, v8

    move/from16 v23, v11

    move v15, v12

    goto/16 :goto_184

    :cond_2ab
    const/4 v14, 0x6

    const/4 v14, 0x0

    :try_start_2ad
    invoke-static {v2, v14}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2b0
    .catchall {:try_start_2ad .. :try_end_2b0} :catchall_2b4

    invoke-static {v1, v14}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v5

    :catchall_2b4
    move-exception v0

    move-object v2, v0

    goto :goto_2bd

    :goto_2b7
    :try_start_2b7
    throw v3
    :try_end_2b8
    .catchall {:try_start_2b7 .. :try_end_2b8} :catchall_2b8

    :catchall_2b8
    move-exception v0

    :try_start_2b9
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2bd
    .catchall {:try_start_2b9 .. :try_end_2bd} :catchall_2b4

    :goto_2bd
    :try_start_2bd
    throw v2
    :try_end_2be
    .catchall {:try_start_2bd .. :try_end_2be} :catchall_2be

    :catchall_2be
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2c3
    return v22

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .registers 13

    move-object v6, p0

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Lo0ooooOo/lb;->Oooo00o()Ljava/util/ArrayList;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOOo0000/OooOo00;

    const/4 v9, 0x1

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v9, 0x3

    iget-object v2, v6, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x6

    invoke-static {v2, p1, v3, p2}, LoOOo000/o00O000o;->OooO(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v9, 0x7

    const-string v9, "SELECT \"create_sql\" FROM \"_v6_passthrough_indexes\" WHERE \"table_name\" = ? ORDER BY \"index_name\""

    move-object v4, v9

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/io/Closeable;

    const/4 v9, 0x1

    :try_start_47
    const/4 v8, 0x4

    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    const/4 v9, 0x4

    :goto_4c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_61

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v5, v8

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_47 .. :try_end_5e} :catchall_5f

    goto :goto_4c

    :catchall_5f
    move-exception p1

    goto :goto_6b

    :cond_61
    const/4 v9, 0x3

    const/4 v8, 0x0

    move v4, v8

    invoke-static {v2, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :goto_6b
    :try_start_6b
    const/4 v8, 0x2

    throw p1
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_6d

    :catchall_6d
    move-exception p2

    invoke-static {v2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    throw p2

    nop

    :cond_74
    const/4 v9, 0x1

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
.end method

.method public final OooOOOo()Ljava/util/LinkedHashMap;
    .registers 12

    move-object v8, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x5

    const-string v10, "SELECT \"entity_id\", \"fingerprint\", \"payload_json\" FROM \"_v6_passthrough_fields\" WHERE \"table_name\" = ? ORDER BY \"entity_id\" ASC"

    move-object v1, v10

    const-string v10, "image_metas"

    move-object v2, v10

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v8, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x1

    invoke-virtual {v4, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/io/Closeable;

    const/4 v10, 0x7

    :try_start_1e
    move-object v3, v1

    check-cast v3, Landroid/database/Cursor;

    const/4 v10, 0x4

    :goto_22
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_55

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v4, v10

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    new-instance v5, Lo0ooooOo/hb;

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    move v6, v10

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    move v7, v10

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v2, v4, v6, v7}, Lo0ooooOo/hb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_1e .. :try_end_52} :catchall_53

    goto :goto_22

    :catchall_53
    move-exception v0

    goto :goto_5c

    :cond_55
    const/4 v10, 0x0

    move v2, v10

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x2

    return-object v0

    :goto_5c
    :try_start_5c
    const/4 v10, 0x5

    throw v0
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception v2

    invoke-static {v1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0ooooOo/lb;->OooOo(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    const-string v2, "SELECT \"fingerprint\", \"payload_json\" FROM \"_v6_passthrough_fields\" WHERE \"table_name\" = ? AND \"entity_id\" = ?"

    move-object v0, v2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x6

    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/io/Closeable;

    const/4 v4, 0x4

    :try_start_20
    const/4 v3, 0x5

    move-object p2, p1

    check-cast p2, Landroid/database/Cursor;

    const/4 v3, 0x2

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    move v0, v2
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_45

    if-nez v0, :cond_32

    const/4 v4, 0x4

    invoke-static {p1, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    return-object v1

    :cond_32
    const/4 v4, 0x3

    const/4 v2, 0x0

    move v0, v2

    :try_start_35
    const/4 v4, 0x2

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    const/4 v2, 0x1

    move v0, v2

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_45

    invoke-static {p1, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    return-object p2

    :catchall_45
    move-exception p2

    :try_start_46
    const/4 v3, 0x2

    throw p2
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception v0

    invoke-static {p1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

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
.end method

.method public final OooOo(Ljava/lang/String;)Z
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0ooooOo/lb;->Oooo0OO:Ljava/util/HashSet;

    const/4 v8, 0x4

    if-nez v0, :cond_49

    const/4 v8, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v5, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x4

    const-string v8, "SELECT DISTINCT \"table_name\" FROM \"_v6_passthrough_fields\""

    move-object v2, v8

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/io/Closeable;

    const/4 v7, 0x5

    :try_start_1d
    const/4 v7, 0x1

    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    const/4 v8, 0x6

    :goto_22
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_37

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_1d .. :try_end_34} :catchall_35

    goto :goto_22

    :catchall_35
    move-exception p1

    goto :goto_40

    :cond_37
    const/4 v8, 0x4

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    iput-object v0, v5, Lo0ooooOo/lb;->Oooo0OO:Ljava/util/HashSet;

    const/4 v7, 0x7

    goto :goto_4a

    :goto_40
    :try_start_40
    const/4 v7, 0x5

    throw p1
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v0

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw v0

    nop

    :cond_49
    const/4 v7, 0x3

    :goto_4a
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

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

    nop

    nop

    nop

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

.method public final OooOo0(Ljava/util/ArrayList;)Ljava/util/Map;
    .registers 16

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_af

    const-string v0, "stroke_blocks"

    invoke-virtual {p0, v0}, Lo0ooooOo/lb;->OooOo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_af

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_1a
    if-ge v4, v1, :cond_ac

    add-int/lit16 v6, v4, 0x1f4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v7, v6, v4

    mul-int/lit8 v8, v7, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    move v8, v3

    :goto_2c
    if-ge v8, v7, :cond_41

    if-lez v8, :cond_37

    const/16 v10, 0x7406

    const/16 v10, 0x2c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_37
    const/16 v10, 0x6c1d

    const/16 v10, 0x3f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_41
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    new-array v10, v9, [Ljava/lang/String;

    move v11, v3

    :goto_4a
    const/4 v12, 0x3

    const/4 v12, 0x1

    if-ge v11, v9, :cond_60

    if-nez v11, :cond_52

    move-object v12, v0

    goto :goto_5b

    :cond_52
    add-int v13, v4, v11

    sub-int/2addr v13, v12

    invoke-virtual {p1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_5b
    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4a

    :cond_60
    const-string v4, "SELECT \"entity_id\", \"fingerprint\", \"payload_json\" FROM \"_v6_passthrough_fields\" WHERE \"table_name\" = ? AND \"entity_id\" IN ("

    const-string v9, ")"

    invoke-static {v4, v8, v9}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v8, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_70
    move-object v8, v4

    check-cast v8, Landroid/database/Cursor;

    :goto_73
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_a0

    if-nez v5, :cond_83

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_83

    :catchall_81
    move-exception p1

    goto :goto_a6

    :cond_83
    :goto_83
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lo0ooooOo/ib;

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v11, v13}, Lo0ooooOo/ib;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_70 .. :try_end_9f} :catchall_81

    goto :goto_73

    :cond_a0
    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move v4, v6

    goto/16 :goto_1a

    :goto_a6
    :try_start_a6
    throw p1
    :try_end_a7
    .catchall {:try_start_a6 .. :try_end_a7} :catchall_a7

    :catchall_a7
    move-exception v0

    invoke-static {v4, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ac
    if-eqz v5, :cond_af

    return-object v5

    :cond_af
    :goto_af
    sget-object p1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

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
.end method

.method public final OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0ooooOo/lb;->OooOo(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_e

    const/4 v3, 0x7

    return-object v1

    :cond_e
    const/4 v3, 0x2

    const-string v2, "SELECT \"fingerprint\", \"payload_json\" FROM \"_v6_passthrough_fields\" WHERE \"table_name\" = ? AND \"entity_id\" = ?"

    move-object v0, v2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x6

    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/io/Closeable;

    :try_start_21
    move-object p2, p1

    check-cast p2, Landroid/database/Cursor;

    const/4 v3, 0x3

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_59

    if-nez v0, :cond_31

    const/4 v4, 0x4

    invoke-static {p1, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    return-object v1

    :cond_31
    const/4 v3, 0x4

    const/4 v2, 0x0

    move v0, v2

    :try_start_34
    const/4 v4, 0x1

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    invoke-static {v0, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p3, v2
    :try_end_44
    .catchall {:try_start_34 .. :try_end_44} :catchall_59

    if-nez p3, :cond_4c

    const/4 v4, 0x2

    invoke-static {p1, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    return-object v1

    :cond_4c
    const/4 v2, 0x1

    move p3, v2

    :try_start_4e
    const/4 v3, 0x6

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_59

    invoke-static {p1, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    return-object p2

    :catchall_59
    move-exception p2

    :try_start_5a
    const/4 v3, 0x4

    throw p2
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception p3

    invoke-static {p1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0o(Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .registers 15

    move-object v10, p0

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v12, 0x7

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v10}, Lo0ooooOo/lb;->Oooo00o()Ljava/util/ArrayList;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :cond_12
    const/4 v12, 0x2

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_e5

    const/4 v12, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LoOOo0000/OooOo00;

    const/4 v12, 0x7

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x7

    iget-object v3, v10, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x7

    invoke-static {v3, v2}, LoOOo000/o00O000o;->Oooo0O0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object v4, v12

    const-string v12, "layer_id"

    move-object v5, v12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_12

    const/4 v12, 0x6

    const-string v12, "page_id"

    move-object v5, v12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    const-string v12, " WHERE layer_id IS NOT NULL"

    move-object v5, v12

    if-eqz v4, :cond_5b

    const/4 v12, 0x4

    sget-object v6, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v12, 0x7

    invoke-static {v2}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    const-string v12, "SELECT layer_id, page_id FROM "

    move-object v6, v12

    :goto_55
    invoke-static {v6, v2, v5}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    goto :goto_68

    :cond_5b
    const/4 v12, 0x4

    sget-object v6, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v12, 0x1

    invoke-static {v2}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    const-string v12, "SELECT layer_id FROM "

    move-object v6, v12

    goto :goto_55

    :goto_68
    const/4 v12, 0x0

    move v5, v12

    invoke-virtual {v3, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/io/Closeable;

    const/4 v12, 0x3

    :try_start_72
    const/4 v12, 0x4

    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    const/4 v12, 0x7

    :cond_77
    const/4 v12, 0x1

    :goto_78
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_d5

    const/4 v12, 0x4

    const/16 v12, 0x10

    move v6, v12

    const/4 v12, 0x4

    move v7, v12

    if-eqz v4, :cond_b5

    const/4 v12, 0x7

    const/4 v12, 0x1

    move v8, v12

    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_b5

    const/4 v12, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    move v9, v12

    if-ne v9, v7, :cond_b5

    const/4 v12, 0x5

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    move-object v8, v12

    array-length v9, v8

    const/4 v12, 0x3

    if-ne v9, v6, :cond_b5

    const/4 v12, 0x4

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v12, 0x3

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v8, v12

    if-nez v8, :cond_b5

    const/4 v12, 0x5

    goto :goto_78

    :catchall_b3
    move-exception p1

    goto :goto_dc

    :cond_b5
    const/4 v12, 0x1

    const/4 v12, 0x0

    move v8, v12

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    move v9, v12

    if-ne v9, v7, :cond_77

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    move-object v7, v12

    array-length v8, v7

    const/4 v12, 0x4

    if-ne v8, v6, :cond_77

    const/4 v12, 0x7

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v12, 0x3

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_d4
    .catchall {:try_start_72 .. :try_end_d4} :catchall_b3

    goto :goto_78

    :cond_d5
    const/4 v12, 0x6

    invoke-static {v2, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    goto/16 :goto_13

    :goto_dc
    :try_start_dc
    const/4 v12, 0x5

    throw p1
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_de

    :catchall_de
    move-exception v0

    invoke-static {v2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v12, 0x6

    throw v0

    nop

    :cond_e5
    const/4 v12, 0x6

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

.method public final OooOoO0(Ljava/lang/String;)Z
    .registers 9

    move-object v4, p0

    const-string v6, "SELECT 1 FROM \"_v6_passthrough_tables\" WHERE \"table_name\" = ? LIMIT 1"

    move-object v0, v6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/io/Closeable;

    const/4 v6, 0x3

    :try_start_14
    const/4 v6, 0x4

    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    const/4 v6, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    move v1, v6
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_52

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v0, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    if-nez v1, :cond_2a

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_2a
    const/4 v6, 0x1

    const-string v6, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = ? LIMIT 1"

    move-object v0, v6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    const/4 v6, 0x5

    :try_start_3a
    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    const/4 v6, 0x2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    move v0, v6
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_48

    invoke-static {p1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v0

    :catchall_48
    move-exception v0

    :try_start_49
    const/4 v6, 0x2

    throw v0
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception v1

    invoke-static {p1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    throw v1

    nop

    :catchall_52
    move-exception p1

    :try_start_53
    const/4 v6, 0x6

    throw p1
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v1

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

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
.end method

.method public final Oooo00o()Ljava/util/ArrayList;
    .registers 12

    move-object v7, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x5

    iget-object v1, v7, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x6

    const-string v10, "SELECT \"table_name\", \"create_sql\" FROM \"_v6_passthrough_tables\" ORDER BY \"table_name\""

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/io/Closeable;

    const/4 v9, 0x2

    :try_start_18
    const/4 v10, 0x7

    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    const/4 v10, 0x1

    :cond_1d
    const/4 v10, 0x5

    :goto_1e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_4f

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v4, v9

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    sget-object v5, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo0oooo0o/oO0OoOO0;->OooO0OO(Ljava/lang/String;)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_1d

    const/4 v9, 0x7

    const/4 v10, 0x1

    move v5, v10

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v9, 0x2

    invoke-direct {v6, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catchall {:try_start_18 .. :try_end_4c} :catchall_4d

    goto :goto_1e

    :catchall_4d
    move-exception v0

    goto :goto_54

    :cond_4f
    const/4 v10, 0x2

    invoke-static {v1, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_54
    :try_start_54
    const/4 v9, 0x2

    throw v0
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception v2

    invoke-static {v1, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final close()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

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
.end method
