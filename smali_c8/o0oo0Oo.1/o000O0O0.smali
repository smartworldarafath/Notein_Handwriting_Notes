.class public final Lo0oo0Oo/o000O0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

.field public Oooo0OO:LoOOoooo/f7;

.field public Oooo0o:Lo0oo0Oo/o00O000;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final synthetic OoooO:Ljava/lang/String;

.field public synthetic OoooO0:Ljava/lang/Object;

.field public OoooO00:I

.field public final synthetic OoooO0O:Lo0oo0Oo/o00O000;


# direct methods
.method public constructor <init>(Lo0oo0Oo/o00O000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0oo0Oo/o000O0O0;->OoooO0O:Lo0oo0Oo/o00O000;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0Oo/o000O0O0;->OoooO:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    new-instance v0, Lo0oo0Oo/o000O0O0;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oo0Oo/o000O0O0;->OoooO0O:Lo0oo0Oo/o00O000;

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oo0Oo/o000O0O0;->OoooO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, p2}, Lo0oo0Oo/o000O0O0;-><init>(Lo0oo0Oo/o00O000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    const/4 v5, 0x6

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
    .registers 4

    check-cast p1, LoOOooo00/o0000O;

    const/4 v0, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0Oo/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0Oo/o000O0O0;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lo0oo0Oo/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LoOOooo00/o0000O;

    iget v0, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    sget-object v8, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_2e4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v2, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iget-object v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    :try_start_23
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_28

    goto/16 :goto_285

    :catchall_28
    move-exception v0

    goto/16 :goto_2a1

    :pswitch_2b
    iget v2, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    iget v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iget v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iget-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iget-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    :try_start_37
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_3a} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_42
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_1f4

    :catchall_3c
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v12

    goto/16 :goto_2a1

    :catch_42
    move-exception v0

    move v13, v3

    move v15, v4

    move-object v3, v6

    move-object v4, v12

    move v12, v2

    move-object v2, v5

    goto/16 :goto_23c

    :catch_4b
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v12

    goto/16 :goto_2a0

    :pswitch_51
    iget v2, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    iget v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iget v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iget-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iget-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    :try_start_5d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_60} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_42
    .catchall {:try_start_5d .. :try_end_60} :catchall_3c

    move v13, v3

    move v15, v4

    move-object v3, v6

    move-object v4, v12

    move v12, v2

    move-object v2, v5

    goto/16 :goto_1b8

    :pswitch_68
    iget v2, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    iget v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iget v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iget-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iget-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iget-object v0, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    :try_start_76
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_79} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_42
    .catchall {:try_start_76 .. :try_end_79} :catchall_3c

    move v13, v3

    move v15, v4

    move-object v4, v6

    move-object v14, v12

    move-object v6, v5

    :goto_7e
    move v12, v2

    goto/16 :goto_18a

    :pswitch_81
    iget-object v2, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    :try_start_83
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_88

    goto/16 :goto_2db

    :catchall_88
    move-exception v0

    goto/16 :goto_2e0

    :pswitch_8b
    iget v0, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iget-object v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iget-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iget-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iget-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_128

    :pswitch_9f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v8

    :pswitch_a3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oo0Oo/o000O0O0;->OoooO0O:Lo0oo0Oo/o00O000;

    iget-object v3, v0, Lo0oo0Oo/o00O000;->OooO:LoOOooo0/p;

    invoke-virtual {v3}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v1, Lo0oo0Oo/o000O0O0;->OoooO:Ljava/lang/String;

    if-eqz v4, :cond_ce

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/orion/notein/data/service/dto/FontDto;

    invoke-virtual {v6}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b4

    goto :goto_cf

    :cond_ce
    move-object v4, v10

    :goto_cf
    check-cast v4, Lcom/orion/notein/data/service/dto/FontDto;

    if-nez v4, :cond_ed

    new-instance v0, Lcom/orion/notein/domain/models/font/DownloadState$Error;

    const-string v3, "Font not found"

    invoke-direct {v0, v3}, Lcom/orion/notein/domain/models/font/DownloadState$Error;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput v2, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    check-cast v7, LoOOooo00/o00000O0;

    iget-object v2, v7, LoOOooo00/o00000O0;->Oooo0o:LoOOooo00/o0O0O00;

    invoke-interface {v2, v0, v1}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_ec

    goto/16 :goto_2d9

    :cond_ec
    return-object v8

    :cond_ed
    iget-object v3, v0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lo0oo0Oo/o000;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_109

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_108

    goto :goto_109

    :cond_108
    move-object v6, v3

    :cond_109
    :goto_109
    check-cast v6, LoOOoooo/f7;

    iput-object v7, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v0, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v9, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    const/4 v3, 0x4

    const/4 v3, 0x2

    iput v3, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    invoke-interface {v6, v1}, LoOOoooo/f7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_123

    goto/16 :goto_2d9

    :cond_123
    move-object v3, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v9

    :goto_128
    :try_start_128
    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/FontDto;->getBuiltinAssetPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13d

    sget-object v12, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    invoke-virtual {v12, v4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isBuiltinOflFont(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_137

    goto :goto_13d

    :cond_137
    move v2, v9

    goto :goto_13d

    :catchall_139
    move-exception v0

    move-object v2, v5

    goto/16 :goto_2e0

    :cond_13d
    :goto_13d
    if-nez v2, :cond_2b9

    invoke-virtual {v3, v4}, Lo0oo0Oo/o00O000;->OooO0oO(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_147

    goto/16 :goto_2b9

    :cond_147
    iget-object v12, v3, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    :cond_149
    invoke-virtual {v12}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Map;

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v4, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, LoOOo000/o00O000o;->Oooo00o(Ljava/util/Map;LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_15d
    .catchall {:try_start_128 .. :try_end_15d} :catchall_139

    if-eqz v13, :cond_149

    :try_start_15f
    new-instance v12, Lcom/orion/notein/domain/models/font/DownloadState$Downloading;

    invoke-direct {v12, v10}, Lcom/orion/notein/domain/models/font/DownloadState$Downloading;-><init>(Ljava/lang/Float;)V

    iput-object v7, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v0, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iput v9, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iput v2, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    const/4 v13, 0x4

    iput v13, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    move-object v13, v7

    check-cast v13, LoOOooo00/o00000O0;

    iget-object v13, v13, LoOOooo00/o00000O0;->Oooo0o:LoOOooo00/o0O0O00;

    invoke-interface {v13, v12, v1}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_180
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15f .. :try_end_180} :catch_23a
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_180} :catch_238
    .catchall {:try_start_15f .. :try_end_180} :catchall_236

    if-ne v12, v11, :cond_184

    goto/16 :goto_2d9

    :cond_184
    move-object v14, v5

    move v15, v6

    move v13, v9

    move-object v6, v3

    goto/16 :goto_7e

    :goto_18a
    :try_start_18a
    new-instance v5, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v2, -0x1

    iput v2, v5, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v2, Lo0OOoo0/o0000O0;

    const/4 v3, 0x3

    invoke-direct/range {v2 .. v7}, Lo0OOoo0/o0000O0;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v14, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v15, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iput v13, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iput v12, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    const/4 v3, 0x5

    const/4 v3, 0x5

    iput v3, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    invoke-static {v6, v0, v9, v2, v1}, Lo0oo0Oo/o00O000;->OooO00o(Lo0oo0Oo/o00O000;Lcom/orion/notein/data/service/dto/FontDto;ZLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18a .. :try_end_1b1} :catch_220
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_1b1} :catch_21b
    .catchall {:try_start_18a .. :try_end_1b1} :catchall_215

    if-ne v0, v11, :cond_1b5

    goto/16 :goto_2d9

    :cond_1b5
    move-object v3, v4

    move-object v2, v6

    move-object v4, v14

    :goto_1b8
    :try_start_1b8
    iget-object v0, v2, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    :cond_1ba
    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-static {v3, v6}, LoOOo000/o00O000o;->OooOooO(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ba

    invoke-virtual {v2}, Lo0oo0Oo/o00O000;->OooO()V

    sget-object v0, Lcom/orion/notein/domain/models/font/DownloadState$Done;->INSTANCE:Lcom/orion/notein/domain/models/font/DownloadState$Done;

    iput-object v7, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v15, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iput v13, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iput v12, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    const/4 v5, 0x1

    const/4 v5, 0x6

    iput v5, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    move-object v5, v7

    check-cast v5, LoOOooo00/o00000O0;

    iget-object v5, v5, LoOOooo00/o00000O0;->Oooo0o:LoOOooo00/o0O0O00;

    invoke-interface {v5, v0, v1}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b8 .. :try_end_1ed} :catch_212
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1ed} :catch_210
    .catchall {:try_start_1b8 .. :try_end_1ed} :catchall_28

    if-ne v0, v11, :cond_1f1

    goto/16 :goto_2d9

    :cond_1f1
    move-object v5, v2

    move-object v6, v3

    move-object v12, v4

    :goto_1f4
    :try_start_1f4
    iget-object v0, v5, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    :cond_1f6
    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-static {v6, v3}, LoOOo000/o00O000o;->OooOooO(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f6

    invoke-virtual {v5}, Lo0oo0Oo/o00O000;->OooO()V
    :try_end_20a
    .catchall {:try_start_1f4 .. :try_end_20a} :catchall_20c

    goto/16 :goto_2dc

    :catchall_20c
    move-exception v0

    move-object v2, v12

    goto/16 :goto_2e0

    :catch_210
    move-exception v0

    goto :goto_23c

    :catch_212
    move-exception v0

    goto/16 :goto_2a0

    :catchall_215
    move-exception v0

    move-object v3, v4

    move-object v2, v6

    move-object v4, v14

    goto/16 :goto_2a1

    :catch_21b
    move-exception v0

    move-object v3, v4

    move-object v2, v6

    move-object v4, v14

    goto :goto_23c

    :catch_220
    move-exception v0

    move-object v3, v4

    move-object v2, v6

    move-object v4, v14

    goto/16 :goto_2a0

    :goto_226
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_2a1

    :goto_22b
    move v12, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v15, v6

    move v13, v9

    goto :goto_23c

    :goto_232
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    goto :goto_2a0

    :catchall_236
    move-exception v0

    goto :goto_226

    :catch_238
    move-exception v0

    goto :goto_22b

    :catch_23a
    move-exception v0

    goto :goto_232

    :goto_23c
    :try_start_23c
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "FontRepository"

    invoke-virtual {v5, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Failed to download font: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/orion/notein/domain/models/font/DownloadState$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_263

    const-string v0, "Download failed"

    :cond_263
    invoke-direct {v5, v0}, Lcom/orion/notein/domain/models/font/DownloadState$Error;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v4, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v3, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v15, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iput v13, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iput v12, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    const/4 v0, 0x1

    const/4 v0, 0x7

    iput v0, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    check-cast v7, LoOOooo00/o00000O0;

    iget-object v0, v7, LoOOooo00/o00000O0;->Oooo0o:LoOOooo00/o0O0O00;

    invoke-interface {v0, v5, v1}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_282
    .catchall {:try_start_23c .. :try_end_282} :catchall_28

    if-ne v0, v11, :cond_285

    goto :goto_2d9

    :cond_285
    :goto_285
    :try_start_285
    iget-object v0, v2, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    :cond_287
    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-static {v3, v6}, LoOOo000/o00O000o;->OooOooO(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_287

    invoke-virtual {v2}, Lo0oo0Oo/o00O000;->OooO()V
    :try_end_29b
    .catchall {:try_start_285 .. :try_end_29b} :catchall_29d

    move-object v12, v4

    goto :goto_2dc

    :catchall_29d
    move-exception v0

    move-object v2, v4

    goto :goto_2e0

    :goto_2a0
    :try_start_2a0
    throw v0
    :try_end_2a1
    .catchall {:try_start_2a0 .. :try_end_2a1} :catchall_28

    :goto_2a1
    :try_start_2a1
    iget-object v5, v2, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    :goto_2a3
    invoke-virtual {v5}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v3, v7}, LoOOo000/o00O000o;->OooOooO(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b5

    goto :goto_2a3

    :cond_2b5
    invoke-virtual {v2}, Lo0oo0Oo/o00O000;->OooO()V

    throw v0
    :try_end_2b9
    .catchall {:try_start_2a1 .. :try_end_2b9} :catchall_29d

    :cond_2b9
    :goto_2b9
    :try_start_2b9
    sget-object v0, Lcom/orion/notein/domain/models/font/DownloadState$Done;->INSTANCE:Lcom/orion/notein/domain/models/font/DownloadState$Done;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->OoooO0:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v5, v1, Lo0oo0Oo/o000O0O0;->Oooo0OO:LoOOoooo/f7;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0o0:Ljava/lang/String;

    iput-object v10, v1, Lo0oo0Oo/o000O0O0;->Oooo0o:Lo0oo0Oo/o00O000;

    iput v6, v1, Lo0oo0Oo/o000O0O0;->Oooo0oO:I

    iput v9, v1, Lo0oo0Oo/o000O0O0;->Oooo0oo:I

    iput v2, v1, Lo0oo0Oo/o000O0O0;->Oooo:I

    const/4 v2, 0x7

    const/4 v2, 0x3

    iput v2, v1, Lo0oo0Oo/o000O0O0;->OoooO00:I

    check-cast v7, LoOOooo00/o00000O0;

    iget-object v2, v7, LoOOooo00/o00000O0;->Oooo0o:LoOOooo00/o0O0O00;

    invoke-interface {v2, v0, v1}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d7
    .catchall {:try_start_2b9 .. :try_end_2d7} :catchall_139

    if-ne v0, v11, :cond_2da

    :goto_2d9
    return-object v11

    :cond_2da
    move-object v2, v5

    :goto_2db
    move-object v12, v2

    :goto_2dc
    invoke-interface {v12, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v8

    :goto_2e0
    invoke-interface {v2, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_2e4
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_9f
        :pswitch_8b
        :pswitch_81
        :pswitch_68
        :pswitch_51
        :pswitch_2b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
