.class public final Lcom/orion/notein/data/repo/backup/o00000O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0o0:Lcom/orion/notein/domain/models/backup/BackupFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/api/services/drive/Drive;Lcom/orion/notein/domain/models/backup/BackupFile;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0O0:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0OO:Lcom/google/api/services/drive/Drive;

    const/4 v0, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0o0:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lcom/orion/notein/data/repo/backup/o00000O0;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0OO:Lcom/google/api/services/drive/Drive;

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0o0:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/orion/notein/data/repo/backup/o00000O0;-><init>(Ljava/lang/String;Lcom/google/api/services/drive/Drive;Lcom/orion/notein/domain/models/backup/BackupFile;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/o00000O0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o00000O0;

    const/4 v4, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/backup/o00000O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p0

    const-string v11, "."

    move-object v0, v11

    const-string v11, "Unable to close output stream: "

    move-object v1, v11

    const-string v11, "BackupGoogleDriveDatasource"

    move-object v2, v11

    const-string v11, "start to download File to: "

    move-object v3, v11

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    new-instance p1, Ljava/io/File;

    const/4 v11, 0x1

    iget-object v4, v9, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {p1}, LoO0oooO/oO0;->OooO0oO(Ljava/io/File;)Z

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    :try_start_22
    const/4 v11, 0x3

    new-instance v7, Ljava/io/FileOutputStream;

    const/4 v11, 0x5

    invoke-direct {v7, p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_85

    :try_start_29
    const/4 v11, 0x4

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {v6, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    iget-object v3, v9, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0OO:Lcom/google/api/services/drive/Drive;

    const/4 v11, 0x7

    invoke-virtual {v3}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v11

    move-object v3, v11

    iget-object v4, v9, Lcom/orion/notein/data/repo/backup/o00000O0;->Oooo0o0:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v11, 0x2

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BackupFile;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3, v7}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAndDownloadTo(Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_60
    .catchall {:try_start_29 .. :try_end_60} :catchall_82

    :try_start_60
    const/4 v11, 0x3

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_64} :catch_65

    goto :goto_7e

    :catch_65
    move-exception p1

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    invoke-virtual {v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {v1, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {v3, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    :goto_7e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    return-object p1

    :catchall_82
    move-exception v3

    move-object v6, v7

    goto :goto_86

    :catchall_85
    move-exception v3

    :goto_86
    if-eqz v6, :cond_a7

    const/4 v11, 0x5

    :try_start_89
    const/4 v11, 0x1

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8d} :catch_8e

    goto :goto_a8

    :catch_8e
    move-exception v4

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x5

    invoke-virtual {v6, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v6, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_a7
    const/4 v11, 0x7

    :goto_a8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_b3

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_b3
    const/4 v11, 0x5

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
