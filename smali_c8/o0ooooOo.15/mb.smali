.class public final Lo0ooooOo/mb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/util/LinkedHashSet;


# instance fields
.field public final OooO00o:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    const-string v2, "Obfuscation by YRF"

    sget-object v1, Lo0oooo0o/oO0OoOO0;->OooO0O0:Ljava/util/Set;

    const/4 v2, 0x6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x6

    invoke-static {v0, v1}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object v0, v2

    const-string v2, "note_layers"

    move-object v1, v2

    invoke-static {v1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x2

    invoke-static {v0, v1}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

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

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0ooooOo/mb;->OooO00o:Ljava/io/File;

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/io/File;Ljava/io/File;)V
    .registers 13

    move-object v7, p0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_14

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_14

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_14
    const/4 v10, 0x7

    const/4 v10, 0x0

    move v0, v10

    const/4 v9, 0x1

    move v1, v9

    :try_start_19
    const/4 v10, 0x5

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v10

    move-object v3, v10

    new-array v4, v1, [Ljava/nio/file/CopyOption;

    const/4 v10, 0x7

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v9, 0x6

    aput-object v5, v4, v0

    const/4 v10, 0x3

    invoke-static {v2, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_30} :catch_31

    goto :goto_83

    :catch_31
    new-instance v2, Ljava/io/File;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    move-object v5, v9

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object v4, v9

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ".mvtmp"

    move-object v4, v10

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x2

    :try_start_65
    const/4 v9, 0x2

    invoke-static {v7, v2}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v4, v9

    new-array v5, v1, [Ljava/nio/file/CopyOption;

    const/4 v10, 0x6

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v9, 0x5

    aput-object v6, v5, v0

    const/4 v9, 0x5

    invoke-static {v3, v4, v5}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_80
    .catchall {:try_start_65 .. :try_end_80} :catchall_8b

    :try_start_80
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_88

    :goto_83
    invoke-static {p1}, Lo0ooooOo/mb;->OooO0Oo(Ljava/io/File;)V

    const/4 v10, 0x6

    return-void

    :catchall_88
    move-exception v7

    move v0, v1

    goto :goto_8c

    :catchall_8b
    move-exception v7

    :goto_8c
    if-nez v0, :cond_99

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_99

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_99
    const/4 v10, 0x6

    throw v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Ljava/io/File;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_c
    const/4 v4, 0x4

    invoke-static {v1}, Lo0ooooOo/mb;->OooO0Oo(Ljava/io/File;)V

    const/4 v4, 0x1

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

.method public static OooO0Oo(Ljava/io/File;)V
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "-wal"

    move-object v2, v6

    invoke-static {v1, v2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "-shm"

    move-object v3, v6

    invoke-static {v2, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "-journal"

    move-object v3, v6

    invoke-static {v4, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    filled-new-array {v0, v1, v2}, [Ljava/io/File;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_4d
    const/4 v6, 0x5

    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_69

    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4d

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4e

    :cond_69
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

.method public static OooO0oO(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    const-string v4, "SELECT name, sql FROM sqlite_master WHERE type = \'index\' AND tbl_name = ? AND sql IS NOT NULL ORDER BY name"

    move-object v1, v4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    move-object p0, v4

    check-cast p0, Ljava/io/Closeable;

    :try_start_16
    const/4 v5, 0x3

    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    const/4 v6, 0x4

    :goto_1b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_3e

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catchall {:try_start_16 .. :try_end_3b} :catchall_3c

    goto :goto_1b

    :catchall_3c
    move-exception p1

    goto :goto_46

    :cond_3e
    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    return-object v0

    :goto_46
    :try_start_46
    throw p1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooO0oo(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V
    .registers 16

    const-string v0, "_v6_extra_rows_"

    invoke-static {v0, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\"id\" BLOB PRIMARY KEY"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooooOo/kb;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    iget-object v3, v3, Lo0ooooOo/kb;->OooO0OO:Ljava/lang/String;

    invoke-static {v4}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const/16 v4, 0x41a8

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CREATE TABLE "

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v3, v2, v4, v1, v5}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x4c2f

    const/16 v3, 0xa

    invoke-static {p3, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooooOo/kb;

    iget-object v3, v3, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_80
    invoke-static {v1, v2}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v10, Lo0oooo0O/o0OO0o;

    const/4 p3, 0x0

    const/4 p3, 0x6

    invoke-direct {v10, p3}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/16 v11, 0x7ee8

    const/16 v11, 0x1e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p3

    new-instance v10, Lo0oooo0O/o0OO0o;

    const/4 v1, 0x4

    const/4 v1, 0x7

    invoke-direct {v10, v1}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const-string v7, ", "

    invoke-static/range {v6 .. v11}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "INSERT OR REPLACE INTO "

    const-string v3, ") VALUES ("

    invoke-static {v2, v0, v4, p3, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    :try_start_bf
    invoke-static {p2}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " FROM "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " WHERE \"id\" IS NOT NULL"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;
    :try_end_e9
    .catchall {:try_start_bf .. :try_end_e9} :catchall_149

    :try_start_e9
    move-object p2, p0

    check-cast p2, Landroid/database/Cursor;

    :goto_ec
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_fb
    if-ge v1, v0, :cond_13e

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getType(I)I

    move-result v3

    if-eqz v3, :cond_139

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_131

    const/4 v4, 0x0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_129

    const/4 v4, 0x5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_121

    const/4 v4, 0x2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_116

    goto :goto_13c

    :cond_116
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    goto :goto_13c

    :catchall_11e
    move-exception v0

    move-object p2, v0

    goto :goto_14c

    :cond_121
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_13c

    :cond_129
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_13c

    :cond_131
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_13c

    :cond_139
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_13c
    move v1, v2

    goto :goto_fb

    :cond_13e
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_141
    .catchall {:try_start_e9 .. :try_end_141} :catchall_11e

    goto :goto_ec

    :cond_142
    :try_start_142
    invoke-static {p0, p3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_149

    invoke-static {p1, p3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_149
    move-exception v0

    move-object p0, v0

    goto :goto_153

    :goto_14c
    :try_start_14c
    throw p2
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception v0

    move-object p3, v0

    :try_start_14f
    invoke-static {p0, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_153
    .catchall {:try_start_14f .. :try_end_153} :catchall_149

    :goto_153
    :try_start_153
    throw p0
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_154

    :catchall_154
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    nop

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
.method public final OooO0O0(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0ooooOo/mb;->OooO0o0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "-wal"

    move-object v2, v5

    invoke-static {v1, v2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v5, "-shm"

    move-object v3, v5

    invoke-static {v2, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance v2, Ljava/io/File;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "-journal"

    move-object v4, v5

    invoke-static {v3, v4}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    filled-new-array {p1, v0, v1, v2}, [Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_54
    const/4 v5, 0x6

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/io/File;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_54

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_55

    :cond_70
    const/4 v5, 0x4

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

.method public final OooO0o(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/util/Map;)Lo0O0Oo0O/OooO0OO;
    .registers 28

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lo0ooooOo/mb;->OooO0o0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "SELECT name, sql FROM sqlite_master WHERE type = \'table\' AND sql IS NOT NULL ORDER BY name"

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_1b
    move-object v5, v2

    check-cast v5, Landroid/database/Cursor;

    :cond_1e
    :goto_1e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_43

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo0oooo0o/oO0OoOO0;->OooO0OO(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_1b .. :try_end_3e} :catchall_3f

    goto :goto_1e

    :catchall_3f
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3d2

    :cond_43
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v5, "SELECT name FROM sqlite_master WHERE type = \'table\'"

    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    :try_start_53
    move-object v6, v5

    check-cast v6, Landroid/database/Cursor;

    :goto_56
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_63
    .catchall {:try_start_53 .. :try_end_63} :catchall_64

    goto :goto_56

    :catchall_64
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3cc

    :cond_68
    invoke-static {v5, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lo0ooooOo/mb;->OooO0O0:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7a
    :goto_7a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_181

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    sget-object v9, Lo0oooo0o/oO0OoOO0;->OooO0Oo:Ljava/lang/Object;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_98

    goto :goto_7a

    :cond_98
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Lo0O00o0/OooO0o;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "PRAGMA table_info("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    check-cast v11, Ljava/io/Closeable;

    :try_start_ba
    move-object v13, v11

    check-cast v13, Landroid/database/Cursor;

    const-string v14, "name"

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "type"

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v8, "dflt_value"

    invoke-interface {v13, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8
    :try_end_cf
    .catchall {:try_start_ba .. :try_end_cf} :catchall_178

    move/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v11, v16

    :goto_d5
    :try_start_d5
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_15e

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "id"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    const/16 v16, 0x6d06

    const/16 v16, 0x1

    :cond_eb
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_ef
    .catchall {:try_start_d5 .. :try_end_ef} :catchall_155

    if-nez v3, :cond_159

    const-string v3, ""

    if-ltz v15, :cond_10b

    :try_start_f5
    invoke-interface {v13, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-nez v19, :cond_10b

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_102

    goto :goto_10b

    :cond_102
    move-object/from16 v3, v19

    goto :goto_10b

    :catchall_105
    move-exception v0

    move-object v1, v0

    move-object/from16 v7, v17

    goto/16 :goto_17b

    :cond_10b
    :goto_10b
    if-ltz v8, :cond_120

    invoke-interface {v13, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-nez v19, :cond_120

    invoke-interface {v13, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19
    :try_end_117
    .catchall {:try_start_f5 .. :try_end_117} :catchall_105

    move-object/from16 v20, v19

    move/from16 v19, v15

    move-object/from16 v15, v20

    :goto_11d
    move-object/from16 v20, v10

    goto :goto_125

    :cond_120
    move/from16 v19, v15

    const/4 v15, 0x2

    const/4 v15, 0x0

    goto :goto_11d

    :goto_125
    :try_start_125
    new-instance v10, Lo0ooooOo/kb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12a
    .catchall {:try_start_125 .. :try_end_12a} :catchall_155

    add-int/lit8 v21, v11, 0x1

    move/from16 v22, v14

    move-object v14, v3

    move-object/from16 v3, v20

    move/from16 v20, v19

    move/from16 v19, v22

    move-object/from16 v22, v13

    move-object v13, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v22

    :try_start_13c
    invoke-direct/range {v10 .. v15}, Lo0ooooOo/kb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_142
    .catchall {:try_start_13c .. :try_end_142} :catchall_152

    move-object v10, v3

    move-object/from16 v13, v17

    move/from16 v14, v19

    move/from16 v15, v20

    move/from16 v11, v21

    const/4 v3, 0x6

    const/4 v3, 0x0

    move-object/from16 v17, v7

    :goto_14f
    const/4 v7, 0x2

    const/4 v7, 0x0

    goto :goto_d5

    :catchall_152
    move-exception v0

    :goto_153
    move-object v1, v0

    goto :goto_17b

    :catchall_155
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_153

    :cond_159
    move-object/from16 v7, v17

    const/4 v3, 0x7

    const/4 v3, 0x0

    goto :goto_14f

    :cond_15e
    move-object v8, v3

    move-object v3, v10

    move-object/from16 v7, v17

    invoke-static {v7, v8}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v16, :cond_170

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_170

    invoke-interface {v5, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_170
    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x1

    goto/16 :goto_7a

    :catchall_178
    move-exception v0

    move-object v7, v11

    goto :goto_153

    :goto_17b
    :try_start_17b
    throw v1
    :try_end_17c
    .catchall {:try_start_17b .. :try_end_17c} :catchall_17c

    :catchall_17c
    move-exception v0

    invoke-static {v7, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_181
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1ae

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1ae

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1ae

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1ae

    new-instance v0, Lo0O0Oo0O/OooO0OO;

    new-instance v1, Lo0ooooOo/jb;

    sget-object v2, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lo0ooooOo/jb;-><init>(Ljava/util/Set;I)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lo0O0Oo0O/OooO0OO;-><init>(Lo0ooooOo/jb;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lo0ooooOo/mb;)V

    return-object v0

    :cond_1ae
    const/4 v3, 0x6

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, Lo0ooooOo/mb;->OooO00o:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1bd

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_1bd
    move/from16 v18, v3

    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lo0ooooOo/mb;->OooO0OO(Ljava/io/File;)V

    const/4 v8, 0x0

    :try_start_1e9
    invoke-static {v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_1ed
    .catchall {:try_start_1e9 .. :try_end_1ed} :catchall_3b5

    :try_start_1ed
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1f3
    .catchall {:try_start_1ed .. :try_end_1f3} :catchall_3b9

    :try_start_1f3
    const-string v7, "CREATE TABLE IF NOT EXISTS \"_v6_passthrough_tables\" (\"table_name\" TEXT PRIMARY KEY, \"create_sql\" TEXT NOT NULL)"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "CREATE TABLE IF NOT EXISTS \"_v6_passthrough_indexes\" (\"index_name\" TEXT PRIMARY KEY, \"table_name\" TEXT NOT NULL, \"create_sql\" TEXT NOT NULL)"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "CREATE TABLE IF NOT EXISTS \"_v6_passthrough_fields\" (\"table_name\" TEXT NOT NULL, \"entity_id\" TEXT NOT NULL, \"fingerprint\" TEXT NOT NULL, \"payload_json\" TEXT NOT NULL, PRIMARY KEY (\"table_name\", \"entity_id\"))"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "CREATE TABLE IF NOT EXISTS \"_v6_passthrough_kv\" (\"key\" TEXT PRIMARY KEY, \"value\" TEXT NOT NULL)"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "CREATE TABLE IF NOT EXISTS \"_v6_passthrough_extra_cols\" (\"table_name\" TEXT NOT NULL, \"col_name\" TEXT NOT NULL, \"col_type\" TEXT NOT NULL, \"dflt_value\" TEXT, \"col_order\" INTEGER NOT NULL, PRIMARY KEY (\"table_name\", \"col_name\"))"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_214
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_269

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v10, "INSERT INTO \"_v6_passthrough_tables\" (\"table_name\", \"create_sql\") VALUES (?, ?)"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-static {v0, v6, v9, v8}, LoOOo000/o00O000o;->OooO(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0, v9}, Lo0ooooOo/mb;->OooO0oO(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_245
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_214

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOOo0000/OooOo00;

    iget-object v11, v10, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, "INSERT INTO \"_v6_passthrough_indexes\" (\"index_name\", \"table_name\", \"create_sql\") VALUES (?, ?, ?)"

    filled-new-array {v11, v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_245

    :catchall_266
    move-exception v0

    goto/16 :goto_3bc

    :cond_269
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v10, 0x2

    if-nez v7, :cond_2ea

    const-string v7, "INSERT OR REPLACE INTO \"_v6_passthrough_extra_cols\" (\"table_name\", \"col_name\", \"col_type\", \"dflt_value\", \"col_order\") VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7
    :try_end_279
    .catchall {:try_start_1f3 .. :try_end_279} :catchall_266

    :try_start_279
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_281
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2de

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_29d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2da

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooOo/kb;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    iget-object v15, v14, Lo0ooooOo/kb;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v7, v9, v15}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v9, v14, Lo0ooooOo/kb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v9, v14, Lo0ooooOo/kb;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v9, v14, Lo0ooooOo/kb;->OooO0Oo:Ljava/lang/String;

    if-eqz v9, :cond_2c9

    const/4 v15, 0x2

    const/4 v15, 0x4

    invoke-virtual {v7, v15, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_2ce

    :catchall_2c6
    move-exception v0

    move-object v1, v0

    goto :goto_2e4

    :cond_2c9
    const/4 v15, 0x2

    const/4 v15, 0x4

    invoke-virtual {v7, v15}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_2ce
    iget v9, v14, Lo0ooooOo/kb;->OooO0o0:I

    int-to-long v14, v9

    const/4 v9, 0x4

    const/4 v9, 0x5

    invoke-virtual {v7, v9, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto :goto_29d

    :cond_2da
    invoke-static {v0, v6, v12, v11}, Lo0ooooOo/mb;->OooO0oo(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V
    :try_end_2dd
    .catchall {:try_start_279 .. :try_end_2dd} :catchall_2c6

    goto :goto_281

    :cond_2de
    const/4 v0, 0x5

    const/4 v0, 0x0

    :try_start_2e0
    invoke-static {v7, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2e3
    .catchall {:try_start_2e0 .. :try_end_2e3} :catchall_266

    goto :goto_2ea

    :goto_2e4
    :try_start_2e4
    throw v1
    :try_end_2e5
    .catchall {:try_start_2e4 .. :try_end_2e5} :catchall_2e5

    :catchall_2e5
    move-exception v0

    :try_start_2e6
    invoke-static {v7, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2ea
    :goto_2ea
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_338

    const-string v0, "INSERT OR REPLACE INTO \"_v6_passthrough_fields\" (\"table_name\", \"entity_id\", \"fingerprint\", \"payload_json\") VALUES (?, ?, ?, ?)"

    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5
    :try_end_2fa
    .catchall {:try_start_2e6 .. :try_end_2fa} :catchall_266

    :try_start_2fa
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2fe
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooOo/hb;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    iget-object v9, v7, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    const/4 v11, 0x1

    invoke-virtual {v5, v11, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v9, v7, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v10, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v9, v7, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v7, v7, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v15, 0x4

    invoke-virtual {v5, v15, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_328
    .catchall {:try_start_2fa .. :try_end_328} :catchall_329

    goto :goto_2fe

    :catchall_329
    move-exception v0

    move-object v1, v0

    goto :goto_332

    :cond_32c
    const/4 v8, 0x6

    const/4 v8, 0x0

    :try_start_32e
    invoke-static {v5, v8}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_331
    .catchall {:try_start_32e .. :try_end_331} :catchall_266

    goto :goto_338

    :goto_332
    :try_start_332
    throw v1
    :try_end_333
    .catchall {:try_start_332 .. :try_end_333} :catchall_333

    :catchall_333
    move-exception v0

    :try_start_334
    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_338
    :goto_338
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_384

    const-string v0, "INSERT OR REPLACE INTO \"_v6_passthrough_kv\" (\"key\", \"value\") VALUES (?, ?)"

    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5
    :try_end_344
    .catchall {:try_start_334 .. :try_end_344} :catchall_266

    :try_start_344
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_376

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v11, 0x7

    const/4 v11, 0x1

    invoke-virtual {v5, v11, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v5, v10, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_372
    .catchall {:try_start_344 .. :try_end_372} :catchall_373

    goto :goto_34c

    :catchall_373
    move-exception v0

    move-object v1, v0

    goto :goto_37e

    :cond_376
    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x1

    :try_start_37a
    invoke-static {v5, v8}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_37d
    .catchall {:try_start_37a .. :try_end_37d} :catchall_266

    goto :goto_386

    :goto_37e
    :try_start_37e
    throw v1
    :try_end_37f
    .catchall {:try_start_37e .. :try_end_37f} :catchall_37f

    :catchall_37f
    move-exception v0

    :try_start_380
    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_384
    const/4 v11, 0x4

    const/4 v11, 0x1

    :goto_386
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_389
    .catchall {:try_start_380 .. :try_end_389} :catchall_266

    :try_start_389
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_38c
    .catchall {:try_start_389 .. :try_end_38c} :catchall_3b9

    :try_start_38c
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-static {v3}, Lo0ooooOo/mb;->OooO0Oo(Ljava/io/File;)V
    :try_end_392
    .catchall {:try_start_38c .. :try_end_392} :catchall_3b5

    :try_start_392
    new-instance v0, Lo0O0Oo0O/OooO0OO;

    move-object v5, v1

    new-instance v1, Lo0ooooOo/jb;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v5, v6}, Lo0ooooOo/jb;-><init>(Ljava/util/Set;I)V

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lo0O0Oo0O/OooO0OO;-><init>(Lo0ooooOo/jb;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lo0ooooOo/mb;)V
    :try_end_3b1
    .catchall {:try_start_392 .. :try_end_3b1} :catchall_3b2

    return-object v0

    :catchall_3b2
    move-exception v0

    move v7, v11

    goto :goto_3c6

    :catchall_3b5
    move-exception v0

    move/from16 v7, v18

    goto :goto_3c6

    :catchall_3b9
    move-exception v0

    move-object v1, v0

    goto :goto_3c0

    :goto_3bc
    :try_start_3bc
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_3c0
    .catchall {:try_start_3bc .. :try_end_3c0} :catchall_3b9

    :goto_3c0
    :try_start_3c0
    throw v1
    :try_end_3c1
    .catchall {:try_start_3c0 .. :try_end_3c1} :catchall_3c1

    :catchall_3c1
    move-exception v0

    :try_start_3c2
    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3c6
    .catchall {:try_start_3c2 .. :try_end_3c6} :catchall_3b5

    :goto_3c6
    if-nez v7, :cond_3cb

    invoke-static {v3}, Lo0ooooOo/mb;->OooO0OO(Ljava/io/File;)V

    :cond_3cb
    throw v0

    :goto_3cc
    :try_start_3cc
    throw v1
    :try_end_3cd
    .catchall {:try_start_3cc .. :try_end_3cd} :catchall_3cd

    :catchall_3cd
    move-exception v0

    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3d2
    :try_start_3d2
    throw v1
    :try_end_3d3
    .catchall {:try_start_3d2 .. :try_end_3d3} :catchall_3d3

    :catchall_3d3
    move-exception v0

    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0o0(Ljava/lang/String;)Ljava/io/File;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "[^A-Za-z0-9._-]"

    move-object v0, v5

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "_"

    move-object v1, v5

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x2

    const-string v1, "v6_passthrough_"

    const/4 v5, 0x2

    const-string v5, ".sqlite"

    move-object v2, v5

    invoke-static {v1, p1, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0ooooOo/mb;->OooO00o:Ljava/io/File;

    const/4 v5, 0x2

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x2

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
