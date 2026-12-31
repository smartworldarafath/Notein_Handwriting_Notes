.class public final Lcom/orion/notein/data/repo/backup/o000O00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/backup/o00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o00;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o00;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x4

    iput p1, v1, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0o0:I

    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/o000O00O;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o00;

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Lcom/orion/notein/data/repo/backup/o00;->OooO0OO(LoOOo00O/o0O0oo00;)Ljava/lang/Enum;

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
.end method
