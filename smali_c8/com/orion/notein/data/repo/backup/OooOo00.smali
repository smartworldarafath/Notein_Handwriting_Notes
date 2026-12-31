.class public final Lcom/orion/notein/data/repo/backup/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;


# direct methods
.method public constructor <init>(LoOOooo0/oO0OO0O;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x4

    move v0, v3

    iput v0, v1, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    sget-object v0, LoO0oOo00/o00000OO;->OooO00o:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v3, 0x1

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
.end method

.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0O0:I

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method

.method public constructor <init>(LoOOooo0/oO0OO0O;Lo0OOO0O0/OooOo;)V
    .registers 6

    move-object v0, p0

    const/4 v2, 0x3

    move p2, v2

    iput p2, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0O0:I

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0O0:I

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v5, 0x0

    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v7, v0, Lcom/orion/notein/data/repo/backup/OooOo00;->Oooo0OO:LoOOooo0/oO0OO0O;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/high16 v10, -0x80000000

    const/4 v11, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x6

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_862

    instance-of v3, v2, Lo0oo000O/OooOo;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lo0oo000O/OooOo;

    iget v4, v3, Lo0oo000O/OooOo;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_2e

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo000O/OooOo;->Oooo0OO:I

    goto :goto_33

    :cond_2e
    new-instance v3, Lo0oo000O/OooOo;

    invoke-direct {v3, v0, v2}, Lo0oo000O/OooOo;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object v2, v3, Lo0oo000O/OooOo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo000O/OooOo;->Oooo0OO:I

    if-eqz v4, :cond_44

    if-ne v4, v11, :cond_3f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_64

    :cond_3f
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_64

    :cond_44
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lo0oo000O/o0OOO0o;->OooO0Oo:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oo000O/OooOo;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_64

    move-object v6, v9

    :cond_64
    :goto_64
    return-object v6

    :pswitch_65
    instance-of v3, v2, Lo0oo000O/OooOo00;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lo0oo000O/OooOo00;

    iget v4, v3, Lo0oo000O/OooOo00;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_76

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo000O/OooOo00;->Oooo0OO:I

    goto :goto_7b

    :cond_76
    new-instance v3, Lo0oo000O/OooOo00;

    invoke-direct {v3, v0, v2}, Lo0oo000O/OooOo00;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_7b
    iget-object v2, v3, Lo0oo000O/OooOo00;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo000O/OooOo00;->Oooo0OO:I

    if-eqz v4, :cond_8c

    if-ne v4, v11, :cond_87

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_87
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_9e

    :cond_8c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_95

    const-string v1, "app"

    :cond_95
    iput v11, v3, Lo0oo000O/OooOo00;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9e

    move-object v6, v9

    :cond_9e
    :goto_9e
    return-object v6

    :pswitch_9f
    instance-of v3, v2, Lo0oo0/o00O0;

    if-eqz v3, :cond_b0

    move-object v3, v2

    check-cast v3, Lo0oo0/o00O0;

    iget v4, v3, Lo0oo0/o00O0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_b0

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo0/o00O0;->Oooo0OO:I

    goto :goto_b5

    :cond_b0
    new-instance v3, Lo0oo0/o00O0;

    invoke-direct {v3, v0, v2}, Lo0oo0/o00O0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_b5
    iget-object v2, v3, Lo0oo0/o00O0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/o00O0;->Oooo0OO:I

    if-eqz v4, :cond_c6

    if-ne v4, v11, :cond_c1

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_d8

    :cond_c1
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_d8

    :cond_c6
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo0oo0/o0000Ooo;

    if-eqz v1, :cond_cf

    iget-object v12, v1, Lo0oo0/o0000Ooo;->OooO0O0:Ljava/lang/String;

    :cond_cf
    iput v11, v3, Lo0oo0/o00O0;->Oooo0OO:I

    invoke-interface {v7, v12, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d8

    move-object v6, v9

    :cond_d8
    :goto_d8
    return-object v6

    :pswitch_d9
    instance-of v3, v2, Lo0oo0/o00O00o0;

    if-eqz v3, :cond_ea

    move-object v3, v2

    check-cast v3, Lo0oo0/o00O00o0;

    iget v4, v3, Lo0oo0/o00O00o0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_ea

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo0/o00O00o0;->Oooo0OO:I

    goto :goto_ef

    :cond_ea
    new-instance v3, Lo0oo0/o00O00o0;

    invoke-direct {v3, v0, v2}, Lo0oo0/o00O00o0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_ef
    iget-object v2, v3, Lo0oo0/o00O00o0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/o00O00o0;->Oooo0OO:I

    if-eqz v4, :cond_100

    if-ne v4, v11, :cond_fb

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_114

    :cond_fb
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_114

    :cond_100
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lo0oo0/o00O0OOO;->OooOO0:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    iput v11, v3, Lo0oo0/o00O00o0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_114

    move-object v6, v9

    :cond_114
    :goto_114
    return-object v6

    :pswitch_115
    instance-of v3, v2, Lo0oo0/oOO00O;

    if-eqz v3, :cond_126

    move-object v3, v2

    check-cast v3, Lo0oo0/oOO00O;

    iget v4, v3, Lo0oo0/oOO00O;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_126

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo0/oOO00O;->Oooo0OO:I

    goto :goto_12b

    :cond_126
    new-instance v3, Lo0oo0/oOO00O;

    invoke-direct {v3, v0, v2}, Lo0oo0/oOO00O;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_12b
    iget-object v2, v3, Lo0oo0/oOO00O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/oOO00O;->Oooo0OO:I

    if-eqz v4, :cond_13c

    if-ne v4, v11, :cond_137

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_168

    :cond_137
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_168

    :cond_13c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lo0oo0/o00O0OOO;->OooOO0O:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_152

    goto :goto_15f

    :cond_152
    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v4, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    :cond_15f
    :goto_15f
    iput v11, v3, Lo0oo0/oOO00O;->Oooo0OO:I

    invoke-interface {v7, v12, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_168

    move-object v6, v9

    :cond_168
    :goto_168
    return-object v6

    :pswitch_169
    instance-of v3, v2, Lo0oo0/o000OO;

    if-eqz v3, :cond_17a

    move-object v3, v2

    check-cast v3, Lo0oo0/o000OO;

    iget v4, v3, Lo0oo0/o000OO;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_17a

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oo0/o000OO;->Oooo0OO:I

    goto :goto_17f

    :cond_17a
    new-instance v3, Lo0oo0/o000OO;

    invoke-direct {v3, v0, v2}, Lo0oo0/o000OO;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_17f
    iget-object v2, v3, Lo0oo0/o000OO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/o000OO;->Oooo0OO:I

    if-eqz v4, :cond_190

    if-ne v4, v11, :cond_18b

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1b5

    :cond_18b
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1b5

    :cond_190
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lo0oo0/o000O0o;->OooO0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1a6

    :cond_1a5
    move v5, v11

    :cond_1a6
    xor-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oo0/o000OO;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1b5

    move-object v6, v9

    :cond_1b5
    :goto_1b5
    return-object v6

    :pswitch_1b6
    instance-of v3, v2, Lo0oOoooo/p4;

    if-eqz v3, :cond_1c7

    move-object v3, v2

    check-cast v3, Lo0oOoooo/p4;

    iget v4, v3, Lo0oOoooo/p4;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_1c7

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoooo/p4;->Oooo0OO:I

    goto :goto_1cc

    :cond_1c7
    new-instance v3, Lo0oOoooo/p4;

    invoke-direct {v3, v0, v2}, Lo0oOoooo/p4;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_1cc
    iget-object v2, v3, Lo0oOoooo/p4;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoooo/p4;->Oooo0OO:I

    if-eqz v4, :cond_1dd

    if-ne v4, v11, :cond_1d8

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1fd

    :cond_1d8
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1fd

    :cond_1dd
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->o000O0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1f0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1f0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoooo/p4;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1fd

    move-object v6, v9

    :cond_1fd
    :goto_1fd
    return-object v6

    :pswitch_1fe
    instance-of v3, v2, Lo0oOoooo/p2;

    if-eqz v3, :cond_20f

    move-object v3, v2

    check-cast v3, Lo0oOoooo/p2;

    iget v4, v3, Lo0oOoooo/p2;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_20f

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoooo/p2;->Oooo0OO:I

    goto :goto_214

    :cond_20f
    new-instance v3, Lo0oOoooo/p2;

    invoke-direct {v3, v0, v2}, Lo0oOoooo/p2;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_214
    iget-object v2, v3, Lo0oOoooo/p2;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoooo/p2;->Oooo0OO:I

    if-eqz v4, :cond_225

    if-ne v4, v11, :cond_220

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_245

    :cond_220
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_245

    :cond_225
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->o000O0O:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_238

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_238
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoooo/p2;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_245

    move-object v6, v9

    :cond_245
    :goto_245
    return-object v6

    :pswitch_246
    instance-of v3, v2, Lo0oOoooo/m2;

    if-eqz v3, :cond_257

    move-object v3, v2

    check-cast v3, Lo0oOoooo/m2;

    iget v4, v3, Lo0oOoooo/m2;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_257

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoooo/m2;->Oooo0OO:I

    goto :goto_25c

    :cond_257
    new-instance v3, Lo0oOoooo/m2;

    invoke-direct {v3, v0, v2}, Lo0oOoooo/m2;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_25c
    iget-object v2, v3, Lo0oOoooo/m2;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoooo/m2;->Oooo0OO:I

    if-eqz v4, :cond_26d

    if-ne v4, v11, :cond_268

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_287

    :cond_268
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_287

    :cond_26d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lo0oOoooo/n2;->OooO0Oo:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_27e

    const-string v1, "PAGE_NUM_ASC"

    :cond_27e
    iput v11, v3, Lo0oOoooo/m2;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_287

    move-object v6, v9

    :cond_287
    :goto_287
    return-object v6

    :pswitch_288
    instance-of v3, v2, Lo0oOoOOo/h1;

    if-eqz v3, :cond_299

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/h1;

    iget v4, v3, Lo0oOoOOo/h1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_299

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/h1;->Oooo0OO:I

    goto :goto_29e

    :cond_299
    new-instance v3, Lo0oOoOOo/h1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/h1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_29e
    iget-object v2, v3, Lo0oOoOOo/h1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/h1;->Oooo0OO:I

    if-eqz v4, :cond_2af

    if-ne v4, v11, :cond_2aa

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_2c6

    :cond_2aa
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_2c6

    :cond_2af
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/h1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2c6

    move-object v6, v9

    :cond_2c6
    :goto_2c6
    return-object v6

    :pswitch_2c7
    instance-of v3, v2, Lo0oOoOOo/g1;

    if-eqz v3, :cond_2d8

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/g1;

    iget v4, v3, Lo0oOoOOo/g1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_2d8

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/g1;->Oooo0OO:I

    goto :goto_2dd

    :cond_2d8
    new-instance v3, Lo0oOoOOo/g1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/g1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_2dd
    iget-object v2, v3, Lo0oOoOOo/g1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/g1;->Oooo0OO:I

    if-eqz v4, :cond_2ee

    if-ne v4, v11, :cond_2e9

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_305

    :cond_2e9
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_305

    :cond_2ee
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/g1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_305

    move-object v6, v9

    :cond_305
    :goto_305
    return-object v6

    :pswitch_306
    instance-of v3, v2, Lo0oOoOOo/f1;

    if-eqz v3, :cond_317

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/f1;

    iget v4, v3, Lo0oOoOOo/f1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_317

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/f1;->Oooo0OO:I

    goto :goto_31c

    :cond_317
    new-instance v3, Lo0oOoOOo/f1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/f1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_31c
    iget-object v2, v3, Lo0oOoOOo/f1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/f1;->Oooo0OO:I

    if-eqz v4, :cond_32d

    if-ne v4, v11, :cond_328

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_344

    :cond_328
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_344

    :cond_32d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/f1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_344

    move-object v6, v9

    :cond_344
    :goto_344
    return-object v6

    :pswitch_345
    instance-of v3, v2, Lo0oOoOOo/d1;

    if-eqz v3, :cond_356

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/d1;

    iget v4, v3, Lo0oOoOOo/d1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_356

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/d1;->Oooo0OO:I

    goto :goto_35b

    :cond_356
    new-instance v3, Lo0oOoOOo/d1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/d1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_35b
    iget-object v2, v3, Lo0oOoOOo/d1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/d1;->Oooo0OO:I

    if-eqz v4, :cond_36c

    if-ne v4, v11, :cond_367

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_37c

    :cond_367
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_37c

    :cond_36c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v11, v3, Lo0oOoOOo/d1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_37c

    move-object v6, v9

    :cond_37c
    :goto_37c
    return-object v6

    :pswitch_37d
    instance-of v3, v2, Lo0oOoOOo/c1;

    if-eqz v3, :cond_38e

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/c1;

    iget v4, v3, Lo0oOoOOo/c1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_38e

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/c1;->Oooo0OO:I

    goto :goto_393

    :cond_38e
    new-instance v3, Lo0oOoOOo/c1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/c1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_393
    iget-object v2, v3, Lo0oOoOOo/c1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/c1;->Oooo0OO:I

    if-eqz v4, :cond_3a4

    if-ne v4, v11, :cond_39f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3b4

    :cond_39f
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_3b4

    :cond_3a4
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/User;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v11, v3, Lo0oOoOOo/c1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3b4

    move-object v6, v9

    :cond_3b4
    :goto_3b4
    return-object v6

    :pswitch_3b5
    instance-of v3, v2, Lo0oOoOOo/b1;

    if-eqz v3, :cond_3c6

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/b1;

    iget v4, v3, Lo0oOoOOo/b1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3c6

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/b1;->Oooo0OO:I

    goto :goto_3cb

    :cond_3c6
    new-instance v3, Lo0oOoOOo/b1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/b1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_3cb
    iget-object v2, v3, Lo0oOoOOo/b1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/b1;->Oooo0OO:I

    if-eqz v4, :cond_3dc

    if-ne v4, v11, :cond_3d7

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3ec

    :cond_3d7
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_3ec

    :cond_3dc
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/User;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v11, v3, Lo0oOoOOo/b1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3ec

    move-object v6, v9

    :cond_3ec
    :goto_3ec
    return-object v6

    :pswitch_3ed
    instance-of v3, v2, Lo0oOoOOo/a1;

    if-eqz v3, :cond_3fe

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/a1;

    iget v4, v3, Lo0oOoOOo/a1;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_3fe

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/a1;->Oooo0OO:I

    goto :goto_403

    :cond_3fe
    new-instance v3, Lo0oOoOOo/a1;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/a1;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_403
    iget-object v2, v3, Lo0oOoOOo/a1;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/a1;->Oooo0OO:I

    if-eqz v4, :cond_414

    if-ne v4, v11, :cond_40f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_424

    :cond_40f
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_424

    :cond_414
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/User;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v11, v3, Lo0oOoOOo/a1;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_424

    move-object v6, v9

    :cond_424
    :goto_424
    return-object v6

    :pswitch_425
    instance-of v3, v2, Lo0oOoOOo/y0;

    if-eqz v3, :cond_436

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/y0;

    iget v4, v3, Lo0oOoOOo/y0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_436

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/y0;->Oooo0OO:I

    goto :goto_43b

    :cond_436
    new-instance v3, Lo0oOoOOo/y0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/y0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_43b
    iget-object v2, v3, Lo0oOoOOo/y0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/y0;->Oooo0OO:I

    if-eqz v4, :cond_44c

    if-ne v4, v11, :cond_447

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_45e

    :cond_447
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_45e

    :cond_44c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/membership/Membership;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/y0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_45e

    move-object v6, v9

    :cond_45e
    :goto_45e
    return-object v6

    :pswitch_45f
    instance-of v3, v2, Lo0oOoOOo/v0;

    if-eqz v3, :cond_470

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/v0;

    iget v4, v3, Lo0oOoOOo/v0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_470

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/v0;->Oooo0OO:I

    goto :goto_475

    :cond_470
    new-instance v3, Lo0oOoOOo/v0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/v0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_475
    iget-object v2, v3, Lo0oOoOOo/v0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/v0;->Oooo0OO:I

    if-eqz v4, :cond_486

    if-ne v4, v11, :cond_481

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_49d

    :cond_481
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_49d

    :cond_486
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/v0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_49d

    move-object v6, v9

    :cond_49d
    :goto_49d
    return-object v6

    :pswitch_49e
    instance-of v3, v2, Lo0oOoOOo/u0;

    if-eqz v3, :cond_4af

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/u0;

    iget v5, v3, Lo0oOoOOo/u0;->Oooo0OO:I

    and-int v13, v5, v10

    if-eqz v13, :cond_4af

    sub-int/2addr v5, v10

    iput v5, v3, Lo0oOoOOo/u0;->Oooo0OO:I

    goto :goto_4b4

    :cond_4af
    new-instance v3, Lo0oOoOOo/u0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/u0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_4b4
    iget-object v2, v3, Lo0oOoOOo/u0;->Oooo0O0:Ljava/lang/Object;

    iget v5, v3, Lo0oOoOOo/u0;->Oooo0OO:I

    if-eqz v5, :cond_4c5

    if-ne v5, v11, :cond_4c0

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4df

    :cond_4c0
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_4df

    :cond_4c5
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4d5

    goto :goto_4d6

    :cond_4d5
    move-object v4, v1

    :goto_4d6
    iput v11, v3, Lo0oOoOOo/u0;->Oooo0OO:I

    invoke-interface {v7, v4, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4df

    move-object v6, v9

    :cond_4df
    :goto_4df
    return-object v6

    :pswitch_4e0
    instance-of v3, v2, Lo0oOoOOo/n0;

    if-eqz v3, :cond_4f1

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/n0;

    iget v4, v3, Lo0oOoOOo/n0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_4f1

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/n0;->Oooo0OO:I

    goto :goto_4f6

    :cond_4f1
    new-instance v3, Lo0oOoOOo/n0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/n0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_4f6
    iget-object v2, v3, Lo0oOoOOo/n0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/n0;->Oooo0OO:I

    if-eqz v4, :cond_507

    if-ne v4, v11, :cond_502

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_540

    :cond_502
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_505
    move-object v6, v12

    goto :goto_540

    :cond_507
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/user/AccountSettingsRead;

    sget-object v2, Lcom/orion/notein/domain/models/user/AccountSettingsRead$NoBusinessAccount;->INSTANCE:Lcom/orion/notein/domain/models/user/AccountSettingsRead$NoBusinessAccount;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_517

    sget-object v1, LoO0oOoo0/O0000000;->OooO00o:LoO0oOoo0/O0000000;

    goto :goto_532

    :cond_517
    sget-object v2, Lcom/orion/notein/domain/models/user/AccountSettingsRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/AccountSettingsRead$Unavailable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_522

    sget-object v1, LoO0oOoo0/O0OO00;->OooO00o:LoO0oOoo0/O0OO00;

    goto :goto_532

    :cond_522
    instance-of v2, v1, Lcom/orion/notein/domain/models/user/AccountSettingsRead$Available;

    if-eqz v2, :cond_53c

    new-instance v2, LoO0oOoo0/O0O0;

    check-cast v1, Lcom/orion/notein/domain/models/user/AccountSettingsRead$Available;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/user/AccountSettingsRead$Available;->getProfile()Lcom/orion/notein/domain/models/user/AccountSettingsProfile;

    move-result-object v1

    invoke-direct {v2, v1}, LoO0oOoo0/O0O0;-><init>(Lcom/orion/notein/domain/models/user/AccountSettingsProfile;)V

    move-object v1, v2

    :goto_532
    iput v11, v3, Lo0oOoOOo/n0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_540

    move-object v6, v9

    goto :goto_540

    :cond_53c
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto :goto_505

    :cond_540
    :goto_540
    return-object v6

    :pswitch_541
    instance-of v3, v2, Lo0oOoOOo/m0;

    if-eqz v3, :cond_552

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/m0;

    iget v4, v3, Lo0oOoOOo/m0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_552

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/m0;->Oooo0OO:I

    goto :goto_557

    :cond_552
    new-instance v3, Lo0oOoOOo/m0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/m0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_557
    iget-object v2, v3, Lo0oOoOOo/m0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/m0;->Oooo0OO:I

    if-eqz v4, :cond_568

    if-ne v4, v11, :cond_563

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5d2

    :cond_563
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_5d2

    :cond_568
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v13, v1

    check-cast v13, Lcom/orion/notein/domain/models/User;

    if-eqz v13, :cond_5c9

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5c9

    :cond_57c
    invoke-virtual {v13}, Lcom/orion/notein/domain/models/User;->getMobile()Ljava/lang/String;

    move-result-object v16

    const v33, 0x7fffb

    const/16 v34, 0x484c

    const/16 v34, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6087

    const/16 v19, 0x0

    const/16 v20, 0x5dae

    const/16 v20, 0x0

    const/16 v21, 0x7e59

    const/16 v21, 0x0

    const/16 v22, 0x6f22

    const/16 v22, 0x0

    const/16 v23, 0x4006

    const/16 v23, 0x0

    const/16 v24, 0x3acd

    const/16 v24, 0x0

    const/16 v25, 0x44ce

    const/16 v25, 0x0

    const/16 v26, 0x6147

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3228

    const/16 v28, 0x0

    const/16 v29, 0x6ec9

    const/16 v29, 0x0

    const/16 v30, 0x771d

    const/16 v30, 0x0

    const/16 v31, 0x615c

    const/16 v31, 0x0

    const/16 v32, 0x5f2a

    const/16 v32, 0x0

    invoke-static/range {v13 .. v34}, Lcom/orion/notein/domain/models/User;->copy$default(Lcom/orion/notein/domain/models/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/User;

    move-result-object v13

    :cond_5c9
    iput v11, v3, Lo0oOoOOo/m0;->Oooo0OO:I

    invoke-interface {v7, v13, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5d2

    move-object v6, v9

    :cond_5d2
    :goto_5d2
    return-object v6

    :pswitch_5d3
    instance-of v3, v2, Lo0oOoOOo/k0;

    if-eqz v3, :cond_5e4

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/k0;

    iget v5, v3, Lo0oOoOOo/k0;->Oooo0OO:I

    and-int v13, v5, v10

    if-eqz v13, :cond_5e4

    sub-int/2addr v5, v10

    iput v5, v3, Lo0oOoOOo/k0;->Oooo0OO:I

    goto :goto_5e9

    :cond_5e4
    new-instance v3, Lo0oOoOOo/k0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/k0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_5e9
    iget-object v2, v3, Lo0oOoOOo/k0;->Oooo0O0:Ljava/lang/Object;

    iget v5, v3, Lo0oOoOOo/k0;->Oooo0OO:I

    if-eqz v5, :cond_5fa

    if-ne v5, v11, :cond_5f5

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_614

    :cond_5f5
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_614

    :cond_5fa
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_60a

    goto :goto_60b

    :cond_60a
    move-object v4, v1

    :goto_60b
    iput v11, v3, Lo0oOoOOo/k0;->Oooo0OO:I

    invoke-interface {v7, v4, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_614

    move-object v6, v9

    :cond_614
    :goto_614
    return-object v6

    :pswitch_615
    instance-of v3, v2, Lo0oOoOOo/j0;

    if-eqz v3, :cond_626

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/j0;

    iget v4, v3, Lo0oOoOOo/j0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_626

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/j0;->Oooo0OO:I

    goto :goto_62b

    :cond_626
    new-instance v3, Lo0oOoOOo/j0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/j0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_62b
    iget-object v2, v3, Lo0oOoOOo/j0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/j0;->Oooo0OO:I

    if-eqz v4, :cond_63c

    if-ne v4, v11, :cond_637

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_65e

    :cond_637
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_65e

    :cond_63c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/App;->OoooOoo:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_650

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_651

    :cond_650
    move v1, v11

    :goto_651
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/j0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_65e

    move-object v6, v9

    :cond_65e
    :goto_65e
    return-object v6

    :pswitch_65f
    instance-of v3, v2, Lo0oOoOOo/a0;

    if-eqz v3, :cond_670

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/a0;

    iget v4, v3, Lo0oOoOOo/a0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_670

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/a0;->Oooo0OO:I

    goto :goto_675

    :cond_670
    new-instance v3, Lo0oOoOOo/a0;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/a0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_675
    iget-object v2, v3, Lo0oOoOOo/a0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/a0;->Oooo0OO:I

    if-eqz v4, :cond_686

    if-ne v4, v11, :cond_681

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6a8

    :cond_681
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_6a8

    :cond_686
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    if-eqz v1, :cond_698

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_698

    invoke-static {v1}, Lcom/orion/notein/domain/models/user/NoteinUserId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_699

    :cond_698
    move-object v1, v12

    :goto_699
    if-eqz v1, :cond_69f

    invoke-static {v1}, Lcom/orion/notein/domain/models/user/NoteinUserId;->box-impl(Ljava/lang/String;)Lcom/orion/notein/domain/models/user/NoteinUserId;

    move-result-object v12

    :cond_69f
    iput v11, v3, Lo0oOoOOo/a0;->Oooo0OO:I

    invoke-interface {v7, v12, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6a8

    move-object v6, v9

    :cond_6a8
    :goto_6a8
    return-object v6

    :pswitch_6a9
    instance-of v3, v2, Lo0oOoOOo/s;

    if-eqz v3, :cond_6ba

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/s;

    iget v4, v3, Lo0oOoOOo/s;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_6ba

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/s;->Oooo0OO:I

    goto :goto_6bf

    :cond_6ba
    new-instance v3, Lo0oOoOOo/s;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/s;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_6bf
    iget-object v2, v3, Lo0oOoOOo/s;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/s;->Oooo0OO:I

    if-eqz v4, :cond_6d0

    if-ne v4, v11, :cond_6cb

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6ed

    :cond_6cb
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_6ed

    :cond_6d0
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v4, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_6ed

    iput v11, v3, Lo0oOoOOo/s;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6ed

    move-object v6, v9

    :cond_6ed
    :goto_6ed
    return-object v6

    :pswitch_6ee
    instance-of v3, v2, Lo0oOoOOo/oOOo0O00;

    if-eqz v3, :cond_6ff

    move-object v3, v2

    check-cast v3, Lo0oOoOOo/oOOo0O00;

    iget v4, v3, Lo0oOoOOo/oOOo0O00;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_6ff

    sub-int/2addr v4, v10

    iput v4, v3, Lo0oOoOOo/oOOo0O00;->Oooo0OO:I

    goto :goto_704

    :cond_6ff
    new-instance v3, Lo0oOoOOo/oOOo0O00;

    invoke-direct {v3, v0, v2}, Lo0oOoOOo/oOOo0O00;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_704
    iget-object v2, v3, Lo0oOoOOo/oOOo0O00;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoOOo/oOOo0O00;->Oooo0OO:I

    if-eqz v4, :cond_715

    if-ne v4, v11, :cond_710

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_73a

    :cond_710
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_73a

    :cond_715
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, LoO0oOo00/o00000OO;->OooO00o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoO0oOo00/o00000OO;->OooO00o:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_72d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_72d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lo0oOoOOo/oOOo0O00;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_73a

    move-object v6, v9

    :cond_73a
    :goto_73a
    return-object v6

    :pswitch_73b
    instance-of v3, v2, Lo0OOO0O0/OooOOOO;

    if-eqz v3, :cond_74c

    move-object v3, v2

    check-cast v3, Lo0OOO0O0/OooOOOO;

    iget v4, v3, Lo0OOO0O0/OooOOOO;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_74c

    sub-int/2addr v4, v10

    iput v4, v3, Lo0OOO0O0/OooOOOO;->Oooo0OO:I

    goto :goto_751

    :cond_74c
    new-instance v3, Lo0OOO0O0/OooOOOO;

    invoke-direct {v3, v0, v2}, Lo0OOO0O0/OooOOOO;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_751
    iget-object v2, v3, Lo0OOO0O0/OooOOOO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0OOO0O0/OooOOOO;->Oooo0OO:I

    if-eqz v4, :cond_762

    if-ne v4, v11, :cond_75d

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_777

    :cond_75d
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_777

    :cond_762
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/firebase/ai/type/GenerateContentResponse$Internal;

    invoke-virtual {v1}, Lcom/google/firebase/ai/type/GenerateContentResponse$Internal;->toPublic$com_google_firebase_firebase_ai()Lcom/google/firebase/ai/type/GenerateContentResponse;

    move-result-object v1

    invoke-static {v1}, Lo0OOO0O0/OooOo;->OooO0Oo(Lcom/google/firebase/ai/type/GenerateContentResponse;)V

    iput v11, v3, Lo0OOO0O0/OooOOOO;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_777

    move-object v6, v9

    :cond_777
    :goto_777
    return-object v6

    :pswitch_778
    instance-of v3, v2, Lo000O0oo/o00Oo0;

    if-eqz v3, :cond_789

    move-object v3, v2

    check-cast v3, Lo000O0oo/o00Oo0;

    iget v4, v3, Lo000O0oo/o00Oo0;->Oooo0OO:I

    and-int v5, v4, v10

    if-eqz v5, :cond_789

    sub-int/2addr v4, v10

    iput v4, v3, Lo000O0oo/o00Oo0;->Oooo0OO:I

    goto :goto_78e

    :cond_789
    new-instance v3, Lo000O0oo/o00Oo0;

    invoke-direct {v3, v0, v2}, Lo000O0oo/o00Oo0;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_78e
    iget-object v2, v3, Lo000O0oo/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo000O0oo/o00Oo0;->Oooo0OO:I

    if-eqz v4, :cond_79f

    if-ne v4, v11, :cond_79a

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7cd

    :cond_79a
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_79d
    move-object v6, v12

    goto :goto_7cd

    :cond_79f
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000O0oo/o0O0ooO;

    instance-of v2, v1, Lo000O0oo/o000OO0O;

    if-nez v2, :cond_7ce

    instance-of v2, v1, Lo000O0oo/OooO;

    if-eqz v2, :cond_7ba

    check-cast v1, Lo000O0oo/OooO;

    iget-object v1, v1, Lo000O0oo/OooO;->OooO0O0:Ljava/lang/Object;

    iput v11, v3, Lo000O0oo/o00Oo0;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7cd

    move-object v6, v9

    goto :goto_7cd

    :cond_7ba
    instance-of v2, v1, Lo000O0oo/o000OO;

    if-eqz v2, :cond_7bf

    goto :goto_7c1

    :cond_7bf
    instance-of v11, v1, Lo000O0oo/o00oOoo;

    :goto_7c1
    if-eqz v11, :cond_7c9

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_79d

    :cond_7c9
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto :goto_79d

    :cond_7cd
    :goto_7cd
    return-object v6

    :cond_7ce
    check-cast v1, Lo000O0oo/o000OO0O;

    iget-object v1, v1, Lo000O0oo/o000OO0O;->OooO0O0:Ljava/lang/Throwable;

    throw v1

    :pswitch_7d3
    instance-of v3, v2, Lcom/orion/notein/data/repo/backup/o000O00;

    if-eqz v3, :cond_7e4

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/backup/o000O00;

    iget v4, v3, Lcom/orion/notein/data/repo/backup/o000O00;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_7e4

    sub-int/2addr v4, v10

    iput v4, v3, Lcom/orion/notein/data/repo/backup/o000O00;->Oooo0OO:I

    goto :goto_7e9

    :cond_7e4
    new-instance v3, Lcom/orion/notein/data/repo/backup/o000O00;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/backup/o000O00;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_7e9
    iget-object v2, v3, Lcom/orion/notein/data/repo/backup/o000O00;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/backup/o000O00;->Oooo0OO:I

    if-eqz v4, :cond_7fa

    if-ne v4, v11, :cond_7f5

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_81b

    :cond_7f5
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_81b

    :cond_7fa
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    sget-object v2, Lcom/orion/notein/data/repo/backup/o00;->OooO0o0:Lo000OO0o/OooOOO0;

    invoke-virtual {v1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_80d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_80d
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v11, v3, Lcom/orion/notein/data/repo/backup/o000O00;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_81b

    move-object v6, v9

    :cond_81b
    :goto_81b
    return-object v6

    :pswitch_81c
    instance-of v3, v2, Lcom/orion/notein/data/repo/backup/OooOOOO;

    if-eqz v3, :cond_82d

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/backup/OooOOOO;

    iget v4, v3, Lcom/orion/notein/data/repo/backup/OooOOOO;->Oooo0OO:I

    and-int v13, v4, v10

    if-eqz v13, :cond_82d

    sub-int/2addr v4, v10

    iput v4, v3, Lcom/orion/notein/data/repo/backup/OooOOOO;->Oooo0OO:I

    goto :goto_832

    :cond_82d
    new-instance v3, Lcom/orion/notein/data/repo/backup/OooOOOO;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOOOO;-><init>(Lcom/orion/notein/data/repo/backup/OooOo00;Lkotlin/coroutines/Continuation;)V

    :goto_832
    iget-object v2, v3, Lcom/orion/notein/data/repo/backup/OooOOOO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/backup/OooOOOO;->Oooo0OO:I

    if-eqz v4, :cond_843

    if-ne v4, v11, :cond_83e

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_860

    :cond_83e
    invoke-static {v8}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_860

    :cond_843
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_850

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_851

    :cond_850
    move v5, v11

    :cond_851
    xor-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v3, Lcom/orion/notein/data/repo/backup/OooOOOO;->Oooo0OO:I

    invoke-interface {v7, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_860

    move-object v6, v9

    :cond_860
    :goto_860
    return-object v6

    nop

    :pswitch_data_862
    .packed-switch 0x0
        :pswitch_81c
        :pswitch_7d3
        :pswitch_778
        :pswitch_73b
        :pswitch_6ee
        :pswitch_6a9
        :pswitch_65f
        :pswitch_615
        :pswitch_5d3
        :pswitch_541
        :pswitch_4e0
        :pswitch_49e
        :pswitch_45f
        :pswitch_425
        :pswitch_3ed
        :pswitch_3b5
        :pswitch_37d
        :pswitch_345
        :pswitch_306
        :pswitch_2c7
        :pswitch_288
        :pswitch_246
        :pswitch_1fe
        :pswitch_1b6
        :pswitch_169
        :pswitch_115
        :pswitch_d9
        :pswitch_9f
        :pswitch_65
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
