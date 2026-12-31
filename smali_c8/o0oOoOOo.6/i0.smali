.class public final Lo0oOoOOo/i0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oOoOOo/k1;


# direct methods
.method public constructor <init>(Lo0oOoOOo/k1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoOOo/i0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v3, 0x7

    iput-object p2, p0, Lo0oOoOOo/i0;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public constructor <init>(Lo0oOoOOo/k1;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoOOo/i0;->Oooo0O0:I

    iput-object p1, p0, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v1, 0x4

    const/4 v1, 0x2

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget p1, v2, Lo0oOoOOo/i0;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch p1, :pswitch_data_22

    const/4 v5, 0x5

    new-instance p1, Lo0oOoOOo/i0;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    iget-object v1, v2, Lo0oOoOOo/i0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/i0;-><init>(Lo0oOoOOo/k1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x6

    return-object p1

    :pswitch_15
    new-instance p1, Lo0oOoOOo/i0;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v4, 0x6

    invoke-direct {p1, v0, p2}, Lo0oOoOOo/i0;-><init>(Lo0oOoOOo/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    return-object p1

    nop

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oOoOOo/i0;->Oooo0O0:I

    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/i0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/i0;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch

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
    .registers 13

    iget v0, p0, Lo0oOoOOo/i0;->Oooo0O0:I

    const/4 v10, 0x3

    packed-switch v0, :pswitch_data_13c

    const/4 v10, 0x4

    iget-object v0, p0, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v9, 0x5

    iget-object v1, v0, Lo0oOoOOo/k1;->o0000OOo:LoOOooo0/p;

    const/4 v10, 0x7

    const-string v8, "requestDeleteFirebaseAccount: "

    move-object v2, v8

    iget v3, p0, Lo0oOoOOo/i0;->Oooo0OO:I

    const/4 v9, 0x6

    const/4 v4, 0x2

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-eqz v3, :cond_3d

    const/4 v10, 0x6

    if-eq v3, v5, :cond_37

    const/4 v10, 0x5

    if-ne v3, v4, :cond_2c

    const/4 v10, 0x3

    :try_start_25
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2a

    goto :goto_87

    :catchall_2a
    move-exception p1

    goto :goto_94

    :cond_2c
    const/4 v9, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v8, 0x0

    move v7, v8

    goto :goto_93

    :cond_37
    const/4 v10, 0x3

    :try_start_38
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_2a

    goto :goto_53

    :cond_3d
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :try_start_42
    const/4 v10, 0x3

    iget-object p1, p0, Lo0oOoOOo/i0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    iput v5, p0, Lo0oOoOOo/i0;->Oooo0OO:I

    const/4 v9, 0x5

    invoke-virtual {v0, p1, p0}, Lo0oOoOOo/k1;->OooOO0O(Ljava/lang/String;Lo0oOoOOo/i0;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v7, :cond_52

    const/4 v9, 0x1

    goto :goto_93

    :cond_52
    const/4 v9, 0x3

    :goto_53
    check-cast p1, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x2

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    const-string v5, "UserViewModel"

    const/4 v10, 0x4

    invoke-virtual {v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v5, v8

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {v3, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v0, v0, Lo0oOoOOo/k1;->o0000OO:LoOOooo0/d;

    const/4 v10, 0x4

    iput v4, p0, Lo0oOoOOo/i0;->Oooo0OO:I

    const/4 v9, 0x7

    invoke-virtual {v0, p1, p0}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_83
    .catchall {:try_start_42 .. :try_end_83} :catchall_2a

    if-ne p1, v7, :cond_87

    const/4 v9, 0x7

    goto :goto_93

    :cond_87
    :goto_87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    :goto_93
    return-object v7

    :goto_94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    nop

    :pswitch_9f
    const/4 v10, 0x4

    iget v0, p0, Lo0oOoOOo/i0;->Oooo0OO:I

    const/4 v10, 0x6

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_bc

    if-ne v0, v1, :cond_b1

    const/4 v9, 0x4

    iget-object v0, p0, Lo0oOoOOo/i0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_f9

    :cond_b1
    const/4 v10, 0x3

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v8, 0x0

    move p1, v8

    goto/16 :goto_13b

    :cond_bc
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lo0oOoOOo/i0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v9, 0x3

    iget-object v0, p1, Lo0oOoOOo/k1;->oo000o:LoOOooo0/O0OO00;

    const/4 v10, 0x6

    iget-object v0, v0, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v10, 0x5

    invoke-interface {v0}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x5

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_dd

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    goto :goto_df

    :cond_dd
    const/4 v9, 0x5

    move-object v0, v2

    :goto_df
    if-eqz v0, :cond_133

    const/4 v9, 0x3

    iget-object p1, p1, Lo0oOoOOo/k1;->Oooo0o0:Lo0OOOoo/o0O;

    const/4 v9, 0x1

    iput-object v0, p0, Lo0oOoOOo/i0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x6

    iput v1, p0, Lo0oOoOOo/i0;->Oooo0OO:I

    const/4 v9, 0x7

    invoke-virtual {p1, v2, p0}, Lo0OOOoo/o0O;->OooOo0(Lcom/orion/notein/domain/models/folder/Folder;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne p1, v2, :cond_f8

    const/4 v9, 0x1

    move-object p1, v2

    goto :goto_13b

    :cond_f8
    const/4 v9, 0x7

    :goto_f9
    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    instance-of v2, p1, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v2, :cond_10f

    const/4 v9, 0x6

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_10f

    const/4 v9, 0x3

    goto :goto_134

    :cond_10f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_114
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_133

    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/orion/notein/domain/models/note/NoteMeta;

    const/4 v9, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/NoteMeta;->getUserId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_114

    const/4 v9, 0x4

    goto :goto_136

    :cond_133
    const/4 v10, 0x5

    :goto_134
    const/4 v8, 0x0

    move v1, v8

    :goto_136
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    :goto_13b
    return-object p1

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_9f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
