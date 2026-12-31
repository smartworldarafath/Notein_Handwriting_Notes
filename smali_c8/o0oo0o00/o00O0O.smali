.class public final Lo0oo0o00/o00O0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Lo0oo0o00/o000oOoO;

.field public Oooo0O0:J

.field public Oooo0OO:Lcom/orion/notein/domain/models/page/PageGrid;

.field public Oooo0o:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

.field public Oooo0o0:Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

.field public Oooo0oO:Ljava/lang/Long;

.field public Oooo0oo:LoOOoooo/f7;

.field public final synthetic OoooO:Lo0oo0o00/oo0o0Oo;

.field public OoooO0:I

.field public OoooO00:I

.field public synthetic OoooO0O:Ljava/lang/Object;

.field public OoooOO0:I


# direct methods
.method public constructor <init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o00O0O;->OoooO:Lo0oo0o00/oo0o0Oo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
    .registers 14

    iput-object p1, p0, Lo0oo0o00/o00O0O;->OoooO0O:Ljava/lang/Object;

    const/4 v11, 0x1

    iget p1, p0, Lo0oo0o00/o00O0O;->OoooOO0:I

    const/4 v11, 0x1

    const/high16 v9, -0x80000000

    move v0, v9

    or-int/2addr p1, v0

    const/4 v11, 0x7

    iput p1, p0, Lo0oo0o00/o00O0O;->OoooOO0:I

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v6, v9

    const/4 v9, 0x0

    move v7, v9

    iget-object v0, p0, Lo0oo0o00/o00O0O;->OoooO:Lo0oo0o00/oo0o0Oo;

    const/4 v11, 0x4

    const-wide/16 v1, 0x0

    const/4 v11, 0x4

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo0o00/oo0o0Oo;->OooO00o(JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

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
