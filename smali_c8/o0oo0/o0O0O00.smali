.class public final Lo0oo0/o0O0O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo0/o00000O;

.field public final synthetic Oooo0oo:Ljava/io/File;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:Ljava/lang/String;

.field public final synthetic OoooO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lo0oo0/o0O0O00;->Oooo0oO:Lo0oo0/o00000O;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0/o0O0O00;->Oooo0oo:Ljava/io/File;

    const/4 v2, 0x3

    iput-object p3, p0, Lo0oo0/o0O0O00;->Oooo:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p4, p0, Lo0oo0/o0O0O00;->OoooO00:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p5, p0, Lo0oo0/o0O0O00;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p6, p0, Lo0oo0/o0O0O00;->OoooO0O:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 p1, 0x2

    const/4 v2, 0x2

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lo0oo0/o0O0O00;

    iget-object v5, p0, Lo0oo0/o0O0O00;->OoooO0:Ljava/lang/String;

    iget-object v6, p0, Lo0oo0/o0O0O00;->OoooO0O:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oo0/o0O0O00;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v8, 0x1

    iget-object v2, p0, Lo0oo0/o0O0O00;->Oooo0oo:Ljava/io/File;

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oo0/o0O0O00;->Oooo:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v4, p0, Lo0oo0/o0O0O00;->OoooO00:Ljava/lang/String;

    const/4 v8, 0x5

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo0/o0O0O00;-><init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x5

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

    nop

    nop

    nop

    nop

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

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0/o0O0O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0/o0O0O00;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oo0/o0O0O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LoOOooOoO/oO0O000o;

    iget v0, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    const/4 v7, 0x5

    const/4 v7, 0x0

    const-string v8, "OneDriveCloudService"

    iget-object v10, v5, Lo0oo0/o0O0O00;->OoooO00:Ljava/lang/String;

    const/4 v9, 0x5

    const/4 v9, 0x3

    const/4 v11, 0x7

    const/4 v11, 0x0

    iget-object v12, v5, Lo0oo0/o0O0O00;->Oooo:Ljava/lang/String;

    iget-object v13, v5, Lo0oo0/o0O0O00;->Oooo0oo:Ljava/io/File;

    iget-object v15, v5, Lo0oo0/o0O0O00;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v14, 0x7

    const/4 v14, 0x0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_1ee

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :pswitch_26
    iget-object v0, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1e4

    :pswitch_2f
    iget-object v2, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v3, v5, Lo0oo0/o0O0O00;->Oooo0O0:Ljava/lang/String;

    :try_start_33
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3b

    move-object/from16 v0, p1

    move-object v7, v1

    goto/16 :goto_171

    :catchall_3b
    move-exception v0

    move-object v7, v1

    goto/16 :goto_190

    :pswitch_3f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v7, v1

    goto/16 :goto_11f

    :pswitch_47
    iget-object v0, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v7, v1

    goto/16 :goto_d3

    :pswitch_53
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v16, v7

    move-object v7, v1

    goto :goto_a9

    :pswitch_5c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_76

    :pswitch_62
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object v6, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v15, v5}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v7, v1

    goto/16 :goto_1e3

    :cond_76
    :goto_76
    check-cast v0, Lo0oo0/o0OoOo0;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v16, 0xa00000

    cmp-long v2, v2, v16

    if-ltz v2, :cond_e0

    iget-object v2, v15, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v3, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    move-object v0, v4

    new-instance v4, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    move-object/from16 v16, v7

    new-instance v7, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    invoke-direct {v7, v14, v14, v9, v14}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    invoke-direct {v4, v7}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V

    iput-object v6, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v7, 0x2

    iput v7, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    move-object v7, v3

    iget-object v3, v5, Lo0oo0/o0O0O00;->Oooo:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->createUploadSessionById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a9

    goto/16 :goto_1e3

    :cond_a9
    :goto_a9
    check-cast v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->getExpirationDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v12, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Upload session created for %s (id=%s), expires: %s"

    invoke-virtual {v1, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->getUploadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d6

    iput-object v6, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    iput-object v14, v5, Lo0oo0/o0O0O00;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput v9, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    invoke-static {v15, v0, v13, v10, v5}, Lo0oo0/o00000O;->OooO0O0(Lo0oo0/o00000O;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d3

    goto/16 :goto_1e3

    :cond_d3
    :goto_d3
    check-cast v0, Lo0oo0/OooOO0O;

    goto :goto_121

    :cond_d6
    const-string v0, "Upload session URL is null for "

    invoke-static {v0, v12}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v16

    :cond_e0
    move-object v7, v1

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_f8

    new-instance v1, Lo0oo0/Oooo000;

    new-instance v2, Lo0oo0/oo0o0Oo;

    invoke-direct {v2, v12, v11}, Lo0oo0/oo0o0Oo;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v13, v2}, Lo0oo0/Oooo000;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;)V

    :goto_f6
    move-object v4, v1

    goto :goto_103

    :cond_f8
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    invoke-direct {v1, v14, v13}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    goto :goto_f6

    :goto_103
    iget-object v1, v15, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput-object v6, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x3

    const/4 v3, 0x4

    iput v3, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    iget-object v3, v5, Lo0oo0/o0O0O00;->Oooo:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->uploadFileContentById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11f

    goto/16 :goto_1e3

    :cond_11f
    :goto_11f
    check-cast v0, Lo0oo0/OooOO0O;

    :goto_121
    invoke-virtual {v0}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ec

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12f

    goto/16 :goto_1ec

    :cond_12f
    new-instance v2, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    iget-object v0, v5, Lo0oo0/o0O0O00;->OoooO0:Ljava/lang/String;

    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_144

    :cond_140
    move-object/from16 v17, v1

    goto/16 :goto_1af

    :cond_144
    :try_start_144
    iput-object v14, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    iput-object v1, v5, Lo0oo0/o0O0O00;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v3, 0x2

    const/4 v3, 0x5

    iput v3, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_155
    .catchall {:try_start_144 .. :try_end_155} :catchall_18c

    move-object/from16 v18, v14

    :try_start_157
    new-instance v14, Lo0oo0/o00oO0o;
    :try_end_159
    .catchall {:try_start_157 .. :try_end_159} :catchall_185

    const/16 v19, 0x54c5

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    :try_start_161
    invoke-direct/range {v14 .. v19}, Lo0oo0/o00oO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    :try_end_164
    .catchall {:try_start_161 .. :try_end_164} :catchall_181

    move-object v0, v14

    move-object/from16 v14, v18

    :try_start_167
    invoke-static {v3, v0, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16b
    .catchall {:try_start_167 .. :try_end_16b} :catchall_17f

    if-ne v0, v7, :cond_16f

    goto/16 :goto_1e3

    :cond_16f
    move-object/from16 v3, v17

    :goto_171
    :try_start_171
    check-cast v0, Lo0oo0/OooOO0O;

    if-eqz v0, :cond_17c

    iput-object v0, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_179
    .catchall {:try_start_171 .. :try_end_179} :catchall_17a

    goto :goto_17d

    :catchall_17a
    move-exception v0

    goto :goto_190

    :cond_17c
    move-object v0, v14

    :goto_17d
    move-object v1, v3

    goto :goto_197

    :catchall_17f
    move-exception v0

    goto :goto_189

    :catchall_181
    move-exception v0

    :goto_182
    move-object/from16 v14, v18

    goto :goto_189

    :catchall_185
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_182

    :goto_189
    move-object/from16 v3, v17

    goto :goto_190

    :catchall_18c
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_189

    :goto_190
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_17d

    :goto_197
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1ac

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "Failed to update description for "

    const-string v6, ", ignoring"

    invoke-static {v3, v8, v4, v1, v6}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1ac
    move-object v13, v1

    :goto_1ad
    move-object v0, v2

    goto :goto_1b2

    :goto_1af
    move-object/from16 v13, v17

    goto :goto_1ad

    :goto_1b2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c3

    iget-object v1, v5, Lo0oo0/o0O0O00;->OoooO0O:Ljava/lang/String;

    if-eqz v1, :cond_1ea

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c3

    goto :goto_1ea

    :cond_1c3
    iput-object v14, v5, Lo0oo0/o0O0O00;->Oooo0o:Ljava/lang/Object;

    iput-object v14, v5, Lo0oo0/o0O0O00;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v5, Lo0oo0/o0O0O00;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v1, 0x6

    iput v1, v5, Lo0oo0/o0O0O00;->Oooo0o0:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lo0oo0/o000OOo;

    const/4 v14, 0x0

    const/4 v14, 0x0

    iget-object v11, v5, Lo0oo0/o0O0O00;->OoooO0O:Ljava/lang/String;

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, Lo0oo0/o000OOo;-><init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1e4

    :goto_1e3
    return-object v7

    :cond_1e4
    :goto_1e4
    check-cast v1, Lo0oo0/OooOO0O;

    if-eqz v1, :cond_1ea

    iput-object v1, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_1ea
    :goto_1ea
    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_1ec
    :goto_1ec
    return-object v0

    nop

    :pswitch_data_1ee
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5c
        :pswitch_53
        :pswitch_47
        :pswitch_3f
        :pswitch_2f
        :pswitch_26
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
