.class public final Lo0oOoOOo/oOOO0O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p4, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v0, 0x4

    iput-object p2, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch p1, :pswitch_data_38

    const/4 v5, 0x4

    new-instance p1, Lo0oOoOOo/oOOO0O0o;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v1, v5

    iget-object v2, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x6

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oOoOOo/oOOO0O0o;-><init>(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_18
    const/4 v5, 0x3

    new-instance p1, Lo0oOoOOo/oOOO0O0o;

    iget-object v0, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x7

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oOoOOo/oOOO0O0o;-><init>(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_27
    const/4 v5, 0x7

    new-instance p1, Lo0oOoOOo/oOOO0O0o;

    iget-object v0, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oOoOOo/oOOO0O0o;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oOoOOo/oOOO0O0o;-><init>(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    return-object p1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_40

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOO0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOO0O0o;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOO0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOO0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOO0O0o;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOO0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOO0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOO0O0o;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOO0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0O0:I

    const/4 v12, 0x7

    const-string v11, "ShortcutDebug"

    move-object v1, v11

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x5

    iget-object v5, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0o:Ljava/lang/String;

    const/4 v12, 0x5

    iget-object v6, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v12, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v7, v11

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x7

    const/4 v11, 0x1

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    packed-switch v0, :pswitch_data_136

    const/4 v12, 0x1

    iget v0, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x1

    if-eqz v0, :cond_36

    const/4 v12, 0x3

    if-ne v0, v9, :cond_2f

    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_4b

    :cond_2f
    const/4 v12, 0x6

    invoke-static {v7}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    move-object v4, v10

    goto :goto_4b

    :cond_36
    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/orion/notein/MainActivity;->access$getSidebarNoteListViewModel(Lcom/orion/notein/MainActivity;)LoO0o0O00/o00OO00O;

    move-result-object v11

    move-object p1, v11

    iput v9, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x4

    invoke-virtual {p1, v5, p0}, LoO0o0O00/o00OO00O;->Oooo0O0(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4a

    const/4 v12, 0x1

    move-object v4, v8

    :cond_4a
    const/4 v12, 0x3

    :goto_4b
    return-object v4

    :pswitch_4c
    const/4 v12, 0x7

    iget v0, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x3

    if-eqz v0, :cond_6b

    const/4 v12, 0x5

    if-eq v0, v9, :cond_65

    const/4 v12, 0x6

    if-ne v0, v2, :cond_5e

    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_bf

    :cond_5e
    const/4 v12, 0x6

    invoke-static {v7}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    move-object v4, v10

    goto :goto_bf

    :cond_65
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_92

    :cond_6b
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v6}, Lcom/orion/notein/MainActivity;->getShortcutValidationUseCase()LoO000O0O/a1;

    move-result-object v11

    move-object p1, v11

    iput v9, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x2

    new-instance v7, LoO000O0O/z0;

    const/4 v12, 0x4

    invoke-direct {v7, v5, p1, v10, v9}, LoO000O0O/z0;-><init>(Ljava/lang/String;LoO000O0O/a1;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x5

    invoke-static {v0, v7, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v8, :cond_91

    const/4 v12, 0x6

    goto :goto_bd

    :cond_91
    const/4 v12, 0x2

    :goto_92
    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_b2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    const-string v11, "Note not found: "

    move-object v0, v11

    invoke-static {p1, v1, v0, v5}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/orion/notein/MainActivity;->access$showContentNotFound(Lcom/orion/notein/MainActivity;)V

    const/4 v12, 0x4

    goto :goto_bf

    :cond_b2
    const/4 v12, 0x5

    iput v2, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x5

    invoke-static {v6, v5, p0}, Lcom/orion/notein/MainActivity;->access$performNoteNavigation(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_be

    const/4 v12, 0x4

    :goto_bd
    move-object v4, v8

    :cond_be
    const/4 v12, 0x1

    :goto_bf
    return-object v4

    :pswitch_c0
    const/4 v12, 0x7

    iget v0, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x3

    if-eqz v0, :cond_de

    const/4 v12, 0x2

    if-eq v0, v9, :cond_d8

    const/4 v12, 0x3

    if-ne v0, v2, :cond_d2

    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_133

    :cond_d2
    const/4 v12, 0x6

    invoke-static {v7}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_133

    :cond_d8
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_104

    :cond_de
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/orion/notein/MainActivity;->getShortcutValidationUseCase()LoO000O0O/a1;

    move-result-object v11

    move-object p1, v11

    iput v9, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x7

    new-instance v7, LoO000O0O/z0;

    const/4 v12, 0x6

    invoke-direct {v7, v5, p1, v10, v3}, LoO000O0O/z0;-><init>(Ljava/lang/String;LoO000O0O/a1;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x1

    invoke-static {v0, v7, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v8, :cond_103

    const/4 v12, 0x4

    goto :goto_131

    :cond_103
    const/4 v12, 0x4

    :goto_104
    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_127

    const/4 v12, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x7

    const-string v11, "Folder not found: "

    move-object v0, v11

    invoke-static {p1, v1, v0, v5}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    const/4 v12, 0x4

    invoke-static {v6}, Lcom/orion/notein/MainActivity;->access$showContentNotFound(Lcom/orion/notein/MainActivity;)V

    const/4 v12, 0x7

    goto :goto_133

    :cond_127
    const/4 v12, 0x1

    iput v2, p0, Lo0oOoOOo/oOOO0O0o;->Oooo0OO:I

    const/4 v12, 0x2

    invoke-static {v6, v5, p0}, Lcom/orion/notein/MainActivity;->access$performFolderNavigation(Lcom/orion/notein/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_132

    :goto_131
    move-object v4, v8

    :cond_132
    const/4 v12, 0x1

    :goto_133
    return-object v4

    nop

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_4c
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
