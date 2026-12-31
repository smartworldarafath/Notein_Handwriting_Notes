.class public final Lo0ooO0OO/o0oO0O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0ooO0OO/o0oO0O0o;->Oooo0o0:Ljava/util/ArrayList;

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .registers 8

    move-object v2, p0

    new-instance v0, Lo0ooO0OO/o0oO0O0o;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0ooO0OO/o0oO0O0o;->Oooo0o0:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p2}, Lo0ooO0OO/o0oO0O0o;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iput-object p1, v0, Lo0ooO0OO/o0oO0O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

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
    .registers 5

    check-cast p1, Lo0oOoo/oO0Oo0oo;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooO0OO/o0oO0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0OO/o0oO0O0o;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooO0OO/o0oO0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lo0ooO0OO/o0oO0O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lo0oOoo/oO0Oo0oo;

    const/4 v9, 0x5

    iget v1, v6, Lo0ooO0OO/o0oO0O0o;->Oooo0O0:I

    const/4 v9, 0x3

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_22

    const/4 v9, 0x6

    if-ne v1, v2, :cond_17

    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_67

    :cond_17
    const/4 v9, 0x6

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_22
    const/4 v9, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object p1, v6, Lo0ooO0OO/o0oO0O0o;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v8, 0x0

    move v1, v8

    new-array v3, v1, [Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;

    const/4 v8, 0x6

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;

    const/4 v9, 0x3

    array-length v3, p1

    const/4 v8, 0x2

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    iput-object v3, v6, Lo0ooO0OO/o0oO0O0o;->Oooo0OO:Ljava/lang/Object;

    iput v2, v6, Lo0ooO0OO/o0oO0O0o;->Oooo0O0:I

    const/4 v8, 0x3

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v8, 0x3

    new-instance v4, Lo0oOoo/o0O00o00;

    const/4 v8, 0x4

    const/16 v9, 0x17

    move v5, v9

    invoke-direct {v4, v5, v0, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {v6, v3, v1, v2, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x4

    if-ne p1, v0, :cond_66

    const/4 v8, 0x2

    return-object v0

    :cond_66
    const/4 v8, 0x7

    :goto_67
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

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
.end method
