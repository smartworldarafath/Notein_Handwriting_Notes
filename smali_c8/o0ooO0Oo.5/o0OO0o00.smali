.class public final Lo0ooO0Oo/o0OO0o00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0oO:Ljava/util/List;

    const/4 v3, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    new-instance v0, Lo0ooO0Oo/o0OO0o00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooO0Oo/o0OO0o00;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v2, v3, Lo0ooO0Oo/o0OO0o00;->Oooo0oO:Ljava/util/List;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, p2}, Lo0ooO0Oo/o0OO0o00;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0ooO0Oo/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OO0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OO0o00;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OO0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    iget-object v0, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v9, 0x4

    iget v1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0OO:I

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x3

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_3d

    const/4 v9, 0x7

    if-eq v1, v5, :cond_37

    if-eq v1, v4, :cond_2e

    const/4 v9, 0x1

    if-ne v1, v3, :cond_24

    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-object p1

    :cond_24
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2e
    const/4 v9, 0x2

    iget v1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0O0:I

    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_9d

    :cond_37
    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_5e

    :cond_3d
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iput-object v0, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v5, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0OO:I

    const/4 v9, 0x7

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v9, 0x4

    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v7, v8

    invoke-direct {v1, v7}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v9, 0x3

    invoke-static {p0, p1, v5, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_5d

    const/4 v9, 0x4

    goto :goto_d0

    :cond_5d
    const/4 v9, 0x1

    :goto_5e
    check-cast p1, Ljava/lang/Number;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v1, v8

    if-nez v1, :cond_9c

    const/4 v9, 0x5

    sget-object p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    const/4 v9, 0x5

    iget-object v7, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;->getDefaultPageLayers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    const/4 v9, 0x6

    new-array v7, v2, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x7

    invoke-interface {p1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x3

    array-length v7, p1

    const/4 v9, 0x4

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    iput-object v0, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0O0:I

    const/4 v9, 0x7

    iput v4, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0OO:I

    const/4 v9, 0x4

    invoke-virtual {v0, p1, p0}, Lo0oOoo/oOo00ooO;->OooO00o([Lcom/orion/notein/data/db/entity/PageLayerEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_9c

    const/4 v9, 0x5

    goto :goto_d0

    :cond_9c
    const/4 v9, 0x1

    :goto_9d
    const/4 v8, 0x0

    move p1, v8

    iput-object p1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v1, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0O0:I

    const/4 v9, 0x2

    iput v3, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0OO:I

    const/4 v9, 0x2

    const-string v8, "SELECT * FROM PageLayerEntity WHERE id IN ("

    move-object p1, v8

    invoke-static {v0, p1}, Lo0o0OoOO/oOO00O;->OooOOOo(Lo0oOoo/oOo00ooO;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object p1, v8

    const-string v8, ") AND deleted_at IS NULL AND purged_at IS NULL"

    move-object v1, v8

    iget-object v3, p0, Lo0ooO0Oo/o0OO0o00;->Oooo0oO:Ljava/util/List;

    const/4 v9, 0x7

    invoke-static {v1, p1, v3}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v9, 0x7

    new-instance v1, Lo0oOoo/oO00o000;

    const/4 v9, 0x1

    const/16 v8, 0x12

    move v4, v8

    invoke-direct {v1, v4, p1, v3}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x6

    invoke-static {p0, v0, v5, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_d1

    const/4 v9, 0x3

    :goto_d0
    return-object v6

    :cond_d1
    const/4 v9, 0x6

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
