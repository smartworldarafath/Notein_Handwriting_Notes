.class public final Lcom/orion/notein/data/repo/backup/o0000O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0OO:Lcom/google/api/services/drive/model/File;

.field public final synthetic Oooo0o0:Lcom/google/api/client/http/FileContent;


# direct methods
.method public constructor <init>(Lcom/google/api/services/drive/Drive;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/FileContent;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0OO:Lcom/google/api/services/drive/model/File;

    const/4 v2, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0o0:Lcom/google/api/client/http/FileContent;

    const/4 v2, 0x7

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/orion/notein/data/repo/backup/o0000O0;

    iget-object v1, v4, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0OO:Lcom/google/api/services/drive/model/File;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0o0:Lcom/google/api/client/http/FileContent;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/orion/notein/data/repo/backup/o0000O0;-><init>(Lcom/google/api/services/drive/Drive;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/FileContent;Lkotlin/coroutines/Continuation;)V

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/o0000O0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o0000O0;

    const/4 v2, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/backup/o0000O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0OO:Lcom/google/api/services/drive/model/File;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o0000O0;->Oooo0o0:Lcom/google/api/client/http/FileContent;

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v4

    move-object p1, v4

    const-string v4, "id, parents"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
