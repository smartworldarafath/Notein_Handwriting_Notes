.class public final Lo0oo0O/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo0O/o00oO0o;

.field public final OooO0OO:LoOOoooo/h7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0oo0O/o00oO0o;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O/Oooo000;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0oo0O/Oooo000;->OooO0O0:Lo0oo0O/o00oO0o;

    const/4 v3, 0x3

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo0O/Oooo000;->OooO0OO:LoOOoooo/h7;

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
.end method

.method public static final OooO00o(Lo0oo0O/Oooo000;Ljava/lang/String;Lo0oOoo/oOo00o0o;)Ljava/lang/Object;
    .registers 14

    move-object v7, p0

    iget-object v0, v7, Lo0oo0O/Oooo000;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x7

    const-string v10, "LogExportRepo"

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    if-nez p1, :cond_10

    const/4 v9, 0x3

    move-object v4, v3

    goto :goto_6e

    :cond_10
    const/4 v10, 0x6

    :try_start_11
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    move-object v5, v9

    const-string v9, "config-export"

    move-object v6, v9

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v4, v9

    const-string v10, "snapshot-"

    move-object v5, v10

    new-array v6, v2, [Ljava/nio/file/attribute/FileAttribute;

    const/4 v9, 0x5

    invoke-static {v4, v5, v6}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move-result-object v9

    move-object v4, v9

    invoke-interface {v4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v9

    move-object v4, v9
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_37} :catch_4f
    .catchall {:try_start_11 .. :try_end_37} :catchall_4c

    :try_start_37
    const/4 v9, 0x2

    new-instance v5, Ljava/io/File;

    const/4 v9, 0x3

    const-string v6, "config_snapshot.json"

    const/4 v10, 0x6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, p1}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_44} :catch_4a
    .catchall {:try_start_37 .. :try_end_44} :catchall_46

    move-object v3, v5

    goto :goto_6e

    :catchall_46
    move-exception v7

    move-object v3, v4

    goto/16 :goto_106

    :catch_4a
    move-exception p1

    goto :goto_51

    :catchall_4c
    move-exception v7

    goto/16 :goto_106

    :catch_4f
    move-exception p1

    move-object v4, v3

    :goto_51
    :try_start_51
    const/4 v9, 0x2

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x5

    invoke-virtual {v5, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const-string v9, "config_snapshot file omitted error=%s"

    move-object v6, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v5, v6, p1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6e
    new-instance p1, Ljava/io/File;

    const/4 v9, 0x5

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    move-object v5, v10

    const-string v10, "logs"

    move-object v6, v10

    invoke-direct {p1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-static {p1, v2}, LoO0oooO/oO0;->OooOOoo(Ljava/io/File;Z)Ljava/util/ArrayList;

    move-result-object v10

    move-object p1, v10
    :try_end_85
    .catchall {:try_start_51 .. :try_end_85} :catchall_46

    if-nez v4, :cond_a6

    const/4 v9, 0x2

    :try_start_88
    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v0, v9

    const-string v10, "memory-export-"

    move-object v5, v10

    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    const/4 v9, 0x2

    invoke-static {v0, v5, v2}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v9

    move-object v0, v9
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_a3} :catch_a4
    .catchall {:try_start_88 .. :try_end_a3} :catchall_46

    goto :goto_a8

    :catch_a4
    move-exception v7

    goto :goto_ba

    :cond_a6
    const/4 v9, 0x2

    move-object v0, v4

    :goto_a8
    :try_start_a8
    const/4 v10, 0x3

    iget-object v7, v7, Lo0oo0O/Oooo000;->OooO0O0:Lo0oo0O/o00oO0o;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lo0oo0O/o00oO0o;->OooO(Ljava/io/File;)Ljava/util/List;

    move-result-object v10

    move-object v7, v10
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_b4} :catch_b8
    .catchall {:try_start_a8 .. :try_end_b4} :catchall_b5

    goto :goto_e0

    :catchall_b5
    move-exception v7

    move-object v3, v0

    goto :goto_106

    :catch_b8
    move-exception v7

    move-object v4, v0

    :goto_ba
    :try_start_ba
    const/4 v10, 0x5

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    const/4 v10, 0x2

    if-nez v0, :cond_103

    const/4 v10, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const-string v10, "memory experiment files omitted error=%s"

    move-object v1, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v0, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;
    :try_end_df
    .catchall {:try_start_ba .. :try_end_df} :catchall_46

    move-object v0, v4

    :goto_e0
    :try_start_e0
    const/4 v10, 0x3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x2

    invoke-static {p1, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object p1, v9

    check-cast v7, Ljava/lang/Iterable;

    const/4 v9, 0x1

    invoke-static {p1, v7}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p2, v7}, Lo0oOoo/oOo00o0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9
    :try_end_fb
    .catchall {:try_start_e0 .. :try_end_fb} :catchall_b5

    if-eqz v0, :cond_101

    const/4 v10, 0x3

    invoke-static {v0}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    :cond_101
    const/4 v9, 0x4

    return-object v7

    :cond_103
    const/4 v10, 0x7

    :try_start_104
    const/4 v10, 0x6

    throw v7
    :try_end_106
    .catchall {:try_start_104 .. :try_end_106} :catchall_46

    :goto_106
    if-eqz v3, :cond_10c

    const/4 v9, 0x2

    invoke-static {v3}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    :cond_10c
    const/4 v10, 0x4

    throw v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
