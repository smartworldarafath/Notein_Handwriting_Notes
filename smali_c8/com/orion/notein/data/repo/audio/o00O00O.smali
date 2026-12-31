.class public final Lcom/orion/notein/data/repo/audio/o00O00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:J

.field public Oooo0O0:Ljava/io/File;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

.field public Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

.field public Oooo0oo:Ljava/lang/Object;

.field public OoooO:I

.field public synthetic OoooO0:Ljava/lang/Object;

.field public OoooO00:Z

.field public final synthetic OoooO0O:Lcom/orion/notein/data/repo/audio/oo0o0O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO0O:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
    .registers 12

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO0:Ljava/lang/Object;

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    const/4 v9, 0x7

    const/high16 v0, -0x80000000

    const/4 v8, 0x2

    or-int/2addr p1, v0

    iput p1, p0, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    const/4 v9, 0x5

    const-wide/16 v3, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO0O:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOOo(Ljava/io/File;Ljava/lang/String;JZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-ne p1, v0, :cond_25

    const/4 v8, 0x5

    return-object p1

    :cond_25
    const/4 v9, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v9, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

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
