.class public final Lcom/orion/notein/data/repo/backup/o00Ooo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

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
    .registers 13

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    iget p1, p0, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    const/4 v8, 0x1

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v9, 0x5

    iput p1, p0, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    const/4 v10, 0x3

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0ooOOo;

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
