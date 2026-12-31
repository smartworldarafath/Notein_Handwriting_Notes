.class public final Lo0oo000O/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo000O/OooO0OO;

.field public final OooO0O0:Landroid/content/Context;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/NoteAiContentMapper;


# direct methods
.method public constructor <init>(Lo0oo000O/o0000O;Lo0oo000O/OooO0OO;Landroid/content/Context;Lcom/orion/notein/domain/mapper/NoteAiContentMapper;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v3, 0x7

    iput-object p3, v0, Lo0oo000O/o0000O0O;->OooO0O0:Landroid/content/Context;

    iput-object p4, v0, Lo0oo000O/o0000O0O;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/ai/NoteAiContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v7, p0

    instance-of v0, p2, Lo0oo000O/o00000;

    const/4 v10, 0x6

    if-eqz v0, :cond_1c

    const/4 v10, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo000O/o00000;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo000O/o00000;->Oooo0o0:I

    const/4 v10, 0x1

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_1c

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo000O/o00000;->Oooo0o0:I

    const/4 v10, 0x7

    goto :goto_24

    :cond_1c
    const/4 v10, 0x3

    new-instance v0, Lo0oo000O/o00000;

    const/4 v9, 0x4

    invoke-direct {v0, v7, p2}, Lo0oo000O/o00000;-><init>(Lo0oo000O/o0000O0O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo000O/o00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo000O/o00000;->Oooo0o0:I

    const/4 v9, 0x3

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x5

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x1

    move v4, v10

    if-eqz v1, :cond_49

    const/4 v9, 0x4

    if-ne v1, v4, :cond_3e

    const/4 v9, 0x6

    :try_start_37
    const/4 v10, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_ab

    :catch_3c
    move-exception p1

    goto :goto_8d

    :cond_3e
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_49
    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    :try_start_4e
    const/4 v10, 0x2

    iget-object p2, v7, Lo0oo000O/o0000O0O;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    const/4 v10, 0x4

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;->toEntity(Lcom/orion/notein/domain/models/ai/NoteAiContent;)Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    move-result-object v10

    move-object p1, v10

    iget-object p2, v7, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lo0oo000O/o00000;->Oooo0o0:I

    const/4 v10, 0x7

    iget-object p2, p2, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p2, Lo0oOoo/oo0ooO;

    const/4 v9, 0x6

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v9, 0x4

    new-instance v5, Lo0oOoo/o0O00o00;

    const/4 v9, 0x7

    const/16 v6, 0xb

    const/4 v10, 0x5

    invoke-direct {v5, v6, p2, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v0, v1, v3, v4, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_80} :catch_3c

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-ne p1, p2, :cond_87

    const/4 v10, 0x7

    goto :goto_89

    :cond_87
    const/4 v9, 0x1

    move-object p1, v2

    :goto_89
    if-ne p1, p2, :cond_aa

    const/4 v9, 0x7

    return-object p2

    :goto_8d
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v0, "LegacyAiAssistantRepo"

    const/4 v9, 0x6

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v9, "Unable to save summary, e: "

    move-object v0, v9

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {p2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    :cond_aa
    const/4 v9, 0x3

    :goto_ab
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    instance-of v0, p3, Lo0oo000O/o00000O0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v8, 0x6

    move-object v0, p3

    check-cast v0, Lo0oo000O/o00000O0;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo000O/o00000O0;->Oooo0o0:I

    const/4 v8, 0x5

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v8, 0x2

    iput v1, v0, Lo0oo000O/o00000O0;->Oooo0o0:I

    const/4 v8, 0x4

    goto :goto_24

    :cond_1c
    const/4 v8, 0x1

    new-instance v0, Lo0oo000O/o00000O0;

    const/4 v8, 0x3

    invoke-direct {v0, v6, p3}, Lo0oo000O/o00000O0;-><init>(Lo0oo000O/o0000O0O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x1

    :goto_24
    iget-object p3, v0, Lo0oo000O/o00000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo000O/o00000O0;->Oooo0o0:I

    const/4 v8, 0x6

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    const/4 v4, 0x1

    const/4 v8, 0x1

    if-eqz v1, :cond_49

    const/4 v8, 0x5

    if-ne v1, v4, :cond_3e

    const/4 v8, 0x7

    :try_start_37
    const/4 v8, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_a3

    :catch_3c
    move-exception p1

    goto :goto_86

    :cond_3e
    const/4 v8, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x2

    return-object p1

    :cond_49
    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    :try_start_4e
    const/4 v8, 0x2

    iget-object p3, v6, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v8, 0x4

    new-instance v1, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v8, 0x7

    invoke-direct {v1, p1, p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    iput v4, v0, Lo0oo000O/o00000O0;->Oooo0o0:I

    const/4 v8, 0x2

    iget-object p1, p3, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p1, Lo0oOoo/oo0ooO;

    const/4 v8, 0x5

    filled-new-array {v1}, [Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    move-result-object v8

    move-object p2, v8

    iget-object p3, p1, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v8, 0x4

    new-instance v1, Lo0oOoo/o0O00o00;

    const/4 v8, 0x7

    const/16 v8, 0xa

    move v5, v8

    invoke-direct {v1, v5, p1, p2}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {v0, p3, v3, v4, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_79} :catch_3c

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-ne p1, p2, :cond_80

    const/4 v8, 0x5

    goto :goto_82

    :cond_80
    const/4 v8, 0x2

    move-object p1, v2

    :goto_82
    if-ne p1, p2, :cond_a3

    const/4 v8, 0x5

    return-object p2

    :goto_86
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x7

    const-string v8, "LegacyAiAssistantRepo"

    move-object p3, v8

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Unable to save summary, e: "

    move-object p3, v8

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_a3
    :goto_a3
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lo0oo000O/o00000OO;

    const/4 v5, 0x7

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo000O/o00000OO;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo000O/o00000OO;->Oooo0o0:I

    const/4 v5, 0x1

    const/high16 v2, -0x80000000

    const/4 v5, 0x4

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    const/4 v5, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo000O/o00000OO;->Oooo0o0:I

    const/4 v5, 0x1

    goto :goto_22

    :cond_1b
    const/4 v5, 0x6

    new-instance v0, Lo0oo000O/o00000OO;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo000O/o00000OO;-><init>(Lo0oo000O/o0000O0O;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, Lo0oo000O/o00000OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo000O/o00000OO;->Oooo0o0:I

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x1

    if-ne v1, v2, :cond_39

    const/4 v5, 0x4

    :try_start_30
    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_34} :catch_37
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_35

    goto :goto_58

    :catch_35
    move-exception p1

    goto :goto_5c

    :catch_37
    move-exception p1

    goto :goto_72

    :cond_39
    const/4 v5, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_40
    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1

    :cond_43
    const/4 v5, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :try_start_48
    iput v2, v0, Lo0oo000O/o00000OO;->Oooo0o0:I

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v0}, Lo0oo000O/o0000O0O;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_50} :catch_37
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_50} :catch_35

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p2, p1, :cond_57

    const/4 v5, 0x5

    return-object p1

    :cond_57
    const/4 v5, 0x1

    :goto_58
    :try_start_58
    const/4 v5, 0x3

    check-cast p2, Lcom/orion/notein/domain/models/ai/NoteSummary;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_5b} :catch_37
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_35

    return-object p2

    :goto_5c
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x1

    const-string v4, "LegacyAiAssistantRepo"

    move-object v0, v4

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to get summary"

    const/4 v5, 0x6

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_40

    :goto_72
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x3

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x6

    new-instance v1, Lo0oo000O/o0000O00;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oo000O/o0000O00;-><init>(Lo0oo000O/o0000O0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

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
.end method

.method public final OooO0o(Lcom/orion/notein/domain/models/ai/NoteAiContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    instance-of v0, p2, Lo0oo000O/o0000O0;

    const/4 v9, 0x4

    if-eqz v0, :cond_1d

    const/4 v9, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo000O/o0000O0;

    const/4 v9, 0x1

    iget v1, v0, Lo0oo000O/o0000O0;->Oooo0o0:I

    const/4 v9, 0x4

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_1d

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0oo000O/o0000O0;->Oooo0o0:I

    const/4 v9, 0x7

    goto :goto_25

    :cond_1d
    const/4 v9, 0x4

    new-instance v0, Lo0oo000O/o0000O0;

    const/4 v9, 0x5

    invoke-direct {v0, v7, p2}, Lo0oo000O/o0000O0;-><init>(Lo0oo000O/o0000O0O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x3

    :goto_25
    iget-object p2, v0, Lo0oo000O/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo000O/o0000O0;->Oooo0o0:I

    const/4 v9, 0x7

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    if-eqz v1, :cond_4a

    const/4 v9, 0x7

    if-ne v1, v4, :cond_3f

    const/4 v9, 0x4

    :try_start_38
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3c} :catch_3d

    goto :goto_a3

    :catch_3d
    move-exception p1

    goto :goto_84

    :cond_3f
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4a
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_4d
    const/4 v9, 0x1

    iget-object p2, v7, Lo0oo000O/o0000O0O;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteAiContentMapper;

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/NoteAiContentMapper;->toEntity(Lcom/orion/notein/domain/models/ai/NoteAiContent;)Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    move-result-object p1

    iget-object p2, v7, Lo0oo000O/o0000O0O;->OooO00o:Lo0oo000O/OooO0OO;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lo0oo000O/o0000O0;->Oooo0o0:I

    const/4 v9, 0x2

    iget-object p2, p2, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p2, Lo0oOoo/oo0ooO;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v9, 0x1

    new-instance v5, Lo0oOoo/o0O00o00;

    const/4 v9, 0x4

    const/16 v6, 0xc

    const/4 v9, 0x2

    invoke-direct {v5, v6, p2, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {v0, v1, v3, v4, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_78} :catch_3d

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_7e

    const/4 v9, 0x6

    goto :goto_80

    :cond_7e
    const/4 v9, 0x2

    move-object p1, v2

    :goto_80
    if-ne p1, p2, :cond_a2

    const/4 v9, 0x7

    return-object p2

    :goto_84
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x2

    const-string v9, "LegacyAiAssistantRepo"

    move-object v0, v9

    invoke-virtual {p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "Unable to save summary, e: "

    move-object v0, v9

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x5

    :cond_a2
    const/4 v9, 0x5

    :goto_a3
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

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x3

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x3

    new-instance v1, Lo0oo000O/o0000O00;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oo000O/o0000O00;-><init>(Lo0oo000O/o0000O0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
