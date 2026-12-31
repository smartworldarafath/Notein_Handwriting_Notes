.class public final Lcom/orion/notein/data/repo/backup/o000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Ljava/lang/Object;

.field public final OooO0OO:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO00o:Landroid/content/Context;

    const/4 v2, 0x7

    new-instance p1, Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Ljava/io/FileOutputStream;Lcom/orion/notein/domain/models/backup/BackupFile;)V
    .registers 11

    invoke-static {}, Lcom/orion/notein/data/repo/backup/o000;->OooO0Oo()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v1, Ljava/util/zip/ZipFile;

    const/4 v8, 0x1

    invoke-direct {v1, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    const/4 v8, 0x6

    :try_start_11
    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_2f

    const/4 v8, 0x6

    invoke-virtual {v1, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    move-object p1, v8

    invoke-static {p0, p1}, LoO0oooO/oOo000Oo;->OooOo(Ljava/io/FileOutputStream;Ljava/io/InputStream;)Z
    :try_end_27
    .catchall {:try_start_11 .. :try_end_27} :catchall_2c

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    const/4 v8, 0x4

    return-void

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto :goto_42

    :cond_2f
    const/4 v8, 0x4

    :try_start_30
    const/4 v8, 0x6

    new-instance v2, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v8, 0x1

    const/4 v8, 0x4

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, -0x2

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    throw v2
    :try_end_42
    .catchall {:try_start_30 .. :try_end_42} :catchall_2c

    :goto_42
    :try_start_42
    const/4 v8, 0x5

    throw p0
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :cond_4b
    const/4 v8, 0x7

    const/4 v8, 0x0

    move p0, v8

    const/4 v8, -0x2

    move p1, v8

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    const/4 v8, 0x5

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

.method public static OooO0Oo()Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x1

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object v1, v3

    const-string v3, "Notein"

    move-object v2, v3

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1d

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1d
    const/4 v3, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x7

    const-string v3, "backup.zip"

    move-object v2, v3

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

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

.method public static OooO0o0(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/Map;
    .registers 12

    move-object v7, p0

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x2

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_25

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_25

    const/4 v9, 0x6

    const-string v9, "_"

    move-object v1, v9

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {p1, v1}, LoOOooOOo/oO000O0O;->o0O0O00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    goto :goto_28

    :cond_25
    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    :goto_28
    sget-object v1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v9, 0x6

    if-eqz p1, :cond_101

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v9, 0x6

    if-ge v2, v3, :cond_39

    const/4 v9, 0x3

    goto/16 :goto_102

    :cond_39
    invoke-static {v0}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    move v2, v9

    const v3, -0x4ec53386

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v4, v9

    const-string v9, "content_type"

    move-object v5, v9

    const-string v9, "content_id"

    move-object v6, v9

    if-eq v2, v3, :cond_b9

    const/16 v9, 0xd25

    move v3, v9

    if-eq v2, v3, :cond_88

    const/4 v9, 0x4

    const p1, 0x36739e    # 5.000592E-39f

    const/4 v9, 0x7

    if-eq v2, p1, :cond_60

    const/4 v9, 0x1

    goto/16 :goto_e5

    :cond_60
    const/4 v9, 0x3

    const-string v9, "tree"

    move-object p1, v9

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_6d

    const/4 v9, 0x3

    goto :goto_e5

    :cond_6d
    const/4 v9, 0x2

    new-instance p1, LoOOo0000/OooOo00;

    const-string v9, "folder_tree"

    move-object v0, v9

    invoke-direct {p1, v6, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v9, 0x5

    invoke-direct {v1, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    filled-new-array {p1, v1}, [LoOOo0000/OooOo00;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v1

    goto :goto_e5

    :cond_88
    const/4 v9, 0x4

    const-string v9, "in"

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_95

    const/4 v9, 0x2

    goto :goto_e5

    :cond_95
    const/4 v9, 0x5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/String;

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    invoke-direct {v0, v6, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x6

    const-string v9, "note"

    move-object v1, v9

    invoke-direct {p1, v5, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    filled-new-array {v0, p1}, [LoOOo0000/OooOo00;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v9

    move-object v1, v9

    goto :goto_e5

    :cond_b9
    const/4 v9, 0x3

    const-string v9, "template"

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_c6

    const/4 v9, 0x6

    goto :goto_e5

    :cond_c6
    const/4 v9, 0x4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/String;

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v9, 0x2

    invoke-direct {v0, v6, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v9, 0x6

    invoke-direct {p1, v5, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    filled-new-array {v0, p1}, [LoOOo0000/OooOo00;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v1

    :goto_e5
    new-instance p1, LoOOo000O/Oooo0;

    const/4 v9, 0x5

    invoke-direct {p1}, LoOOo000O/Oooo0;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, LoOOo000O/Oooo0;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x2

    const-string v9, "local_backup_instance_uri"

    move-object v0, v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {p1, v0, v7}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LoOOo000O/Oooo0;->OooO0OO()LoOOo000O/Oooo0;

    move-result-object v9

    move-object v7, v9

    return-object v7

    :cond_101
    const/4 v9, 0x2

    :goto_102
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
.end method

.method public static OooO0oo(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 20

    invoke-static {}, Lcom/orion/notein/data/repo/backup/o000;->OooO0Oo()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e3

    const/4 v1, 0x0

    const/4 v1, 0x0

    :try_start_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p0

    invoke-static {v5, v6, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :catch_56
    move-exception v0

    goto :goto_cd

    :cond_58
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x7c5e

    const/16 v4, 0xa

    invoke-static {v3, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v5

    :goto_7f
    move-wide v13, v5

    goto :goto_86

    :cond_81
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    goto :goto_7f

    :goto_86
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Local:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v12

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v15

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o0(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v7, Lcom/orion/notein/domain/models/backup/BackupFile;

    const/16 v18, 0x3308

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/orion/notein/domain/models/backup/BackupFile;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;Lkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_cb} :catch_56

    goto :goto_69

    :cond_cc
    return-object v2

    :goto_cd
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "BackupLocalDataSource"

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Couldn\'t obtain notein files from backup file."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, -0x3

    invoke-static {v1, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    return-object v0

    :cond_e3
    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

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


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/backup/BackupFile;Ljava/lang/String;)V
    .registers 15

    :try_start_0
    const/4 v10, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x1

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-static {v0}, LoO0oooO/oO0;->OooO0oO(Ljava/io/File;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_54

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupFile;->getContentProperties()Ljava/util/Map;

    move-result-object v8

    move-object p2, v8

    const-string v8, "local_backup_instance_uri"

    move-object v1, v8

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x4

    if-eqz p2, :cond_2c

    const/4 v9, 0x3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object p2, v8

    goto :goto_2f

    :catch_29
    move-exception v0

    move-object p2, v0

    goto :goto_68

    :cond_2c
    const/4 v11, 0x5

    const/4 v8, 0x0

    move p2, v8

    :goto_2f
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v9, 0x3

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_35} :catch_29

    if-eqz p2, :cond_41

    const/4 v11, 0x6

    :try_start_38
    const/4 v11, 0x6

    invoke-virtual {p0, v1, p2, p1}, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO(Ljava/io/FileOutputStream;Landroid/net/Uri;Lcom/orion/notein/domain/models/backup/BackupFile;)V

    const/4 v9, 0x1

    goto :goto_45

    :catchall_3e
    move-exception v0

    move-object p2, v0

    goto :goto_4a

    :cond_41
    const/4 v11, 0x3

    invoke-static {v1, p1}, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0(Ljava/io/FileOutputStream;Lcom/orion/notein/domain/models/backup/BackupFile;)V
    :try_end_45
    .catchall {:try_start_38 .. :try_end_45} :catchall_3e

    :goto_45
    :try_start_45
    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_49} :catch_29

    return-void

    :goto_4a
    :try_start_4a
    const/4 v9, 0x7

    throw p2
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception v0

    :try_start_4d
    const/4 v9, 0x1

    invoke-static {v1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    throw v0

    nop

    :cond_54
    const/4 v11, 0x1

    new-instance v0, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v11, 0x4

    const/4 v8, 0x4

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    const/4 v8, 0x0

    move v1, v8

    const/16 v8, -0x67

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x2

    throw v0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_68} :catch_29

    :goto_68
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    const-string v8, "BackupLocalDataSource"

    move-object v1, v8

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v8, "download error, backupFile is: "

    move-object v2, v8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const/4 v8, 0x0

    move v1, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {v0, p2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    new-instance v2, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const/4 v8, 0x4

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v4, -0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x4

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
.end method

.method public final OooO0OO(Ljava/io/FileOutputStream;Landroid/net/Uri;Lcom/orion/notein/domain/models/backup/BackupFile;)V
    .registers 15

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o000;->OooO0O0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o000;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/repo/backup/o0000OO0;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_f6

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_16

    monitor-exit v1

    move-object v0, v4

    goto :goto_2d

    :cond_16
    :try_start_16
    iget v5, v0, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO0O0:I

    iget-object v5, v0, Lcom/orion/notein/data/repo/backup/o0000OO0;->OooO00o:Lcom/orion/notein/data/repo/backup/o0O0ooO;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lcom/orion/notein/data/repo/backup/o000OO;

    invoke-direct {v7, v6, p0, p2, v0}, Lcom/orion/notein/data/repo/backup/o000OO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/orion/notein/data/repo/backup/o000;Landroid/net/Uri;Lcom/orion/notein/data/repo/backup/o0000OO0;)V

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v5, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_16 .. :try_end_2c} :catchall_f6

    monitor-exit v1

    :goto_2d
    if-eqz v0, :cond_5e

    iget-object p2, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast p2, Lcom/orion/notein/data/repo/backup/o0O0ooO;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_38
    invoke-virtual {p3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->OooO00o(Ljava/lang/String;Ljava/io/FileOutputStream;)Z

    move-result p1
    :try_end_40
    .catchall {:try_start_38 .. :try_end_40} :catchall_55

    if-eqz p1, :cond_46

    invoke-static {v1, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_46
    :try_start_46
    new-instance v5, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v9, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, -0x2

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    throw v5
    :try_end_55
    .catchall {:try_start_46 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v0

    move-object p1, v0

    :try_start_57
    throw p1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5e
    invoke-virtual {p0, p2}, Lcom/orion/notein/data/repo/backup/o000;->OooO0o(Landroid/net/Uri;)Lcom/orion/notein/data/repo/backup/o0O0ooO;

    move-result-object v1

    if-eqz v1, :cond_89

    :try_start_64
    invoke-virtual {p3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->OooO00o(Ljava/lang/String;Ljava/io/FileOutputStream;)Z

    move-result p1
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_80

    if-eqz p1, :cond_72

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->close()V

    return-void

    :cond_72
    :try_start_72
    new-instance v2, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v6, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, -0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    throw v2
    :try_end_80
    .catchall {:try_start_72 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    move-object p1, v0

    :try_start_82
    throw p1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_83

    :catchall_83
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_89
    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_f5

    :try_start_95
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9a
    .catchall {:try_start_95 .. :try_end_9a} :catchall_e4

    :try_start_9a
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_9e
    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    goto :goto_9e

    :catchall_b6
    move-exception v0

    move-object p1, v0

    goto :goto_e7

    :cond_b9
    const/high16 p3, 0x10000

    new-array p3, p3, [B

    :goto_bd
    invoke-virtual {v1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v4, 0x7

    const/4 v4, -0x1

    if-eq v0, v4, :cond_c9

    invoke-virtual {p1, p3, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_bd

    :cond_c9
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_cc
    .catchall {:try_start_9a .. :try_end_cc} :catchall_b6

    move v2, v3

    :cond_cd
    :try_start_cd
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_e4

    if-eqz v2, :cond_d6

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_d6
    :try_start_d6
    new-instance v3, Lcom/orion/notein/domain/models/backup/BackupException;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/domain/models/backup/BackupException;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    throw v3
    :try_end_e4
    .catchall {:try_start_d6 .. :try_end_e4} :catchall_e4

    :catchall_e4
    move-exception v0

    move-object p1, v0

    goto :goto_ee

    :goto_e7
    :try_start_e7
    throw p1
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception v0

    move-object p3, v0

    :try_start_ea
    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_ee
    .catchall {:try_start_ea .. :try_end_ee} :catchall_e4

    :goto_ee
    :try_start_ee
    throw p1
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_ef

    :catchall_ef
    move-exception v0

    move-object p3, v0

    invoke-static {p2, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_f5
    return-void

    :catchall_f6
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Landroid/net/Uri;)Lcom/orion/notein/data/repo/backup/o0O0ooO;
    .registers 15

    move-object v9, p0

    const-string v0, ", will fallback to stream"

    const/4 v12, 0x3

    const-string v11, "BackupLocalDataSource"

    move-object v1, v11

    const/4 v12, 0x0

    move v2, v12

    const/4 v11, 0x0

    move v3, v11

    :try_start_b
    const/4 v11, 0x5

    iget-object v4, v9, Lcom/orion/notein/data/repo/backup/o000;->OooO00o:Landroid/content/Context;

    const/4 v12, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    move-object v4, v11

    const-string v12, "r"

    move-object v5, v12

    invoke-virtual {v4, p1, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v11

    move-object v4, v11
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1d

    goto :goto_41

    :catch_1d
    move-exception v4

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    invoke-virtual {v5, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "openFileDescriptor unavailable for uri: "

    move-object v7, v11

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v12, 0x4

    invoke-virtual {v5, v4, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0O0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object v4, v3

    :goto_41
    if-nez v4, :cond_45

    const/4 v12, 0x7

    return-object v3

    :cond_45
    const/4 v11, 0x5

    new-instance v5, Lkotlin/jvm/internal/o0OO00O;

    const/4 v11, 0x2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x7

    :try_start_4d
    const/4 v12, 0x4

    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    move-object v7, v11

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    const/4 v11, 0x6

    iput-object v6, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v7, Lcom/orion/notein/data/repo/backup/o0000O;

    const/4 v12, 0x1

    invoke-direct {v7, v9, v5, v4}, Lcom/orion/notein/data/repo/backup/o0000O;-><init>(Lcom/orion/notein/data/repo/backup/o000;Lkotlin/jvm/internal/o0OO00O;Landroid/os/ParcelFileDescriptor;)V

    const/4 v11, 0x3

    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lo0oOO/OooOOOO;->OooOOoo(Ljava/nio/channels/FileChannel;Lcom/orion/notein/data/repo/backup/o0000O;)Lcom/orion/notein/data/repo/backup/o0O0ooO;

    move-result-object v11

    move-object v3, v11
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_70} :catch_71

    goto :goto_a5

    :catch_71
    move-exception v6

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    invoke-virtual {v7, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v11, "SeekableZipArchive unavailable for uri: "

    move-object v8, v11

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v6, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0O0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    :try_start_94
    const/4 v11, 0x1

    iget-object p1, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileInputStream;

    const/4 v11, 0x3

    if-eqz p1, :cond_a0

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a0
    .catchall {:try_start_94 .. :try_end_a0} :catchall_a0

    :catchall_a0
    :cond_a0
    const/4 v12, 0x1

    :try_start_a1
    const/4 v11, 0x7

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a5
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_a5

    :catchall_a5
    :goto_a5
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Landroid/net/Uri;)Ljava/util/ArrayList;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    const/4 v1, 0x0

    :try_start_7
    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/o000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_74

    :try_start_11
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_69

    if-eqz v2, :cond_6b

    :try_start_18
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    :goto_1c
    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    sget-object v10, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v11, "ZipEntry"

    invoke-virtual {v10, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Name: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", Compressed size: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", Size: "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v10, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4
    :try_end_61
    .catchall {:try_start_18 .. :try_end_61} :catchall_62

    goto :goto_1c

    :catchall_62
    move-exception v4

    :try_start_63
    throw v4
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v5

    :try_start_65
    invoke-static {v3, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :catchall_69
    move-exception v3

    goto :goto_76

    :cond_6b
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_69

    const/4 v3, 0x1

    const/4 v3, 0x0

    :try_start_70
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_74

    return-object v0

    :catch_74
    move-exception v2

    goto :goto_7c

    :goto_76
    :try_start_76
    throw v3
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v4

    :try_start_78
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7c} :catch_74

    :goto_7c
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "BackupLocalDataSource"

    const-string v5, "Couldn\'t read zip entries from uri: "

    invoke-static {v3, v4, v5, p1}, Lo0o0OoOO/oOO00O;->OooOO0o(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method
