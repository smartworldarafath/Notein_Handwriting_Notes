.class public final Lo0oo0/o0OOO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Lo0oo0/o0OoOo0;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/util/List;

.field public final synthetic Oooo0oO:Lo0oo0/o00000O;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo0/o0OOO0o;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o0OOO0o;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v2, 0x5

    iput-object p2, p0, Lo0oo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0/o0OOO0o;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lo0oo0/o0OOO0o;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0/o0OOO0o;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o0OOO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    return-object p1

    :pswitch_17
    const/4 v5, 0x4

    new-instance p1, Lo0oo0/o0OOO0o;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo0/o0OOO0o;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v5, 0x2

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o0OOO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0/o0OOO0o;->Oooo0O0:I

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_2e

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0/o0OOO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o0OOO0o;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o0OOO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0/o0OOO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o0OOO0o;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oo0/o0OOO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget v0, p0, Lo0oo0/o0OOO0o;->Oooo0O0:I

    const/16 v1, 0x7e24

    const/16 v1, 0xc8

    const/4 v2, 0x5

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-object v10, p0, Lo0oo0/o0OOO0o;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x2

    const/4 v11, 0x7

    const/4 v11, 0x3

    sget-object v12, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    packed-switch v0, :pswitch_data_184

    iget v0, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    if-eqz v0, :cond_49

    if-eq v0, v4, :cond_43

    if-eq v0, v5, :cond_36

    if-ne v0, v11, :cond_31

    iget-object v0, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_b4

    :cond_31
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_ca

    :cond_36
    iget-object v0, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_80

    :cond_43
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_57

    :cond_49
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v4, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v10, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_57

    goto :goto_b2

    :cond_57
    :goto_57
    move-object v7, v0

    check-cast v7, Lo0oo0/o0OoOo0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v2, v7, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v7, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    iput-object v8, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    iput v5, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    move-object v1, v3

    iget-object v3, p0, Lo0oo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    move-object v5, v4

    const-string v4, "id,file,folder"

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemChildren(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7f

    goto :goto_b2

    :cond_7f
    move-object v1, v7

    :goto_80
    check-cast v0, Lo0oo0/OooOOO0;

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO0O0()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8c

    move-object v3, v12

    :cond_8c
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    move-object v2, v8

    :goto_96
    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9f

    goto :goto_ca

    :cond_9f
    iget-object v3, v10, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v4, v1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iput-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    iput v11, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    invoke-interface {v3, v4, v0, p0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemChildrenByUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b4

    :goto_b2
    move-object v2, v9

    goto :goto_ca

    :cond_b4
    :goto_b4
    check-cast v0, Lo0oo0/OooOOO0;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO0O0()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c0

    move-object v4, v12

    :cond_c0
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    goto :goto_96

    :cond_ca
    :goto_ca
    return-object v2

    :pswitch_cb
    iget v0, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    if-eqz v0, :cond_fb

    if-eq v0, v4, :cond_f5

    if-eq v0, v5, :cond_e8

    if-ne v0, v11, :cond_e3

    iget-object v0, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_16c

    :cond_e3
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_182

    :cond_e8
    iget-object v0, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_138

    :cond_f5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_109

    :cond_fb
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v4, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v10, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_109

    goto :goto_16a

    :cond_109
    :goto_109
    move-object v13, v0

    check-cast v13, Lo0oo0/o0OoOo0;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v2, v13, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v13, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    iput-object v14, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    iput v5, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    move-object v1, v3

    iget-object v3, p0, Lo0oo0/o0OOO0o;->Oooo0oo:Ljava/lang/String;

    move-object v5, v4

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/16 v7, 0x458d

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemChildren$default(Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_137

    goto :goto_16a

    :cond_137
    move-object v1, v13

    :goto_138
    check-cast v0, Lo0oo0/OooOOO0;

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO0O0()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_144

    move-object v3, v12

    :cond_144
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    move-object v2, v14

    :goto_14e
    if-eqz v0, :cond_182

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_157

    goto :goto_182

    :cond_157
    iget-object v3, v10, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v4, v1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iput-object v1, p0, Lo0oo0/o0OOO0o;->Oooo0OO:Lo0oo0/o0OoOo0;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lo0oo0/o0OOO0o;->Oooo0o0:Ljava/util/List;

    iput v11, p0, Lo0oo0/o0OOO0o;->Oooo0o:I

    invoke-interface {v3, v4, v0, p0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getDriveItemChildrenByUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16c

    :goto_16a
    move-object v2, v9

    goto :goto_182

    :cond_16c
    :goto_16c
    check-cast v0, Lo0oo0/OooOOO0;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO0O0()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_178

    move-object v4, v12

    :cond_178
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lo0oo0/OooOOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    goto :goto_14e

    :cond_182
    :goto_182
    return-object v2

    nop

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_cb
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
.end method
