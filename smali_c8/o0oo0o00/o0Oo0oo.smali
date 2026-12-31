.class public final Lo0oo0o00/o0Oo0oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:J

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

.field public Oooo0o:LoOOoooo/f7;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Lo0oo0o00/o000oOoO;

.field public Oooo0oo:Z

.field public final synthetic OoooO0:Lo0oo0o00/oo0o0Oo;

.field public synthetic OoooO00:Ljava/lang/Object;

.field public OoooO0O:I


# direct methods
.method public constructor <init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lo0oo0o00/o0Oo0oo;->OoooO0:Lo0oo0o00/oo0o0Oo;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lo0oo0o00/o0Oo0oo;->OoooO00:Ljava/lang/Object;

    const/4 v7, 0x7

    iget p1, p0, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    const/4 v7, 0x6

    const/high16 v0, -0x80000000

    const/4 v7, 0x5

    or-int/2addr p1, v0

    const/4 v7, 0x2

    iput p1, p0, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0oo0o00/o0Oo0oo;->OoooO0:Lo0oo0o00/oo0o0Oo;

    const/4 v7, 0x2

    const-wide/16 v1, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0oo0o00/oo0o0Oo;->OooO0oO(JLcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/util/List;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
