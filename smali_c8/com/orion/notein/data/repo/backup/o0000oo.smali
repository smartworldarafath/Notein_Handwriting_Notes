.class public final Lcom/orion/notein/data/repo/backup/o0000oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

.field public Oooo0OO:Ljava/io/File;

.field public Oooo0o:Lcom/google/api/services/drive/model/File;

.field public Oooo0o0:Lcom/google/api/services/drive/Drive;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lcom/orion/notein/data/repo/backup/o0000O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o0000O0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o0000oo;->Oooo0oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o0000oo;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lcom/orion/notein/data/repo/backup/o0000oo;->Oooo:I

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lcom/orion/notein/data/repo/backup/o0000oo;->Oooo:I

    const/4 v4, 0x2

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o0000oo;->Oooo0oo:Lcom/orion/notein/data/repo/backup/o0000O0O;

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/data/repo/backup/o0000O0O;->OooOOO0(Lcom/orion/notein/domain/models/backup/BackupFile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
