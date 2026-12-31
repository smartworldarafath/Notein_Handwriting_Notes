.class public final Lo0oOoo/oo0ooO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/oo00o;

.field public final OooO0Oo:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteAiDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x1

    const/16 v3, 0x1c

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/oo0ooO;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x1

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x6

    const/16 v4, 0x1d

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/oo0ooO;->OooO0OO:Lo0oOoo/oo00o;

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v3, 0x2

    const/16 v4, 0x8

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/oo0ooO;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x3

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
.end method

.method public static OooO00o(Lo0oOoo/oo0ooO;Ljava/lang/String;Lcom/orion/notein/data/repo/audio/o0000O0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lo0oOoo/oo0oO0;

    if-eqz v0, :cond_19

    const/4 v7, 0x2

    move-object v0, p3

    check-cast v0, Lo0oOoo/oo0oO0;

    const/4 v7, 0x3

    iget v1, v0, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v7, 0x5

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v7, 0x6

    goto :goto_20

    :cond_19
    new-instance v0, Lo0oOoo/oo0oO0;

    const/4 v7, 0x7

    invoke-direct {v0, p0, p3}, Lo0oOoo/oo0oO0;-><init>(Lo0oOoo/oo0ooO;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x4

    :goto_20
    iget-object p3, v0, Lo0oOoo/oo0oO0;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_5e

    const/4 v7, 0x7

    if-eq v1, v4, :cond_4b

    if-ne v1, v3, :cond_40

    const/4 v7, 0x4

    iget-object p0, v0, Lo0oOoo/oo0oO0;->Oooo0o0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object p0

    :cond_40
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v7

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_4b
    const/4 v7, 0x6

    iget-object p0, v0, Lo0oOoo/oo0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x7

    iget-object p1, v0, Lo0oOoo/oo0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object p0, v0, Lo0oOoo/oo0oO0;->Oooo0O0:Lo0oOoo/oo0ooO;

    const/4 v7, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_84

    :cond_5e
    const/4 v7, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput-object p0, v0, Lo0oOoo/oo0oO0;->Oooo0O0:Lo0oOoo/oo0ooO;

    const/4 v7, 0x1

    iput-object p1, v0, Lo0oOoo/oo0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iput-object p2, v0, Lo0oOoo/oo0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v4, v0, Lo0oOoo/oo0oO0;->Oooo0oo:I

    iget-object p3, p0, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    new-instance v1, Lo0oOoo/o0OoO00O;

    const/4 v7, 0x1

    const/16 v7, 0x17

    move v6, v7

    invoke-direct {v1, p1, v6}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    invoke-static {v0, p3, v4, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v5, :cond_83

    const/4 v7, 0x6

    goto :goto_c7

    :cond_83
    const/4 v7, 0x4

    :goto_84
    check-cast p3, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    if-eqz p3, :cond_92

    const/4 v7, 0x5

    invoke-virtual {p3}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    goto :goto_94

    :cond_92
    const/4 v7, 0x5

    move-object p3, v1

    :goto_94
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x6

    new-instance p3, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v7, 0x4

    invoke-direct {p3, p1, p2}, Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    filled-new-array {p3}, [Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    move-result-object v7

    move-object p1, v7

    iput-object v1, v0, Lo0oOoo/oo0oO0;->Oooo0O0:Lo0oOoo/oo0ooO;

    const/4 v7, 0x3

    iput-object v1, v0, Lo0oOoo/oo0oO0;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iput-object p2, v0, Lo0oOoo/oo0oO0;->Oooo0o0:Ljava/lang/Object;

    iput v3, v0, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v7, 0x5

    iget-object p3, p0, Lo0oOoo/oo0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v7, 0x7

    new-instance v1, Lo0oOoo/o0O00o00;

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v3, v7

    invoke-direct {v1, v3, p0, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-static {v0, p3, v2, v4, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    if-ne p0, v5, :cond_c8

    :goto_c7
    return-object v5

    :cond_c8
    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
