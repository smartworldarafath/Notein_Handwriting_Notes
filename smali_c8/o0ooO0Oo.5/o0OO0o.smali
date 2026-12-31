.class public final Lo0ooO0Oo/o0OO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oOo00ooO;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0ooO0Oo/o0OO0o;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooO0Oo/o0OO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lo0ooO0Oo/o0OO0o;

    const/4 v4, 0x7

    iget-object v0, v2, Lo0ooO0Oo/o0OO0o;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0ooO0Oo/o0OO0o;->Oooo0o0:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lo0ooO0Oo/o0OO0o;-><init>(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OO0o;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0ooO0Oo/o0OO0o;->Oooo0O0:I

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x7

    iget-object v2, p0, Lo0ooO0Oo/o0OO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v3, p0, Lo0ooO0Oo/o0OO0o;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x7

    const/4 v8, 0x1

    move v5, v8

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v0, :cond_30

    const/4 v11, 0x7

    if-eq v0, v5, :cond_2a

    const/4 v10, 0x3

    if-ne v0, v4, :cond_20

    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_84

    :cond_20
    const/4 v10, 0x5

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2a
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_4e

    :cond_30
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    iput v5, p0, Lo0ooO0Oo/o0OO0o;->Oooo0O0:I

    const/4 v9, 0x1

    iget-object p1, v3, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v10, 0x6

    new-instance v0, Lo0oOoo/oO00o00;

    const/4 v10, 0x3

    const/4 v8, 0x0

    move v7, v8

    invoke-direct {v0, v2, v7}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    invoke-static {p0, p1, v5, v1, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_4d

    const/4 v11, 0x5

    goto :goto_82

    :cond_4d
    const/4 v10, 0x4

    :goto_4e
    check-cast p1, Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_83

    const/4 v10, 0x3

    sget-object p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    invoke-virtual {p1, v2}, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;->getDefaultPageLayers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    const/4 v11, 0x3

    new-array v0, v1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v11, 0x5

    array-length v0, p1

    const/4 v11, 0x7

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x5

    iput v4, p0, Lo0ooO0Oo/o0OO0o;->Oooo0O0:I

    const/4 v9, 0x7

    invoke-virtual {v3, p1, p0}, Lo0oOoo/oOo00ooO;->OooO00o([Lcom/orion/notein/data/db/entity/PageLayerEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_83

    const/4 v10, 0x7

    :goto_82
    return-object v6

    :cond_83
    const/4 v11, 0x6

    :goto_84
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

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
.end method
