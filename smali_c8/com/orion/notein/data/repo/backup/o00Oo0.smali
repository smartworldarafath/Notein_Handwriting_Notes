.class public final Lcom/orion/notein/data/repo/backup/o00Oo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/io/File;

.field public Oooo0oO:Ljava/util/List;

.field public Oooo0oo:LoOOo0O0/o0OoOoOo;

.field public OoooO:Ljava/lang/Object;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/util/Iterator;

.field public OoooOO0:I

.field public OoooOOO:I

.field public OoooOOo:I

.field public synthetic OoooOo0:Ljava/lang/Object;

.field public final synthetic OoooOoO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

.field public OoooOoo:I

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOo0:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    const/4 v3, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    const/4 v3, 0x4

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOo(Lcom/orion/notein/domain/models/backup/BackupFile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
