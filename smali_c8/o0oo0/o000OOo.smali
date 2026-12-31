.class public final Lo0oo0/o000OOo;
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

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 9

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo0/o000OOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    iput-object p3, p0, Lo0oo0/o000OOo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v2, 0x7

    iput-object p4, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 11

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo0/o000OOo;->Oooo0O0:I

    const/4 v3, 0x6

    iput-object p1, p0, Lo0oo0/o000OOo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v4, 0x6

    iput-object p2, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p3, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p4, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 p1, 0x2

    const/4 v2, 0x4

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget p1, p0, Lo0oo0/o000OOo;->Oooo0O0:I

    packed-switch p1, :pswitch_data_32

    const/4 v8, 0x6

    new-instance v0, Lo0oo0/o000OOo;

    const/4 v10, 0x4

    iget-object v3, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v4, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v1, p0, Lo0oo0/o000OOo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v9, 0x3

    iget-object v2, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oo0/o000OOo;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x6

    return-object v0

    :pswitch_1b
    const/4 v8, 0x3

    move-object v5, p2

    new-instance v1, Lo0oo0/o000OOo;

    const/4 v9, 0x6

    iget-object v4, p0, Lo0oo0/o000OOo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v8, 0x2

    move-object v6, v5

    iget-object v5, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v2, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v3, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v6}, Lo0oo0/o000OOo;-><init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    return-object v1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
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
    .registers 8

    iget v0, p0, Lo0oo0/o000OOo;->Oooo0O0:I

    const/4 v4, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v4, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o000OOo;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo0/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o000OOo;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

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

    iget v0, p0, Lo0oo0/o000OOo;->Oooo0O0:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lo0oo0/o000OOo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v7, 0x5

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_c8

    iget v0, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    if-eqz v0, :cond_27

    if-eq v0, v2, :cond_22

    if-ne v0, v3, :cond_1d

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5e

    :cond_1d
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_5e

    :cond_22
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_35

    :cond_27
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v4, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    goto :goto_5d

    :cond_35
    :goto_35
    check-cast v0, Lo0oo0/o0OoOo0;

    new-instance v7, Lo0oo0/OooOO0O;

    iget-object v11, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    const/16 v12, 0x3a6a

    const/16 v12, 0xfbd

    iget-object v8, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lo0oo0/OooOO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O;Lo0oo0/OooOo;Ljava/lang/String;I)V

    iget-object v1, v4, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v3, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    iget-object v3, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v5, p0

    move-object v4, v7

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->updateDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5e

    :goto_5d
    move-object v0, v6

    :cond_5e
    :goto_5e
    return-object v0

    :pswitch_5f
    iget v0, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    iget-object v9, p0, Lo0oo0/o000OOo;->Oooo0o:Ljava/lang/String;

    iget-object v8, p0, Lo0oo0/o000OOo;->Oooo0oO:Ljava/lang/String;

    if-eqz v0, :cond_79

    if-eq v0, v2, :cond_74

    if-ne v0, v3, :cond_70

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, p1

    goto :goto_c6

    :cond_70
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_c6

    :cond_74
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_96

    :cond_79
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8b

    if-eqz v8, :cond_c6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_c6

    :cond_8b
    iput v2, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v4, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_96

    goto :goto_c3

    :cond_96
    :goto_96
    check-cast v0, Lo0oo0/o0OoOo0;

    if-eqz v8, :cond_9f

    new-instance v7, Lo0oo0/o00O;

    invoke-direct {v7, v8}, Lo0oo0/o00O;-><init>(Ljava/lang/String;)V

    :cond_9f
    move-object v10, v7

    new-instance v8, Lo0oo0/OooOO0O;

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/16 v13, 0x3265

    const/16 v13, 0xfed

    const/4 v11, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lo0oo0/OooOO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O;Lo0oo0/OooOo;Ljava/lang/String;I)V

    iget-object v1, v4, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput v3, p0, Lo0oo0/o000OOo;->Oooo0OO:I

    iget-object v3, p0, Lo0oo0/o000OOo;->Oooo0oo:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v5, p0

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->updateDriveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0/OooOO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c5

    :goto_c3
    move-object v7, v6

    goto :goto_c6

    :cond_c5
    move-object v7, v0

    :cond_c6
    :goto_c6
    return-object v7

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_5f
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
.end method
