.class public final Lcom/orion/notein/data/repo/backup/o000Oo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/backup/o00;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/backup/o00;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    const/4 v3, 0x2

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v1, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o:I

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/backup/o00;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/orion/notein/data/repo/backup/o00;->OooO0O0(Lcom/orion/notein/domain/models/backup/BackupFile;Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
