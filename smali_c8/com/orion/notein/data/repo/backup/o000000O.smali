.class public final Lcom/orion/notein/data/repo/backup/o000000O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0OO:Lcom/orion/notein/domain/models/backup/BackupFile;


# direct methods
.method public constructor <init>(Lcom/google/api/services/drive/Drive;Lcom/orion/notein/domain/models/backup/BackupFile;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0OO:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/backup/o000000O;

    iget-object v1, v3, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0OO:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2, p1}, Lcom/orion/notein/data/repo/backup/o000000O;-><init>(Lcom/google/api/services/drive/Drive;Lcom/orion/notein/domain/models/backup/BackupFile;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/o000000O;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/backup/o000000O;

    const/4 v2, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/backup/o000000O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0O0:Lcom/google/api/services/drive/Drive;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o000000O;->Oooo0OO:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/backup/BackupFile;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Files;->delete(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Delete;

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
.end method
