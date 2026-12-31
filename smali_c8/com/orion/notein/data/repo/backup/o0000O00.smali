.class public final Lcom/orion/notein/data/repo/backup/o0000O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/backup/BackupInstance;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Lcom/google/api/services/drive/Drive;

.field public final synthetic Oooo0oO:Lcom/orion/notein/data/repo/backup/o0000O0O;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o0000O0O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o0000O00;->Oooo0oO:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o0000O00;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lcom/orion/notein/data/repo/backup/o0000O00;->Oooo0oo:I

    const/4 v3, 0x1

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lcom/orion/notein/data/repo/backup/o0000O00;->Oooo0oo:I

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o0000O00;->Oooo0oO:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOO0o(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupInstance;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
