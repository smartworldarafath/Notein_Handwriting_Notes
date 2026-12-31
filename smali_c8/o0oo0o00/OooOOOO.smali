.class public final Lo0oo0o00/OooOOOO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Long;

.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo0o00/Oooo0;

.field public final synthetic Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

.field public final synthetic Oooo0oo:Lcom/orion/notein/domain/models/cache/HandWritingTextCache;

.field public final synthetic OoooO00:I


# direct methods
.method public constructor <init>(Lo0oo0o00/Oooo0;JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/domain/models/cache/HandwritingLineCache;Lcom/orion/notein/domain/models/cache/HandWritingTextCache;Ljava/lang/Long;ILkotlin/coroutines/Continuation;)V
    .registers 13

    iput-object p1, p0, Lo0oo0o00/OooOOOO;->Oooo0OO:Lo0oo0o00/Oooo0;

    const-string v1, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0oo0o00/OooOOOO;->Oooo0o0:J

    const/4 v1, 0x3

    iput-object p4, p0, Lo0oo0o00/OooOOOO;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v2, 0x1

    iput-object p5, p0, Lo0oo0o00/OooOOOO;->Oooo0oO:Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

    iput-object p6, p0, Lo0oo0o00/OooOOOO;->Oooo0oo:Lcom/orion/notein/domain/models/cache/HandWritingTextCache;

    const/4 v1, 0x7

    iput-object p7, p0, Lo0oo0o00/OooOOOO;->Oooo:Ljava/lang/Long;

    const/4 v2, 0x2

    iput p8, p0, Lo0oo0o00/OooOOOO;->OoooO00:I

    const/4 v2, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p9}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lo0oo0o00/OooOOOO;

    const/4 v10, 0x7

    iget-object v7, p0, Lo0oo0o00/OooOOOO;->Oooo:Ljava/lang/Long;

    const/4 v10, 0x1

    iget v8, p0, Lo0oo0o00/OooOOOO;->OoooO00:I

    const/4 v10, 0x5

    iget-object v1, p0, Lo0oo0o00/OooOOOO;->Oooo0OO:Lo0oo0o00/Oooo0;

    const/4 v10, 0x6

    iget-wide v2, p0, Lo0oo0o00/OooOOOO;->Oooo0o0:J

    const/4 v10, 0x7

    iget-object v4, p0, Lo0oo0o00/OooOOOO;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v10, 0x1

    iget-object v5, p0, Lo0oo0o00/OooOOOO;->Oooo0oO:Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

    const/4 v10, 0x1

    iget-object v6, p0, Lo0oo0o00/OooOOOO;->Oooo0oo:Lcom/orion/notein/domain/models/cache/HandWritingTextCache;

    const/4 v10, 0x7

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lo0oo0o00/OooOOOO;-><init>(Lo0oo0o00/Oooo0;JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/domain/models/cache/HandwritingLineCache;Lcom/orion/notein/domain/models/cache/HandWritingTextCache;Ljava/lang/Long;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/OooOOOO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0o00/OooOOOO;

    const/4 v0, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Lo0oo0o00/OooOOOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0oo0o00/OooOOOO;->Oooo0O0:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_1b

    const/4 v11, 0x2

    if-ne v0, v1, :cond_10

    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    return-object p1

    :cond_10
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_1b
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iget-object p1, p0, Lo0oo0o00/OooOOOO;->Oooo0OO:Lo0oo0o00/Oooo0;

    const/4 v11, 0x6

    iget-object v2, p1, Lo0oo0o00/Oooo0;->OooO0oO:Lo0oo0o00/oo0o0Oo;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v0, v11

    iget-object v3, p0, Lo0oo0o00/OooOOOO;->Oooo0oO:Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

    const/4 v11, 0x1

    if-eqz v3, :cond_38

    const/4 v11, 0x2

    iget-object v4, p1, Lo0oo0o00/Oooo0;->OooO0o:Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

    const/4 v11, 0x7

    invoke-virtual {v4, v3}, Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;->toEntity(Lcom/orion/notein/domain/models/cache/HandwritingLineCache;)Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    move-result-object v11

    move-object v3, v11

    move-object v6, v3

    goto :goto_3a

    :cond_38
    const/4 v11, 0x7

    move-object v6, v0

    :goto_3a
    iget-object v3, p0, Lo0oo0o00/OooOOOO;->Oooo0oo:Lcom/orion/notein/domain/models/cache/HandWritingTextCache;

    const/4 v11, 0x5

    if-eqz v3, :cond_48

    const/4 v11, 0x2

    iget-object p1, p1, Lo0oo0o00/Oooo0;->OooO0Oo:Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    const/4 v11, 0x5

    invoke-virtual {p1, v3}, Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;->toEntity(Lcom/orion/notein/domain/models/cache/HandWritingTextCache;)Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move-result-object v11

    move-object v0, v11

    :cond_48
    const/4 v11, 0x3

    move-object v7, v0

    iput v1, p0, Lo0oo0o00/OooOOOO;->Oooo0O0:I

    iget-wide v3, p0, Lo0oo0o00/OooOOOO;->Oooo0o0:J

    const/4 v11, 0x5

    iget-object v5, p0, Lo0oo0o00/OooOOOO;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    iget-object v8, p0, Lo0oo0o00/OooOOOO;->Oooo:Ljava/lang/Long;

    iget v9, p0, Lo0oo0o00/OooOOOO;->OoooO00:I

    const/4 v11, 0x6

    move-object v10, p0

    invoke-virtual/range {v2 .. v10}, Lo0oo0o00/oo0o0Oo;->OooO00o(JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, v0, :cond_62

    return-object v0

    :cond_62
    const/4 v11, 0x1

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
