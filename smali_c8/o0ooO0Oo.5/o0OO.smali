.class public final Lo0ooO0Oo/o0OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/util/List;

.field public final synthetic Oooo0oO:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJLkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0ooO0Oo/o0OO;->Oooo0o0:Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0ooO0Oo/o0OO;->Oooo0o:J

    iput-wide p4, p0, Lo0ooO0Oo/o0OO;->Oooo0oO:J

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lo0ooO0Oo/o0OO;

    const/4 v7, 0x3

    iget-wide v2, p0, Lo0ooO0Oo/o0OO;->Oooo0o:J

    const/4 v7, 0x6

    iget-wide v4, p0, Lo0ooO0Oo/o0OO;->Oooo0oO:J

    const/4 v7, 0x4

    iget-object v1, p0, Lo0ooO0Oo/o0OO;->Oooo0o0:Ljava/util/List;

    const/4 v7, 0x6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0ooO0Oo/o0OO;-><init>(Ljava/util/List;JJLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    iput-object p1, v0, Lo0ooO0Oo/o0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v3, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OO;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lo0ooO0Oo/o0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v11, 0x5

    iget v1, p0, Lo0ooO0Oo/o0OO;->Oooo0O0:I

    const/4 v11, 0x5

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_1f

    const/4 v11, 0x4

    if-ne v1, v2, :cond_15

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_5d

    :cond_15
    const/4 v11, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_1f
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move p1, v10

    iput-object p1, p0, Lo0ooO0Oo/o0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v2, p0, Lo0ooO0Oo/o0OO;->Oooo0O0:I

    const/4 v11, 0x5

    const-string v10, "UPDATE PageLayerEntity SET purged_at = ?, deleted_at = COALESCE(deleted_at, ?), deleted_index = NULL, modified_at = ? WHERE id IN ("

    move-object p1, v10

    invoke-static {v0, p1}, Lo0o0OoOO/oOO00O;->OooOOOo(Lo0oOoo/oOo00ooO;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object p1, v10

    const-string v10, ")"

    move-object v1, v10

    iget-object v9, p0, Lo0ooO0Oo/o0OO;->Oooo0o0:Ljava/util/List;

    const/4 v11, 0x7

    invoke-static {v1, p1, v9}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v3, Lo0oOoo/oO00Oo0;

    const/4 v11, 0x3

    iget-wide v5, p0, Lo0ooO0Oo/o0OO;->Oooo0o:J

    const/4 v11, 0x7

    iget-wide v7, p0, Lo0ooO0Oo/o0OO;->Oooo0oO:J

    const/4 v11, 0x4

    invoke-direct/range {v3 .. v9}, Lo0oOoo/oO00Oo0;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v0, v10

    invoke-static {p0, p1, v0, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne p1, v0, :cond_5c

    const/4 v11, 0x7

    return-object v0

    :cond_5c
    const/4 v11, 0x1

    :goto_5d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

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
.end method
