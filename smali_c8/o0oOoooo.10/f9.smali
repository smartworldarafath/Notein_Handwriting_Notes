.class public final Lo0oOoooo/f9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoooo/a9;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;


# direct methods
.method public constructor <init>(Lo0oOoooo/a9;Lcom/orion/notein/domain/mapper/StrokeMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    iput-object p2, v0, Lo0oOoooo/f9;->OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;

    const/4 v2, 0x4

    new-instance p1, Lo0oOoo/o0OOOO0o;

    const/4 v2, 0x7

    const/16 v3, 0x11

    move p2, v3

    invoke-direct {p1, p2}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v3, 0x5

    invoke-static {p1}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/AbstractList;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oOoooo/b9;

    const/4 v9, 0x5

    if-eqz v0, :cond_1a

    const/4 v9, 0x5

    move-object v0, p4

    check-cast v0, Lo0oOoooo/b9;

    const/4 v9, 0x7

    iget v1, v0, Lo0oOoooo/b9;->Oooo:I

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x3

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oOoooo/b9;->Oooo:I

    const/4 v9, 0x2

    goto :goto_21

    :cond_1a
    const/4 v9, 0x4

    new-instance v0, Lo0oOoooo/b9;

    invoke-direct {v0, p0, p4}, Lo0oOoooo/b9;-><init>(Lo0oOoooo/f9;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_21
    iget-object p4, v0, Lo0oOoooo/b9;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oOoooo/b9;->Oooo:I

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_4d

    const/4 v9, 0x6

    if-ne v1, v2, :cond_42

    const/4 v9, 0x4

    iget p1, v0, Lo0oOoooo/b9;->Oooo0o:I

    const/4 v9, 0x5

    iget-boolean p2, v0, Lo0oOoooo/b9;->Oooo0o0:Z

    const/4 v9, 0x6

    iget-object p3, v0, Lo0oOoooo/b9;->Oooo0OO:Ljava/util/Iterator;

    const/4 v9, 0x3

    iget-object v1, v0, Lo0oOoooo/b9;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    move p4, p2

    move-object p2, v1

    goto :goto_66

    :cond_42
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4d
    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    const/16 v9, 0x64

    move p4, v9

    invoke-static {p1, p4}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move p4, v9

    move v8, p3

    move-object p3, p1

    move p1, p4

    move p4, v8

    :cond_65
    const/4 v9, 0x3

    :goto_66
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    if-eqz v1, :cond_dd

    const/4 v9, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x5

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v9, 0x4

    const/16 v9, 0xa

    move v5, v9

    invoke-static {v1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v5, v9

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :goto_90
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_ac

    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/orion/notein/domain/models/page/Stroke;

    const/4 v9, 0x2

    iget-object v6, p0, Lo0oOoooo/f9;->OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;

    const/4 v9, 0x1

    invoke-virtual {v6, v5}, Lcom/orion/notein/domain/mapper/StrokeMapper;->toEntity(Lcom/orion/notein/domain/models/page/Stroke;)Lcom/orion/notein/data/db/entity/StrokeEntity;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_ac
    const/4 v9, 0x5

    iput-object p2, v0, Lo0oOoooo/b9;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iput-object p3, v0, Lo0oOoooo/b9;->Oooo0OO:Ljava/util/Iterator;

    const/4 v9, 0x4

    iput-boolean p4, v0, Lo0oOoooo/b9;->Oooo0o0:Z

    const/4 v9, 0x5

    iput p1, v0, Lo0oOoooo/b9;->Oooo0o:I

    const/4 v9, 0x3

    iput v2, v0, Lo0oOoooo/b9;->Oooo:I

    const/4 v9, 0x6

    iget-object v1, p0, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo0oOoooo/k6;

    const/4 v9, 0x3

    move v6, v9

    const/4 v9, 0x0

    move v7, v9

    invoke-direct {v5, p4, v4, v7, v6}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    invoke-virtual {v1, p2, v5, v0}, Lo0oOoooo/a9;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne v1, v4, :cond_d8

    const/4 v9, 0x2

    move-object v3, v1

    :cond_d8
    const/4 v9, 0x2

    if-ne v3, v4, :cond_65

    const/4 v9, 0x7

    return-object v4

    :cond_dd
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;Ljava/util/List;LoO00oO0o/j3;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_31

    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/domain/models/page/Stroke;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/Stroke;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    iget-object p2, v4, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x3

    const/4 v7, 0x3

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-virtual {p2, p1, v1, p3}, Lo0oOoooo/a9;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, p3, :cond_51

    const/4 v7, 0x2

    goto :goto_53

    :cond_51
    const/4 v6, 0x1

    move-object p1, p2

    :goto_53
    if-ne p1, p3, :cond_57

    const/4 v6, 0x2

    return-object p1

    :cond_57
    const/4 v6, 0x4

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v6, p0

    instance-of v0, p4, Lo0oOoooo/c9;

    const/4 v8, 0x5

    if-eqz v0, :cond_1d

    const/4 v8, 0x5

    move-object v0, p4

    check-cast v0, Lo0oOoooo/c9;

    const/4 v8, 0x2

    iget v1, v0, Lo0oOoooo/c9;->Oooo0o0:I

    const/4 v8, 0x4

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1d

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oOoooo/c9;->Oooo0o0:I

    const/4 v8, 0x1

    goto :goto_25

    :cond_1d
    const/4 v8, 0x5

    new-instance v0, Lo0oOoooo/c9;

    const/4 v8, 0x4

    invoke-direct {v0, v6, p4}, Lo0oOoooo/c9;-><init>(Lo0oOoooo/f9;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x1

    :goto_25
    iget-object p4, v0, Lo0oOoooo/c9;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0oOoooo/c9;->Oooo0o0:I

    const/4 v8, 0x2

    const/4 v8, 0x2

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-eqz v1, :cond_51

    const/4 v8, 0x2

    if-eq v1, v3, :cond_4b

    const/4 v8, 0x7

    if-ne v1, v2, :cond_40

    const/4 v8, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    return-object p4

    :cond_40
    const/4 v8, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_4b
    const/4 v8, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_73

    :cond_51
    const/4 v8, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput v3, v0, Lo0oOoooo/c9;->Oooo0o0:I

    const/4 v8, 0x1

    iget-object p4, v6, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    const/4 v8, 0x4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/l6;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v1, p1, p3, v3, v5}, Lo0oOoooo/l6;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-virtual {p4, p2, v1, v0}, Lo0oOoooo/a9;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8

    if-ne p4, v4, :cond_73

    const/4 v8, 0x2

    goto :goto_84

    :cond_73
    :goto_73
    check-cast p4, Ljava/util/List;

    const/4 v8, 0x2

    iput v2, v0, Lo0oOoooo/c9;->Oooo0o0:I

    const/4 v8, 0x5

    iget-object p1, v6, Lo0oOoooo/f9;->OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;

    const/4 v8, 0x2

    invoke-virtual {p1, p4, v0}, Lcom/orion/notein/domain/mapper/StrokeMapper;->toIndexStrokesParallel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_85

    const/4 v8, 0x6

    :goto_84
    return-object v4

    :cond_85
    const/4 v8, 0x5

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oOoooo/d9;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0oOoooo/d9;

    iget v1, v0, Lo0oOoooo/d9;->Oooo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoooo/d9;->Oooo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oOoooo/d9;

    invoke-direct {v0, p0, p3}, Lo0oOoooo/d9;-><init>(Lo0oOoooo/f9;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0oOoooo/d9;->Oooo0oO:Ljava/lang/Object;

    iget v1, v0, Lo0oOoooo/d9;->Oooo:I

    const/4 v2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x2

    const/4 v3, 0x1

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_36

    iget-wide p1, v0, Lo0oOoooo/d9;->Oooo0o:J

    iget-wide v1, v0, Lo0oOoooo/d9;->Oooo0o0:J

    iget-object v3, v0, Lo0oOoooo/d9;->Oooo0OO:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lo0oOoooo/d9;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    iget-wide p1, v0, Lo0oOoooo/d9;->Oooo0o0:J

    iget-object v1, v0, Lo0oOoooo/d9;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v5, p1

    move-object p1, v1

    goto :goto_6c

    :cond_48
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-object p1, v0, Lo0oOoooo/d9;->Oooo0O0:Ljava/lang/String;

    iput-wide v5, v0, Lo0oOoooo/d9;->Oooo0o0:J

    iput v3, v0, Lo0oOoooo/d9;->Oooo:I

    iget-object p3, p0, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/16 v3, 0x39e7

    const/16 v3, 0x13

    const/4 v7, 0x6

    const/4 v7, 0x0

    invoke-direct {v1, p1, v7, v3}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/a9;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_6c

    goto :goto_88

    :cond_6c
    :goto_6c
    move-object v3, p3

    check-cast v3, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-object p1, v0, Lo0oOoooo/d9;->Oooo0O0:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lo0oOoooo/d9;->Oooo0OO:Ljava/util/List;

    iput-wide v5, v0, Lo0oOoooo/d9;->Oooo0o0:J

    iput-wide p2, v0, Lo0oOoooo/d9;->Oooo0o:J

    iput v2, v0, Lo0oOoooo/d9;->Oooo:I

    iget-object v1, p0, Lo0oOoooo/f9;->OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;

    invoke-virtual {v1, v3, v0}, Lcom/orion/notein/domain/mapper/StrokeMapper;->toStrokesParallel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_89

    :goto_88
    return-object v4

    :cond_89
    move-object v1, v0

    move-object v0, p1

    move-wide p1, p2

    move-object p3, v1

    move-wide v1, v5

    :goto_8e
    move-object v4, p3

    check-cast v4, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v8, v7

    :goto_9e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/page/Stroke;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Stroke;->getRecord()Lcom/orion/penkit/models/DrawRecord;

    move-result-object v10

    if-eqz v10, :cond_bb

    invoke-virtual {v10}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_bb

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_bc

    :cond_bb
    move v10, v7

    :goto_bc
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Stroke;->getInkStroke()Lcom/orion/penkit/models/InkStrokeInfo;

    move-result-object v9

    if-eqz v9, :cond_d1

    invoke-virtual {v9}, Lcom/orion/penkit/models/InkStrokeInfo;->getStroke()Landroidx/ink/strokes/OooOO0;

    move-result-object v9

    if-eqz v9, :cond_d1

    iget-object v9, v9, Landroidx/ink/strokes/OooOO0;->OooO0OO:Landroidx/ink/strokes/OooO00o;

    if-eqz v9, :cond_d1

    invoke-virtual {v9}, Landroidx/ink/strokes/OooOOO0;->OooO0OO()I

    move-result v9

    goto :goto_d2

    :cond_d1
    move v9, v7

    :goto_d2
    add-int/2addr v10, v9

    add-int/2addr v8, v10

    goto :goto_9e

    :cond_d5
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "StrokeRepo"

    invoke-virtual {v4, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    sub-long v1, p1, v1

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sub-long/2addr v5, p1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, v7, v3, v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getStrokesByPageId: pageId=%s stroke count=%d points=%d dbTime=%dms buildTime=%dms"

    invoke-virtual {v4, p2, p1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v6, p0

    instance-of v0, p4, Lo0oOoooo/e9;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v9, 0x6

    move-object v0, p4

    check-cast v0, Lo0oOoooo/e9;

    const/4 v8, 0x1

    iget v1, v0, Lo0oOoooo/e9;->Oooo0o0:I

    const/4 v8, 0x3

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    iput v1, v0, Lo0oOoooo/e9;->Oooo0o0:I

    const/4 v8, 0x4

    goto :goto_24

    :cond_1c
    const/4 v9, 0x6

    new-instance v0, Lo0oOoooo/e9;

    const/4 v8, 0x1

    invoke-direct {v0, v6, p4}, Lo0oOoooo/e9;-><init>(Lo0oOoooo/f9;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_24
    iget-object p4, v0, Lo0oOoooo/e9;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, Lo0oOoooo/e9;->Oooo0o0:I

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_50

    const/4 v8, 0x5

    if-eq v1, v3, :cond_4a

    const/4 v8, 0x6

    if-ne v1, v2, :cond_3f

    const/4 v8, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    return-object p4

    :cond_3f
    const/4 v8, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4a
    const/4 v8, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_72

    :cond_50
    const/4 v8, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v3, v0, Lo0oOoooo/e9;->Oooo0o0:I

    const/4 v8, 0x5

    iget-object p4, v6, Lo0oOoooo/f9;->OooO00o:Lo0oOoooo/a9;

    const/4 v9, 0x1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/l6;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v3, v8

    const/4 v5, 0x3

    const/4 v8, 0x1

    invoke-direct {v1, p1, p3, v3, v5}, Lo0oOoooo/l6;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-virtual {p4, p2, v1, v0}, Lo0oOoooo/a9;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v4, :cond_71

    const/4 v8, 0x3

    goto :goto_82

    :cond_71
    const/4 v8, 0x4

    :goto_72
    check-cast p4, Ljava/util/List;

    const/4 v9, 0x1

    iput v2, v0, Lo0oOoooo/e9;->Oooo0o0:I

    iget-object p1, v6, Lo0oOoooo/f9;->OooO0O0:Lcom/orion/notein/domain/mapper/StrokeMapper;

    const/4 v9, 0x6

    invoke-virtual {p1, p4, v0}, Lcom/orion/notein/domain/mapper/StrokeMapper;->toStrokesParallel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_83

    const/4 v9, 0x2

    :goto_82
    return-object v4

    :cond_83
    const/4 v8, 0x6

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
.end method
