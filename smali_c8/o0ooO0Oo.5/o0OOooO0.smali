.class public final Lo0ooO0Oo/o0OOooO0;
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
    .registers 5

    iput-object p1, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0ooO0Oo/o0OOooO0;

    const/4 v4, 0x1

    iget-object v0, v2, Lo0ooO0Oo/o0OOooO0;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0ooO0Oo/o0OOooO0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {p1, v0, v1, p2}, Lo0ooO0Oo/o0OOooO0;-><init>(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OOooO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OOooO0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OOooO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0O0:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0OO:Lo0oOoo/oOo00ooO;

    const/4 v9, 0x4

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-eqz v0, :cond_2d

    const/4 v9, 0x2

    if-eq v0, v4, :cond_28

    const/4 v10, 0x3

    if-ne v0, v3, :cond_1d

    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_7f

    :cond_1d
    const/4 v8, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 p1, 0x0

    const/4 v9, 0x4

    return-object p1

    :cond_28
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2d
    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iput v4, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0O0:I

    const/4 v9, 0x6

    iget-object p1, v2, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v9, 0x4

    new-instance v0, Lo0oOoo/o0OOOO0o;

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v6, v7

    invoke-direct {v0, v6}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    invoke-static {p0, p1, v4, v1, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v5, :cond_49

    const/4 v10, 0x1

    goto :goto_7d

    :cond_49
    const/4 v8, 0x7

    :goto_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move p1, v7

    if-nez p1, :cond_7e

    const/4 v8, 0x7

    sget-object p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    const/4 v8, 0x1

    iget-object v0, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;->getDefaultPageLayers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/Collection;

    const/4 v10, 0x1

    new-array v0, v1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x5

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v8, 0x5

    array-length v0, p1

    const/4 v9, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x7

    iput v3, p0, Lo0ooO0Oo/o0OOooO0;->Oooo0O0:I

    invoke-virtual {v2, p1, p0}, Lo0oOoo/oOo00ooO;->OooO00o([Lcom/orion/notein/data/db/entity/PageLayerEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7e

    :goto_7d
    return-object v5

    :cond_7e
    const/4 v8, 0x3

    :goto_7f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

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
