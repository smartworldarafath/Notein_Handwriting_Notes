.class public final Lo0oo0o00/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/oo000o;


# instance fields
.field public final OooO:Lo0oo0o0/o00O000o;

.field public final OooO00o:Lo0oo0o00/o000;

.field public final OooO0O0:Lo0oo0o00/o0000O;

.field public final OooO0OO:Lo0OOOOOO/Oooo0;

.field public final OooO0Oo:Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

.field public final OooO0o:Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

.field public final OooO0o0:Lo0oo000O/OooO0OO;

.field public final OooO0oO:Lo0oo0o00/oo0o0Oo;

.field public final OooO0oo:Lcom/google/android/material/datepicker/OooO0o;


# direct methods
.method public constructor <init>(Lo0oo0o00/o000;Lo0oo0o00/o0000O;Lo0OOOOOO/Oooo0;Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;Lo0oo000O/OooO0OO;Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;Lo0oo0o00/oo0o0Oo;Lcom/google/android/material/datepicker/OooO0o;Lo0oo0o0/o00O000o;)V
    .registers 13

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o00/Oooo0;->OooO00o:Lo0oo0o00/o000;

    iput-object p2, v0, Lo0oo0o00/Oooo0;->OooO0O0:Lo0oo0o00/o0000O;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oo0o00/Oooo0;->OooO0OO:Lo0OOOOOO/Oooo0;

    const/4 v2, 0x4

    iput-object p4, v0, Lo0oo0o00/Oooo0;->OooO0Oo:Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    iput-object p5, v0, Lo0oo0o00/Oooo0;->OooO0o0:Lo0oo000O/OooO0OO;

    const/4 v2, 0x7

    iput-object p6, v0, Lo0oo0o00/Oooo0;->OooO0o:Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

    const/4 v2, 0x3

    iput-object p7, v0, Lo0oo0o00/Oooo0;->OooO0oO:Lo0oo0o00/oo0o0Oo;

    const/4 v2, 0x3

    iput-object p8, v0, Lo0oo0o00/Oooo0;->OooO0oo:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v2, 0x1

    iput-object p9, v0, Lo0oo0o00/Oooo0;->OooO:Lo0oo0o0/o00O000o;

    const/4 v2, 0x7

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
.method public final OooO(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Ljava/lang/String;Ljava/util/Map;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionProfile()Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;

    move-result-object v9

    move-object v0, v9

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_10

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getEngine()Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    move-result-object v9

    move-object v0, v9

    goto :goto_12

    :cond_10
    const/4 v9, 0x1

    move-object v0, v1

    :goto_12
    const/4 v9, -0x1

    move v2, v9

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_24

    :cond_18
    const/4 v9, 0x3

    sget-object v3, Lo0oo0o00/OooOOO;->OooO00o:[I

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move v0, v9

    aget v0, v3, v0

    const/4 v9, 0x5

    :goto_24
    if-eq v0, v2, :cond_55

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v2, v9

    if-eq v0, v2, :cond_3e

    const/4 v9, 0x2

    const/4 v9, 0x2

    move v2, v9

    if-eq v0, v2, :cond_55

    const/4 v9, 0x3

    move p1, v9

    if-ne v0, p1, :cond_38

    const/4 v9, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object p1

    :cond_38
    const/4 v9, 0x7

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v9, 0x4

    return-object v1

    :cond_3e
    const/4 v9, 0x1

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x3

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x6

    new-instance p3, Lo0oo0o0/o00oOoo;

    const/4 v9, 0x4

    iget-object v0, p0, Lo0oo0o00/Oooo0;->OooO:Lo0oo0o0/o00O000o;

    const/4 v9, 0x4

    invoke-direct {p3, p1, v0, v1}, Lo0oo0o0/o00oOoo;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {p2, p3, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_55
    const/4 v9, 0x1

    iget-object v3, p0, Lo0oo0o00/Oooo0;->OooO0O0:Lo0oo0o00/o0000O;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo000O0oo/o000OOo;

    const/4 v9, 0x5

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x7

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lo000O0oo/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    iget-object p1, v3, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v9, 0x5

    if-nez p1, :cond_74

    invoke-virtual {v2, p4}, Lo000O0oo/o000OOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_74
    const/4 v9, 0x2

    new-instance p2, Lo0oo0OO0/o00O0OOO;

    const/4 v9, 0x3

    invoke-direct {p2, v2, v3, p1, v1}, Lo0oo0OO0/o00O0OOO;-><init>(Lkotlin/jvm/functions/Function1;Lo0oo0o00/o0000O;Lo0oo0ooO/v0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    const-string v9, "mlkit_ink_index"

    move-object p3, v9

    invoke-virtual {p1, p3, p2, p4}, Lo0oo0ooO/v0;->OooOO0o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

.method public final OooO0O0(JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/domain/models/cache/HandwritingLineCache;Lcom/orion/notein/domain/models/cache/HandWritingTextCache;Ljava/lang/Long;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Lo0oo0o00/OooOOOO;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lo0oo0o00/OooOOOO;-><init>(Lo0oo0o00/Oooo0;JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/domain/models/cache/HandwritingLineCache;Lcom/orion/notein/domain/models/cache/HandWritingTextCache;Ljava/lang/Long;ILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, v1, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x5

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x5

    new-instance v1, LOooOooO/o00O0OO0;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    const/16 v7, 0x15

    move v3, v7

    iget-object v4, v5, Lo0oo0o00/Oooo0;->OooO:Lo0oo0o0/o00O000o;

    const/4 v7, 0x7

    invoke-direct {v1, p1, v4, v2, v3}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x4

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x6

    new-instance v1, Lo0oo0o00/OooOo00;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oo0o00/OooOo00;-><init>(Lo0oo0o00/Oooo0;Lcom/orion/notein/domain/models/page/PageGrid;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public final OooO0o(Lcom/orion/notein/domain/models/page/PageGrid;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x6

    new-instance v1, Lo0oo0o00/OooOo00;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oo0o00/OooOo00;-><init>(Lo0oo0o00/Oooo0;Lcom/orion/notein/domain/models/page/PageGrid;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final OooO0o0(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    instance-of v0, p2, Lo0oo0o00/OooOo;

    const/4 v8, 0x7

    if-eqz v0, :cond_1d

    const/4 v9, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0o00/OooOo;

    const/4 v8, 0x3

    iget v1, v0, Lo0oo0o00/OooOo;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1d

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oo0o00/OooOo;->Oooo0o0:I

    const/4 v9, 0x1

    goto :goto_25

    :cond_1d
    const/4 v9, 0x6

    new-instance v0, Lo0oo0o00/OooOo;

    const/4 v9, 0x2

    invoke-direct {v0, v6, p2}, Lo0oo0o00/OooOo;-><init>(Lo0oo0o00/Oooo0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_25
    iget-object p2, v0, Lo0oo0o00/OooOo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0o00/OooOo;->Oooo0o0:I

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_42

    const/4 v8, 0x1

    if-ne v1, v2, :cond_37

    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_82

    :cond_37
    const/4 v9, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_42
    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v8

    move-object v1, v8

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v8

    move-object p1, v8

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v9, 0x5

    iput v2, v0, Lo0oo0o00/OooOo;->Oooo0o0:I

    const/4 v8, 0x3

    iget-object v3, v6, Lo0oo0o00/Oooo0;->OooO0OO:Lo0OOOOOO/Oooo0;

    const/4 v9, 0x6

    iget-object v3, v3, Lo0OOOOOO/Oooo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v3, Lo0oOoo/o0oO0Ooo;

    const/4 v8, 0x5

    iget-object v3, v3, Lo0oOoo/o0oO0Ooo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    const/4 v8, 0x2

    new-instance v4, Lo0oOoo/o00O0OOO;

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v5, v8

    invoke-direct {v4, p2, v1, p1, v5}, Lo0oOoo/o00O0OOO;-><init>(Ljava/lang/String;III)V

    const/4 v8, 0x6

    const/4 p1, 0x0

    const/4 v8, 0x6

    invoke-static {v0, v3, v2, p1, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-ne p2, p1, :cond_81

    const/4 v9, 0x5

    return-object p1

    :cond_81
    const/4 v8, 0x2

    :goto_82
    check-cast p2, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    const/4 v9, 0x2

    if-eqz p2, :cond_91

    const/4 v8, 0x5

    iget-object p1, v6, Lo0oo0o00/Oooo0;->OooO0Oo:Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/HandWritingTextCacheMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;)Lcom/orion/notein/domain/models/cache/HandWritingTextCache;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_91
    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public final OooO0oO(Lcom/orion/notein/domain/models/page/PageGrid;JLjava/util/List;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, LOooOooo/oO0000O;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x3

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LOooOooo/oO0000O;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

.method public final OooO0oo(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getEngine()Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oo0o00/OooOOO;->OooO00o:[I

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v0, v5

    aget v0, v1, v0

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_32

    const/4 v5, 0x2

    const/4 v5, 0x2

    move p1, v5

    if-eq v0, p1, :cond_2b

    const/4 v5, 0x5

    const/4 v4, 0x3

    move p1, v4

    if-ne v0, p1, :cond_23

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    goto :goto_2c

    :cond_23
    const/4 v4, 0x6

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_2b
    const/4 v5, 0x3

    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_32
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo0o00/Oooo0;->OooO:Lo0oo0o0/o00O000o;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2}, Lo0oo0o0/o00O000o;->OooO0O0(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0(Ljava/util/List;Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;LoO0OOo0O/o000;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getEngine()Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;->PP:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_23

    const/4 v6, 0x7

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x5

    new-instance v1, Lo0oo0o0/o00O000;

    const/4 v6, 0x7

    iget-object v3, v4, Lo0oo0o00/Oooo0;->OooO:Lo0oo0o0/o00O000o;

    const/4 v6, 0x2

    invoke-direct {v1, p2, p1, v3, v2}, Lo0oo0o0/o00O000;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Ljava/util/List;Lo0oo0o0/o00O000o;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_23
    const/4 v6, 0x1

    return-object v2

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
