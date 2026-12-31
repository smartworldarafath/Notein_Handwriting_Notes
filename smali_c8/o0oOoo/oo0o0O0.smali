.class public final Lo0oOoo/oo0o0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/oo0o0O0;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x3

    const/16 v5, 0x10

    move v1, v5

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object p1, v3, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x4

    const/16 v6, 0x11

    move v1, v6

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()Z
    .registers 8

    move-object v4, p0

    new-instance v0, Lo0oOoOo/oOOO00;

    const/4 v6, 0x2

    const/16 v6, 0x9

    move v1, v6

    invoke-direct {v0, v1}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x4

    iget-object v1, v4, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v1, v2, v3, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/runtime/o00O0O0;

    const/4 v5, 0x6

    const/16 v3, 0x12

    move v1, v3

    invoke-direct {v0, v1, p0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v2, v3

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method

.method public final OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/runtime/o00O0O0;

    const/4 v4, 0x3

    const/16 v3, 0x13

    move v1, v3

    invoke-direct {v0, v1, p0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
