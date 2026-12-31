.class public final Lo0oo0/o00O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0/o00000O;


# direct methods
.method public synthetic constructor <init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oo0/o00O0O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v3, 0x5

    iput-object p2, p0, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    move-object v3, p0

    iget p1, v3, Lo0oo0/o00O0O;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch p1, :pswitch_data_4c

    const/4 v5, 0x7

    new-instance p1, Lo0oo0/o00O0O;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x2

    iget-object v2, v3, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v6, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_18
    const/4 v5, 0x4

    new-instance p1, Lo0oo0/o00O0O;

    const/4 v6, 0x2

    iget-object v0, v3, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x2

    move v1, v6

    iget-object v2, v3, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v6, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_29
    new-instance p1, Lo0oo0/o00O0O;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v6, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_38
    const/4 v6, 0x4

    new-instance p1, Lo0oo0/o00O0O;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, v3, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v6, 0x7

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_38
        :pswitch_29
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0/o00O0O;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_54

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00O0O;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o00O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00O0O;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oo0/o00O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00O0O;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oo0/o00O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_42
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0/o00O0O;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oo0/o00O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_42
        :pswitch_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oo0/o00O0O;->Oooo0O0:I

    iget-object v1, p0, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    const/4 v6, 0x1

    iget-object v7, p0, Lo0oo0/o00O0O;->Oooo0o0:Lo0oo0/o00000O;

    packed-switch v0, :pswitch_data_fe

    iget v0, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    if-eqz v0, :cond_27

    if-eq v0, v6, :cond_23

    if-ne v0, v2, :cond_1f

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_47

    :cond_1f
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_51

    :cond_23
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_35

    :cond_27
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v6, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    sget-object p1, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v7, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_35

    goto :goto_45

    :cond_35
    :goto_35
    check-cast p1, Lo0oo0/o0OoOo0;

    iget-object v0, v7, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v3, p1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object p1, p1, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v2, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    invoke-interface {v0, v3, p1, v1, p0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemVersions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_47

    :goto_45
    move-object v3, v5

    goto :goto_51

    :cond_47
    :goto_47
    check-cast p1, Lo0oo0/OooOOOO;

    invoke-virtual {p1}, Lo0oo0/OooOOOO;->OooO00o()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_51

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_51
    :goto_51
    return-object v3

    :pswitch_52
    iget v0, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    if-eqz v0, :cond_67

    if-eq v0, v6, :cond_63

    if-ne v0, v2, :cond_5e

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_86

    :cond_5e
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_86

    :cond_63
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_75

    :cond_67
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v6, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    sget-object p1, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v7, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_75

    goto :goto_85

    :cond_75
    :goto_75
    check-cast p1, Lo0oo0/o0OoOo0;

    iget-object v0, v7, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v3, p1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object p1, p1, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v2, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    invoke-interface {v0, v3, p1, v1, p0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_86

    :goto_85
    move-object p1, v5

    :cond_86
    :goto_86
    return-object p1

    :pswitch_87
    iget v0, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    if-eqz v0, :cond_96

    if-ne v0, v6, :cond_91

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_aa

    :cond_91
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_aa

    :cond_96
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v7, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    const-string v0, "Bearer "

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v6, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    invoke-interface {p1, v0, p0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDrive(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_aa

    move-object p1, v5

    :cond_aa
    :goto_aa
    return-object p1

    :pswitch_ab
    iget v0, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    if-eqz v0, :cond_c0

    if-eq v0, v6, :cond_bc

    if-ne v0, v2, :cond_b7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_fd

    :cond_b7
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_fd

    :cond_bc
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_c0
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v6, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    sget-object p1, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v7, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_ce

    goto :goto_fc

    :cond_ce
    :goto_ce
    check-cast p1, Lo0oo0/o0OoOo0;

    new-instance v8, Lo0oo0/OooOO0O;

    new-instance v11, Lo0oo0/OooOo;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lo0oo0/OooOo;-><init>(I)V

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x6782

    const/16 v13, 0xfdf

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lo0oo0/OooOO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O;Lo0oo0/OooOo;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lo0oo0/OooOO0O;->OooOO0()V

    iget-object v0, v7, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v9, p1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v10, p1, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v2, p0, Lo0oo0/o00O0O;->Oooo0OO:I

    iget-object v11, p0, Lo0oo0/o00O0O;->Oooo0o:Ljava/lang/String;

    move-object v13, p0

    move-object v12, v8

    move-object v8, v0

    invoke-interface/range {v8 .. v13}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->createFolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_fd

    :goto_fc
    move-object p1, v5

    :cond_fd
    :goto_fd
    return-object p1

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_87
        :pswitch_52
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
.end method
