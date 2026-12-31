.class public final Lo0ooO0OO/o0O0O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o0:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o:J

    const/4 v0, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lo0ooO0OO/o0O0O0O;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x7

    iget-wide v2, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o:J

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2, v3, p2}, Lo0ooO0OO/o0O0O0O;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    iput-object p1, v0, Lo0ooO0OO/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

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
    .registers 4

    check-cast p1, Lo0oOoo/oO0Oo0oo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooO0OO/o0O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0OO/o0O0O0O;

    const/4 v0, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lo0ooO0OO/o0O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    iget-object v0, p0, Lo0ooO0OO/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lo0oOoo/oO0Oo0oo;

    const/4 v8, 0x4

    iget v1, p0, Lo0ooO0OO/o0O0O0O;->Oooo0O0:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_21

    const/4 v7, 0x3

    if-ne v1, v2, :cond_16

    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    goto :goto_59

    :cond_16
    const/4 v8, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_21
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance p1, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;

    const/4 v6, 0x4

    iget-object v1, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o0:Ljava/lang/String;

    iget-wide v3, p0, Lo0ooO0OO/o0O0O0O;->Oooo0o:J

    const/4 v6, 0x2

    invoke-direct {p1, v1, v3, v4}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;-><init>(Ljava/lang/String;J)V

    const/4 v7, 0x5

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, p0, Lo0ooO0OO/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    iput v2, p0, Lo0ooO0OO/o0O0O0O;->Oooo0O0:I

    const/4 v8, 0x1

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v8, 0x5

    new-instance v3, Lo0oOoo/o0O00o00;

    const/4 v8, 0x7

    const/16 v5, 0x19

    move v4, v5

    invoke-direct {v3, v4, v0, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v5, 0x0

    move p1, v5

    invoke-static {p0, v1, p1, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, v0, :cond_59

    return-object v0

    :cond_59
    :goto_59
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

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
