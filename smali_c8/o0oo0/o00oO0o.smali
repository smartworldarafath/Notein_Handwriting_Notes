.class public final Lo0oo0/o00oO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0/o00000O;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lo0oo0/o00oO0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p2, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v3, 0x7

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
.end method

.method public synthetic constructor <init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p5, p0, Lo0oo0/o00oO0o;->Oooo0O0:I

    const/4 v1, 0x7

    iput-object p1, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget p1, p0, Lo0oo0/o00oO0o;->Oooo0O0:I

    const/4 v10, 0x7

    packed-switch p1, :pswitch_data_44

    const/4 v10, 0x2

    new-instance p1, Lo0oo0/o00oO0o;

    const/4 v10, 0x4

    iget-object v0, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v1, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v10, 0x3

    iget-object v2, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {p1, v2, v0, v1, p2}, Lo0oo0/o00oO0o;-><init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x6

    return-object p1

    :pswitch_18
    const/4 v10, 0x5

    new-instance v3, Lo0oo0/o00oO0o;

    const/4 v10, 0x6

    iget-object v6, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v10, 0x1

    move v8, v10

    iget-object v4, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v10, 0x7

    iget-object v5, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lo0oo0/o00oO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x5

    return-object v3

    :pswitch_2d
    const/4 v10, 0x2

    move-object v7, p2

    new-instance v4, Lo0oo0/o00oO0o;

    const/4 v10, 0x4

    move-object v8, v7

    iget-object v7, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v9, v10

    iget-object v5, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v10, 0x4

    iget-object v6, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v9}, Lo0oo0/o00oO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x7

    return-object v4

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2d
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

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0/o00oO0o;->Oooo0O0:I

    const/4 v2, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_42

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00oO0o;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00oO0o;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2f
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00oO0o;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget v0, p0, Lo0oo0/o00oO0o;->Oooo0O0:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x2

    iget-object v4, p0, Lo0oo0/o00oO0o;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v6, 0x6

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_122

    iget v0, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    iget-object v8, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    if-eqz v0, :cond_2c

    if-eq v0, v2, :cond_26

    if-ne v0, v3, :cond_22

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_89

    :cond_22
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_89

    :cond_26
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_43

    :cond_2c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v8, :cond_73

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    goto :goto_73

    :cond_38
    iput v2, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v4, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_43

    goto :goto_6f

    :cond_43
    :goto_43
    check-cast v0, Lo0oo0/o0OoOo0;

    new-instance v11, Lo0oo0/o00O;

    invoke-direct {v11, v8}, Lo0oo0/o00O;-><init>(Ljava/lang/String;)V

    new-instance v9, Lo0oo0/OooOO0O;

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/16 v14, 0x32e

    const/16 v14, 0xfef

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lo0oo0/OooOO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O;Lo0oo0/OooOo;Ljava/lang/String;I)V

    iget-object v1, v4, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v3, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    iget-object v3, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v5, p0

    move-object v4, v9

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->updateDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_71

    :goto_6f
    move-object v6, v7

    goto :goto_89

    :cond_71
    move-object v6, v0

    goto :goto_89

    :cond_73
    :goto_73
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "OneDriveCloudService"

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v1, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const-string v2, "updateItemFileSystemInfo skipped: no timestamps provided for "

    invoke-static {v2, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_89
    return-object v6

    :pswitch_8a
    iget v0, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    if-eqz v0, :cond_a3

    if-eq v0, v2, :cond_9d

    if-ne v0, v3, :cond_98

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_db

    :cond_98
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_db

    :cond_9d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b1

    :cond_a3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v4, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b1

    goto :goto_da

    :cond_b1
    :goto_b1
    check-cast v0, Lo0oo0/o0OoOo0;

    new-instance v8, Lo0oo0/OooOO0O;

    iget-object v12, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/16 v13, 0x62be

    const/16 v13, 0xfbf

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lo0oo0/OooOO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O;Lo0oo0/OooOo;Ljava/lang/String;I)V

    iget-object v1, v4, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v3, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    iget-object v3, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v5, p0

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->updateDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_db

    :goto_da
    move-object v0, v7

    :cond_db
    :goto_db
    return-object v0

    :pswitch_dc
    iget v0, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    if-eqz v0, :cond_f5

    if-eq v0, v2, :cond_ef

    if-ne v0, v3, :cond_ea

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_121

    :cond_ea
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_121

    :cond_ef
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_103

    :cond_f5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v4, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_103

    goto :goto_120

    :cond_103
    :goto_103
    check-cast v0, Lo0oo0/o0OoOo0;

    iget-object v1, v4, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v3, p0, Lo0oo0/o00oO0o;->Oooo0OO:I

    iget-object v3, p0, Lo0oo0/o00oO0o;->Oooo0o:Ljava/lang/String;

    iget-object v4, p0, Lo0oo0/o00oO0o;->Oooo0oO:Ljava/lang/String;

    const/16 v5, 0x1f42

    const/16 v5, 0xc8

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getFileChanges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_121

    :goto_120
    move-object v0, v7

    :cond_121
    :goto_121
    return-object v0

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_8a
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
