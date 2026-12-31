.class public final Lo0oooo0o/oO00000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oooo0o/o0OOo000;


# instance fields
.field public final OooO00o:Lo0oooo0o/o0OOo000;

.field public final OooO0O0:Ljava/util/LinkedHashMap;

.field public final OooO0OO:Ljava/util/LinkedHashMap;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public OooO0o:Z

.field public final OooO0o0:Ljava/util/ArrayList;

.field public OooO0oO:Z


# direct methods
.method public constructor <init>(Lo0oooo0o/o0OOo000;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v3, 0x2

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lo0oooo0o/oO00000;->OooO0O0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lo0oooo0o/oO00000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oooo0o/oO00000;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lo0oooo0o/oO00000;->OooO0o0:Ljava/util/ArrayList;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;)Ljava/io/File;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Lo0oooo0o/o0OOo000;->OooO00o(Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;)Ljava/io/File;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v3, 0x6

    invoke-interface {v0, p1, p2, p3}, Lo0oooo0o/o0OOo000;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;)Ljava/io/File;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Lo0oooo0o/o0OOo000;->OooO0OO(Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;)Ljava/io/File;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;)Ljava/io/File;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oooo0o/oO00000;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/io/File;

    const/4 v4, 0x4

    if-eqz v0, :cond_21

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1a

    const/4 v4, 0x7

    goto :goto_1d

    :cond_1a
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    :goto_1d
    if-eqz v0, :cond_21

    const/4 v4, 0x6

    return-object v0

    :cond_21
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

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

.method public final OooO0o()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v1, 0x6

    invoke-interface {v0}, Lo0oooo0o/o0OOo000;->OooO0o()Ljava/io/File;

    move-result-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_47

    const/4 v8, 0x7

    iget-object v0, p0, Lo0oooo0o/oO00000;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v8, 0x2

    invoke-interface {v0, p2, p3, p4}, Lo0oooo0o/o0OOo000;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object v6, v7

    if-nez v6, :cond_1c

    const/4 v8, 0x5

    invoke-interface {v0, p1, p2, p3, p4}, Lo0oooo0o/o0OOo000;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_1c
    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lo0oooo0o/o;

    const/4 v8, 0x1

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lo0oooo0o/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    const/4 v8, 0x4

    iget-object p1, p0, Lo0oooo0o/oO00000;->OooO0O0:Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iget-object p2, p0, Lo0oooo0o/oO00000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x7

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_47
    move-object v5, p1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "Missing asset source file: "

    move-object p2, v7

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x0

    move p2, v7

    invoke-static {p1, p2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x3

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

    nop

    nop
.end method

.method public final OooO0oO()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo0o/oO00000;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :catchall_9
    :cond_9
    const/4 v5, 0x5

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2c

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOOo0000/OooOo00;

    const/4 v6, 0x2

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/io/File;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x5

    :try_start_27
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_9

    goto :goto_a

    :cond_2c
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
.end method

.method public final OooO0oo()V
    .registers 14

    move-object v9, p0

    iget-boolean v0, v9, Lo0oooo0o/oO00000;->OooO0oO:Z

    const/4 v12, 0x4

    if-eqz v0, :cond_8

    goto/16 :goto_aa

    :cond_8
    const/4 v12, 0x1

    const/4 v11, 0x1

    move v0, v11

    iput-boolean v0, v9, Lo0oooo0o/oO00000;->OooO0oO:Z

    iget-object v1, v9, Lo0oooo0o/oO00000;->OooO0o0:Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOOo000/o00O00;

    const/4 v12, 0x7

    invoke-direct {v2, v1}, LoOOo000/o00O00;-><init>(Ljava/util/List;)V

    const/4 v12, 0x1

    invoke-virtual {v2}, LoOOo000/o00O00;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :catchall_1f
    :cond_1f
    :goto_1f
    move-object v2, v1

    check-cast v2, LOooooo0/oOo00ooO;

    const/4 v12, 0x2

    iget-object v2, v2, LOooooo0/oOo00ooO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/io/File;

    const/4 v12, 0x5

    :try_start_37
    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_1f

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_43
    .catchall {:try_start_37 .. :try_end_43} :catchall_1f

    goto :goto_1f

    :cond_44
    const/4 v12, 0x2

    iget-object v1, v9, Lo0oooo0o/oO00000;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOOo000/o00O00;

    const/4 v11, 0x2

    invoke-direct {v2, v1}, LoOOo000/o00O00;-><init>(Ljava/util/List;)V

    const/4 v11, 0x3

    invoke-virtual {v2}, LoOOo000/o00O00;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v12

    :catchall_57
    :goto_57
    move-object v2, v1

    check-cast v2, LOooooo0/oOo00ooO;

    const/4 v11, 0x6

    iget-object v2, v2, LOooooo0/oOo00ooO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v2, Ljava/util/ListIterator;

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_a9

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOOo0000/OooOo00;

    const/4 v12, 0x3

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v2, Ljava/io/File;

    const/4 v11, 0x6

    :try_start_7b
    const/4 v12, 0x6

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    move-object v4, v12

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_86
    .catchall {:try_start_7b .. :try_end_86} :catchall_57

    :cond_86
    const/4 v11, 0x5

    :try_start_87
    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v12

    move-object v5, v12

    new-array v6, v0, [Ljava/nio/file/CopyOption;

    const/4 v11, 0x4

    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x2

    aput-object v7, v6, v8

    const/4 v11, 0x7

    invoke-static {v4, v5, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_a0} :catch_a1
    .catchall {:try_start_87 .. :try_end_a0} :catchall_57

    goto :goto_57

    :catch_a1
    :try_start_a1
    invoke-static {v2, v3}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v12, 0x3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_a8
    .catchall {:try_start_a1 .. :try_end_a8} :catchall_57

    goto :goto_57

    :cond_a9
    const/4 v11, 0x1

    :goto_aa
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
