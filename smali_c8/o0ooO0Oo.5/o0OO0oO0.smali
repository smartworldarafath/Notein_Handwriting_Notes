.class public final Lo0ooO0Oo/o0OO0oO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o:Ljava/lang/String;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    new-instance v0, Lo0ooO0Oo/o0OO0oO0;

    const/4 v3, 0x7

    iget-object v1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p2}, Lo0ooO0Oo/o0OO0oO0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iput-object p1, v0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x4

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooO0Oo/o0OO0oO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO0Oo/o0OO0oO0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooO0Oo/o0OO0oO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v10, 0x1

    iget v1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v2, v9

    iget-object v3, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o:Ljava/lang/String;

    const/4 v12, 0x5

    const/4 v9, 0x3

    move v4, v9

    const/4 v5, 0x2

    const/4 v9, 0x1

    move v6, v9

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x7

    if-eqz v1, :cond_40

    const/4 v11, 0x2

    if-eq v1, v6, :cond_3a

    const/4 v11, 0x6

    if-eq v1, v5, :cond_31

    const/4 v12, 0x4

    if-ne v1, v4, :cond_27

    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    return-object p1

    :cond_27
    const/4 v10, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_31
    const/4 v11, 0x7

    iget v1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0O0:I

    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_9d

    :cond_3a
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_60

    :cond_40
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    iput-object v0, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o0:Ljava/lang/Object;

    iput v6, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v12, 0x5

    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v12, 0x6

    const/4 v9, 0x1

    move v8, v9

    invoke-direct {v1, v8}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v11, 0x5

    invoke-static {p0, p1, v6, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_5f

    const/4 v11, 0x2

    goto :goto_bc

    :cond_5f
    const/4 v10, 0x7

    :goto_60
    check-cast p1, Ljava/lang/Number;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v1, v9

    if-nez v1, :cond_9c

    const/4 v11, 0x7

    sget-object p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;->Companion:Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;

    invoke-virtual {p1, v3}, Lcom/orion/notein/data/db/entity/PageLayerEntity$Companion;->getDefaultPageLayers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/Collection;

    const/4 v12, 0x5

    new-array v8, v2, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x6

    invoke-interface {p1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v11, 0x7

    array-length v8, p1

    const/4 v10, 0x7

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v11, 0x3

    iput-object v0, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0O0:I

    const/4 v10, 0x2

    iput v5, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0OO:I

    const/4 v10, 0x6

    invoke-virtual {v0, p1, p0}, Lo0oOoo/oOo00ooO;->OooO00o([Lcom/orion/notein/data/db/entity/PageLayerEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_9c

    const/4 v11, 0x3

    goto :goto_bc

    :cond_9c
    const/4 v11, 0x5

    :goto_9d
    const/4 v9, 0x0

    move p1, v9

    iput-object p1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v1, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0O0:I

    const/4 v12, 0x2

    iput v4, p0, Lo0ooO0Oo/o0OO0oO0;->Oooo0OO:I

    const/4 v10, 0x4

    iget-object p1, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v12, 0x6

    new-instance v0, Lo0oOoo/oO00o00;

    const/4 v12, 0x6

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-direct {v0, v3, v1}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    invoke-static {p0, p1, v6, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_bd

    const/4 v12, 0x1

    :goto_bc
    return-object v7

    :cond_bd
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
.end method
