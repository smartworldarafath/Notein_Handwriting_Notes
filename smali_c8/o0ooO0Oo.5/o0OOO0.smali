.class public final Lo0ooO0Oo/o0OOO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:J


# direct methods
.method public constructor <init>(Ljava/lang/String;FJLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o0:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput p2, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o:F

    iput-wide p3, p0, Lo0ooO0Oo/o0OOO0;->Oooo0oO:J

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0ooO0Oo/o0OOO0;

    const/4 v8, 0x1

    iget v2, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o:F

    iget-wide v3, p0, Lo0ooO0Oo/o0OOO0;->Oooo0oO:J

    const/4 v9, 0x7

    iget-object v1, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o0:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0ooO0Oo/o0OOO0;-><init>(Ljava/lang/String;FJLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x5

    iput-object p1, v0, Lo0ooO0Oo/o0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v0, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OOO0;

    const/4 v0, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lo0ooO0Oo/o0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v8, 0x1

    iget v1, p0, Lo0ooO0Oo/o0OOO0;->Oooo0O0:I

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_20

    if-ne v1, v2, :cond_15

    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_4d

    :cond_15
    const/4 v9, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_20
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, p0, Lo0ooO0Oo/o0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v2, p0, Lo0ooO0Oo/o0OOO0;->Oooo0O0:I

    const/4 v8, 0x6

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v9, 0x5

    new-instance v0, Lo0oOoo/oO00o0;

    iget v1, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o:F

    const/4 v7, 0x4

    iget-wide v3, p0, Lo0ooO0Oo/o0OOO0;->Oooo0oO:J

    const/4 v9, 0x2

    iget-object v5, p0, Lo0ooO0Oo/o0OOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v3, v4, v5}, Lo0oOoo/oO00o0;-><init>(FJLjava/lang/String;)V

    const/4 v6, 0x0

    move v1, v6

    invoke-static {p0, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p1, v0, :cond_4c

    const/4 v7, 0x6

    return-object v0

    :cond_4c
    const/4 v8, 0x2

    :goto_4d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
