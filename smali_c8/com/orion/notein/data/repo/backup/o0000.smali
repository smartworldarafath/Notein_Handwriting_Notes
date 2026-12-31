.class public final Lcom/orion/notein/data/repo/backup/o0000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lkotlin/jvm/internal/o0OO00O;


# direct methods
.method public constructor <init>(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Lkotlin/jvm/internal/o0OO00O;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v1, 0x3

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v4, p0

    new-instance v0, Lcom/orion/notein/data/repo/backup/o0000;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v7, 0x2

    iget-object v3, v4, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/orion/notein/data/repo/backup/o0000;-><init>(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Lkotlin/jvm/internal/o0OO00O;Lkotlin/coroutines/Continuation;)V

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/o0000;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o0000;

    const/4 v2, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/backup/o0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v3

    move-object p1, v3

    const-string v3, "drive"

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v3

    move-object p1, v3

    const-string v3, "nextPageToken, files(id, name, mimeType, properties, createdTime, size)"

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0000;->Oooo0o0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v3, 0x6

    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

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
.end method
