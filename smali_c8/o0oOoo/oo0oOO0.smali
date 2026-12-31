.class public final Lo0oOoo/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x2

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOoo/oo0oOO0;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x7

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
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    const-string v5, "DELETE FROM BeautifySourceStrokeEntity WHERE id IN ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/o00O000;

    const/4 v5, 0x6

    const/4 v5, 0x6

    move v2, v5

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v0, v5

    const/4 v6, 0x1

    move v2, v6

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method

.method public final OooO0O0(Ljava/lang/String;IILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v2, p0

    new-instance v0, Lo0oOoo/o00O0OOO;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p1, p2, p3, v1}, Lo0oOoo/o00O0OOO;-><init>(Ljava/lang/String;III)V

    const/4 v5, 0x1

    iget-object p1, v2, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x6

    const/4 v4, 0x1

    move p2, v4

    const/4 v4, 0x0

    move p3, v4

    invoke-static {p4, p1, p2, p3, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x7

    const/16 v5, 0x16

    move v1, v5

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    iget-object p1, v3, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    const/4 v2, 0x0

    const/4 v5, 0x6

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
.end method

.method public final OooO0Oo()Z
    .registers 9

    move-object v4, p0

    new-instance v0, Lo0oOoOo/oOOO00;

    const/4 v6, 0x5

    const/16 v1, 0xa

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v2, v3, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x3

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
.end method

.method public final OooO0o(Ljava/util/List;Ljava/lang/String;IILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    const-string v8, "UPDATE BeautifySourceStrokeEntity SET chunk_id = ?, chunk_row = ?, chunk_col = ? WHERE id IN ("

    move-object v0, v8

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    new-instance v2, Lo0oOoo/o00O0OO;

    const/4 v8, 0x1

    move-object v7, p1

    move-object v6, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v2 .. v7}, Lo0oOoo/o00O0OO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x6

    iget-object p1, p0, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p2, v8

    const/4 v8, 0x1

    move p3, v8

    invoke-static {p5, p1, p2, p3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method

.method public final OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/runtime/o00O0O0;

    const/16 v3, 0x14

    move v1, v3

    invoke-direct {v0, v1, p0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    const/4 v2, 0x1

    const/4 v5, 0x6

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
.end method
