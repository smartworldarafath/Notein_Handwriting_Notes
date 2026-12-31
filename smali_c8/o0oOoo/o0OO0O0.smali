.class public final Lo0oOoo/o0OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00O0;

.field public final OooO0OO:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v4, 0x5

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x4

    const/16 v3, 0x9

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v4, 0x6

    iput-object p1, v1, Lo0oOoo/o0OO0O0;->OooO0O0:Lo0oOoo/o00O0;

    const/4 v3, 0x5

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x7

    const/16 v3, 0xa

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    iput-object p1, v1, Lo0oOoo/o0OO0O0;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v3, 0x3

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

.method public static OooO00o(Lo0oOoo/o0OO0O0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oOoo/o0OO00OO;

    const/4 v10, 0x4

    const/high16 v10, -0x80000000

    move v1, v10

    if-eqz v0, :cond_1a

    const/4 v10, 0x7

    move-object v0, p3

    check-cast v0, Lo0oOoo/o0OO00OO;

    const/4 v10, 0x6

    iget v2, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x3

    and-int v3, v2, v1

    const/4 v10, 0x2

    if-eqz v3, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x6

    goto :goto_21

    :cond_1a
    const/4 v10, 0x2

    new-instance v0, Lo0oOoo/o0OO00OO;

    invoke-direct {v0, p0, p3}, Lo0oOoo/o0OO00OO;-><init>(Lo0oOoo/o0OO0O0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    :goto_21
    iget-object p3, v0, Lo0oOoo/o0OO00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v10, 0x1

    iget v2, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x6

    const/4 v10, 0x4

    move v3, v10

    const/4 v10, 0x3

    move v4, v10

    const/4 v5, 0x2

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v2, :cond_7e

    const/4 v10, 0x6

    if-eq v2, v6, :cond_6f

    const/4 v10, 0x5

    if-eq v2, v5, :cond_61

    const/4 v10, 0x4

    if-eq v2, v4, :cond_57

    const/4 v10, 0x5

    if-ne v2, v3, :cond_4c

    const/4 v10, 0x1

    iget p0, v0, Lo0oOoo/o0OO00OO;->Oooo0o:I

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_147

    :cond_4c
    const/4 v10, 0x1

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v10

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_57
    const/4 v10, 0x4

    iget p0, v0, Lo0oOoo/o0OO00OO;->Oooo0o:I

    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto/16 :goto_116

    :cond_61
    const/4 v10, 0x7

    iget-object p2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    iget-object p1, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object p0, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v10, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_e1

    :cond_6f
    const/4 v10, 0x1

    iget-object p2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object p1, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object p0, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_a8

    :cond_7e
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    if-nez p1, :cond_bf

    const/4 v10, 0x5

    iput-object p0, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v10, 0x2

    iput-object p1, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iput-object p2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x4

    iput v6, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    iget-object p3, p0, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x5

    new-instance v2, Lo0oOoo/o0OoO00O;

    const/4 v10, 0x6

    const/16 v5, 0x1b

    const/4 v10, 0x6

    invoke-direct {v2, p2, v5}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x7

    invoke-static {v0, p3, v6, v7, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_a7

    const/4 v10, 0x6

    goto/16 :goto_145

    :cond_a7
    const/4 v10, 0x3

    :goto_a8
    check-cast p3, Ljava/lang/Integer;

    const/4 v10, 0x6

    if-eqz p3, :cond_b9

    const/4 v10, 0x3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p3, v10

    :goto_b3
    move-object v9, p1

    move-object p1, p0

    move p0, p3

    move-object p3, p2

    move-object p2, v9

    goto :goto_ed

    :cond_b9
    const/4 v10, 0x7

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move p0, v7

    goto :goto_ed

    :cond_bf
    const/4 v10, 0x7

    iput-object p0, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v10, 0x6

    iput-object p1, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iput-object p2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x6

    iput v5, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x3

    iget-object p3, p0, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x5

    new-instance v2, Lo0oOoo/o00O0OO0;

    const/4 v10, 0x5

    const/4 v10, 0x5

    move v5, v10

    invoke-direct {v2, p1, p2, v5}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p3, v6, v7, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_e0

    const/4 v10, 0x6

    goto :goto_145

    :cond_e0
    const/4 v10, 0x6

    :goto_e1
    check-cast p3, Ljava/lang/Integer;

    const/4 v10, 0x2

    if-eqz p3, :cond_b9

    const/4 v10, 0x2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p3, v10

    goto :goto_b3

    :goto_ed
    const/4 v10, 0x0

    move v2, v10

    if-nez p2, :cond_122

    const/4 v10, 0x2

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x2

    iput p0, v0, Lo0oOoo/o0OO00OO;->Oooo0o:I

    iput v4, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x4

    iget-object p1, p1, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x7

    new-instance p2, Lo0oOoo/o0OoO00O;

    const/4 v10, 0x4

    const/16 v2, 0x1c

    const/4 v10, 0x4

    invoke-direct {p2, p3, v2}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x6

    invoke-static {v0, p1, v6, v7, p2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_115

    const/4 v10, 0x7

    goto :goto_145

    :cond_115
    const/4 v10, 0x5

    :goto_116
    check-cast p3, Ljava/lang/Integer;

    const/4 v10, 0x5

    if-eqz p3, :cond_152

    const/4 v10, 0x3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v7, v10

    goto :goto_153

    :cond_122
    const/4 v10, 0x2

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v10, 0x3

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v2, v0, Lo0oOoo/o0OO00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x1

    iput p0, v0, Lo0oOoo/o0OO00OO;->Oooo0o:I

    const/4 v10, 0x7

    iput v3, v0, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v10, 0x5

    iget-object p1, p1, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x2

    new-instance v2, Lo0oOoo/o00O0OO0;

    const/4 v10, 0x5

    const/4 v10, 0x6

    move v3, v10

    invoke-direct {v2, p2, p3, v3}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x3

    invoke-static {v0, p1, v6, v7, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_146

    :goto_145
    return-object v8

    :cond_146
    const/4 v10, 0x6

    :goto_147
    check-cast p3, Ljava/lang/Integer;

    const/4 v10, 0x2

    if-eqz p3, :cond_152

    const/4 v10, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v7, v10

    :cond_152
    const/4 v10, 0x6

    :goto_153
    invoke-static {p0, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    move p0, v10

    if-ne p0, v1, :cond_15b

    goto :goto_15f

    :cond_15b
    const/4 v10, 0x7

    add-int/lit8 v1, p0, -0x1

    const/4 v10, 0x2

    :goto_15f
    new-instance p0, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    return-object p0

    nop

    nop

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

.method public static OooO0O0(Lo0oOoo/o0OO0O0;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lo0oOoo/o0OO00o0;

    const/4 v9, 0x7

    if-eqz v0, :cond_1a

    const/4 v9, 0x3

    move-object v0, p3

    check-cast v0, Lo0oOoo/o0OO00o0;

    const/4 v9, 0x3

    iget v1, v0, Lo0oOoo/o0OO00o0;->Oooo:I

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oOoo/o0OO00o0;->Oooo:I

    const/4 v9, 0x6

    goto :goto_22

    :cond_1a
    const/4 v9, 0x7

    new-instance v0, Lo0oOoo/o0OO00o0;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p3}, Lo0oOoo/o0OO00o0;-><init>(Lo0oOoo/o0OO0O0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    :goto_22
    iget-object p3, v0, Lo0oOoo/o0OO00o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v1, v0, Lo0oOoo/o0OO00o0;->Oooo:I

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    const/4 v4, 0x0

    const/4 v9, 0x5

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-eqz v1, :cond_6f

    const/4 v9, 0x7

    if-eq v1, v3, :cond_56

    const/4 v9, 0x7

    if-ne v1, v2, :cond_4d

    const/4 v9, 0x6

    iget p0, v0, Lo0oOoo/o0OO00o0;->Oooo0o:I

    const/4 v9, 0x4

    iget-object p1, v0, Lo0oOoo/o0OO00o0;->Oooo0o0:Ljava/util/Iterator;

    iget-object p2, v0, Lo0oOoo/o0OO00o0;->Oooo0OO:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    const/4 v9, 0x4

    iget-object p2, v0, Lo0oOoo/o0OO00o0;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v9, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto/16 :goto_e3

    :cond_4d
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v9

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :cond_56
    const/4 v9, 0x5

    iget p0, v0, Lo0oOoo/o0OO00o0;->Oooo0o:I

    const/4 v9, 0x3

    iget-object p1, v0, Lo0oOoo/o0OO00o0;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x5

    iget-object p2, v0, Lo0oOoo/o0OO00o0;->Oooo0OO:Ljava/util/Map;

    const/4 v9, 0x7

    check-cast p2, Ljava/util/Map;

    const/4 v9, 0x5

    iget-object v1, v0, Lo0oOoo/o0OO00o0;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v9, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object p3, p2

    move-object p2, p1

    move p1, p0

    move-object p0, v1

    goto :goto_81

    :cond_6f
    const/4 v9, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p3, p2

    move-object p2, p1

    move p1, v4

    :cond_80
    const/4 v9, 0x2

    :goto_81
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_d5

    const/4 v9, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/Number;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;

    const/4 v9, 0x6

    invoke-direct {v7, v6, v1}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x4

    iput-object p0, v0, Lo0oOoo/o0OO00o0;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v9, 0x4

    move-object v1, p3

    check-cast v1, Ljava/util/Map;

    const/4 v9, 0x1

    iput-object v1, v0, Lo0oOoo/o0OO00o0;->Oooo0OO:Ljava/util/Map;

    const/4 v9, 0x7

    iput-object p2, v0, Lo0oOoo/o0OO00o0;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x5

    iput p1, v0, Lo0oOoo/o0OO00o0;->Oooo0o:I

    const/4 v9, 0x6

    iput v3, v0, Lo0oOoo/o0OO00o0;->Oooo:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v9, 0x4

    new-instance v6, Lo0oOoo/o0OO0;

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v8, v9

    invoke-direct {v6, p0, v7, v8}, Lo0oOoo/o0OO0;-><init>(Lo0oOoo/o0OO0O0;Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;I)V

    invoke-static {v0, v1, v4, v3, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    if-ne v1, v5, :cond_80

    const/4 v9, 0x3

    goto :goto_133

    :cond_d5
    const/4 v9, 0x1

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    move-object p2, p0

    move p0, v4

    :cond_e2
    const/4 v9, 0x7

    :goto_e3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_134

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Ljava/util/Map$Entry;

    const/4 v9, 0x6

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p3, v9

    new-instance v6, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;

    const/4 v9, 0x7

    invoke-direct {v6, v1, p3}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x6

    iput-object p2, v0, Lo0oOoo/o0OO00o0;->Oooo0O0:Lo0oOoo/o0OO0O0;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p3, v9

    iput-object p3, v0, Lo0oOoo/o0OO00o0;->Oooo0OO:Ljava/util/Map;

    const/4 v9, 0x2

    iput-object p1, v0, Lo0oOoo/o0OO00o0;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x2

    iput p0, v0, Lo0oOoo/o0OO00o0;->Oooo0o:I

    const/4 v9, 0x7

    iput v2, v0, Lo0oOoo/o0OO00o0;->Oooo:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lo0oOoo/o0OO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v9, 0x2

    new-instance v1, Lo0oOoo/o0OO0;

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, p2, v6, v7}, Lo0oOoo/o0OO0;-><init>(Lo0oOoo/o0OO0O0;Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;I)V

    const/4 v9, 0x6

    invoke-static {v0, p3, v4, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v5, :cond_e2

    const/4 v9, 0x3

    :goto_133
    return-object v5

    :cond_134
    const/4 v9, 0x3

    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x2

    return-object p0

    nop

    nop

    nop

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
