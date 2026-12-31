.class public final Lcom/orion/notein/data/repo/backup/o000OOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p4, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o:Ljava/lang/String;

    iput-object p5, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0oO:Ljava/util/Map;

    const/4 v1, 0x2

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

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
    .registers 13

    new-instance v0, Lcom/orion/notein/data/repo/backup/o000OOo;

    const/4 v10, 0x6

    iget-object v4, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v5, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0oO:Ljava/util/Map;

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v9, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p0, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x6

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/repo/backup/o000OOo;-><init>(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/o000OOo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o000OOo;

    const/4 v2, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/backup/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v4

    move-object v0, v4

    const-string v4, "drive"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v5

    move-object v0, v5

    const-string v4, "nextPageToken, files(id, name, mimeType)"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/google/api/services/drive/model/FileList;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v5, 0x5

    if-eqz v1, :cond_56

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_46

    goto :goto_57

    :cond_46
    const/4 v4, 0x5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/google/api/services/drive/model/File;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_a1

    :cond_56
    const/4 v4, 0x3

    :goto_57
    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v5

    move-object v0, v5

    const-string v5, "application/vnd.google-apps.folder"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o000OOo;->Oooo0oO:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setProperties(Ljava/util/Map;)Lcom/google/api/services/drive/model/File;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v5

    move-object v0, v5

    const-string v5, "id"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/google/api/services/drive/model/File;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :goto_a1
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v5

    move-object p1, v5

    const-string v5, "id, name, mimeType, parents, properties"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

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
.end method
