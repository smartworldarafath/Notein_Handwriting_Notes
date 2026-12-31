.class public final Lo0ooO0Oo/o0OOO00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:I

.field public final synthetic Oooo0oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o0:Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o:J

    const/4 v1, 0x7

    iput p4, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oO:I

    iput-wide p5, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oo:J

    const/4 v2, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lo0ooO0Oo/o0OOO00;

    const/4 v10, 0x6

    iget v4, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oO:I

    const/4 v9, 0x7

    iget-wide v5, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oo:J

    const/4 v9, 0x6

    iget-object v1, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x4

    iget-wide v2, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o:J

    const/4 v9, 0x4

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0ooO0Oo/o0OOO00;-><init>(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    iput-object p1, v0, Lo0ooO0Oo/o0OOO00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OOO00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OOO00;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OOO00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0ooO0Oo/o0OOO00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v11, 0x1

    iget v1, p0, Lo0ooO0Oo/o0OOO00;->Oooo0O0:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_20

    const/4 v12, 0x2

    if-ne v1, v2, :cond_16

    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_50

    :cond_16
    const/4 v11, 0x2

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 p1, 0x0

    const/4 v12, 0x4

    return-object p1

    :cond_20
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move p1, v10

    iput-object p1, p0, Lo0ooO0Oo/o0OOO00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v2, p0, Lo0ooO0Oo/o0OOO00;->Oooo0O0:I

    const/4 v11, 0x6

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x4

    new-instance v3, Lo0oOoo/oO00o00O;

    const/4 v11, 0x6

    iget-wide v4, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o:J

    const/4 v11, 0x6

    iget v6, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oO:I

    iget-object v7, p0, Lo0ooO0Oo/o0OOO00;->Oooo0o0:Ljava/lang/String;

    const/4 v12, 0x2

    iget-wide v8, p0, Lo0ooO0Oo/o0OOO00;->Oooo0oo:J

    const/4 v12, 0x5

    invoke-direct/range {v3 .. v9}, Lo0oOoo/oO00o00O;-><init>(JILjava/lang/String;J)V

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v0, v10

    invoke-static {p0, p1, v0, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x6

    if-ne p1, v0, :cond_4f

    const/4 v12, 0x1

    return-object v0

    :cond_4f
    const/4 v11, 0x7

    :goto_50
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
