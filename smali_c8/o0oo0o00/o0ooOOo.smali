.class public final Lo0oo0o00/o0ooOOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oo0o00/oo0o0Oo;

.field public Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:J

.field public Oooo0o0:LoOOoooo/f7;

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o0ooOOo;->Oooo:Lo0oo0o00/oo0o0Oo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0oo0o00/o0ooOOo;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x7

    iget p1, p0, Lo0oo0o00/o0ooOOo;->OoooO00:I

    const/4 v7, 0x2

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v7, 0x4

    iput p1, p0, Lo0oo0o00/o0ooOOo;->OoooO00:I

    const/4 v9, 0x5

    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lo0oo0o00/o0ooOOo;->Oooo:Lo0oo0o00/oo0o0Oo;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v1, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo0oo0o00/oo0o0Oo;->OooO0o0(Lcom/orion/notein/domain/models/page/PageGrid;JLjava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
