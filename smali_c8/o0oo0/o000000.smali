.class public final Lo0oo0/o000000;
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
    .registers 11

    iput-object p1, p0, Lo0oo0/o000000;->Oooo0oO:Lo0oo0/o00000O;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0/o000000;->Oooo0oo:Ljava/io/File;

    const/4 v2, 0x4

    iput-object p3, p0, Lo0oo0/o000000;->Oooo:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, p0, Lo0oo0/o000000;->OoooO00:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p5, p0, Lo0oo0/o000000;->OoooO0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p6, p0, Lo0oo0/o000000;->OoooO0O:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0oo0/o000000;

    iget-object v5, p0, Lo0oo0/o000000;->OoooO0:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v6, p0, Lo0oo0/o000000;->OoooO0O:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v1, p0, Lo0oo0/o000000;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v9, 0x5

    iget-object v2, p0, Lo0oo0/o000000;->Oooo0oo:Ljava/io/File;

    const/4 v9, 0x4

    iget-object v3, p0, Lo0oo0/o000000;->Oooo:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v4, p0, Lo0oo0/o000000;->OoooO00:Ljava/lang/String;

    const/4 v9, 0x6

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo0/o000000;-><init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x7

    iput-object p1, v0, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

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

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0/o000000;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lo0oo0/o000000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v6, p0

    iget-object v0, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LoOOooOoO/oO0O000o;

    iget v0, v6, Lo0oo0/o000000;->Oooo0o0:I

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x6

    const/4 v8, 0x0

    const-string v9, "OneDriveCloudService"

    iget-object v10, v6, Lo0oo0/o000000;->OoooO00:Ljava/lang/String;

    iget-object v11, v6, Lo0oo0/o000000;->Oooo0oo:Ljava/io/File;

    iget-object v13, v6, Lo0oo0/o000000;->Oooo0oO:Lo0oo0/o00000O;

    const/4 v12, 0x6

    const/4 v12, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_1b4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v8

    :pswitch_22
    iget-object v0, v6, Lo0oo0/o000000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1ab

    :pswitch_2b
    iget-object v1, v6, Lo0oo0/o000000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v2, v6, Lo0oo0/o000000;->Oooo0O0:Ljava/lang/String;

    :try_start_2f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_38

    move-object/from16 v0, p1

    move-object v15, v2

    move-object v2, v14

    goto/16 :goto_159

    :catchall_38
    move-exception v0

    move-object v15, v2

    move-object v2, v14

    goto/16 :goto_169

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_113

    :pswitch_44
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c6

    :pswitch_4b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9d

    :pswitch_51
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_69

    :pswitch_57
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object v7, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    iput v1, v6, Lo0oo0/o000000;->Oooo0o0:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v13, v6}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_69

    :goto_66
    move-object v2, v14

    goto/16 :goto_1aa

    :cond_69
    :goto_69
    check-cast v0, Lo0oo0/o0OoOo0;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_d3

    iget-object v1, v13, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    new-instance v5, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;

    new-instance v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;

    const-string v4, "rename"

    iget-object v15, v6, Lo0oo0/o000000;->OoooO00:Ljava/lang/String;

    invoke-direct {v0, v15, v4}, Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;-><init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/DriveItemUploadableProperties;)V

    iput-object v7, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, v6, Lo0oo0/o000000;->Oooo0o0:I

    move-object v0, v3

    iget-object v3, v6, Lo0oo0/o000000;->Oooo:Ljava/lang/String;

    move-object v4, v15

    invoke-interface/range {v0 .. v6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->createUploadSessionByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/repo/cloudsync/onedrive/CreateUploadSessionPostRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9d

    goto :goto_66

    :cond_9d
    :goto_9d
    check-cast v0, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->getExpirationDateTime()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Upload session created for %s, expires: %s"

    invoke-virtual {v1, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/cloudsync/onedrive/UploadSession;->getUploadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c9

    iput-object v7, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    iput-object v12, v6, Lo0oo0/o000000;->Oooo0O0:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v1, 0x3

    iput v1, v6, Lo0oo0/o000000;->Oooo0o0:I

    invoke-static {v13, v0, v11, v10, v6}, Lo0oo0/o00000O;->OooO0O0(Lo0oo0/o00000O;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c6

    goto :goto_66

    :cond_c6
    :goto_c6
    check-cast v0, Lo0oo0/OooOO0O;

    goto :goto_115

    :cond_c9
    const-string v0, "Upload session URL is null for "

    invoke-static {v0, v10}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v8

    :cond_d3
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_ea

    new-instance v2, Lo0oo0/Oooo000;

    new-instance v3, Lo0oo0/oo0o0Oo;

    invoke-direct {v3, v10, v1}, Lo0oo0/oo0o0Oo;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v11, v3}, Lo0oo0/Oooo000;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;)V

    :goto_e8
    move-object v5, v2

    goto :goto_f5

    :cond_ea
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    invoke-direct {v2, v12, v11}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    goto :goto_e8

    :goto_f5
    iget-object v1, v13, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v2, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput-object v7, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x4

    iput v3, v6, Lo0oo0/o000000;->Oooo0o0:I

    iget-object v3, v6, Lo0oo0/o000000;->Oooo:Ljava/lang/String;

    iget-object v4, v6, Lo0oo0/o000000;->OoooO00:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-interface/range {v0 .. v6}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->uploadFileContentByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_113

    goto/16 :goto_66

    :cond_113
    :goto_113
    check-cast v0, Lo0oo0/OooOO0O;

    :goto_115
    invoke-virtual {v0}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_123

    goto/16 :goto_1b3

    :cond_123
    new-instance v1, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object v2, v14

    iget-object v14, v6, Lo0oo0/o000000;->OoooO0:Ljava/lang/String;

    if-eqz v14, :cond_186

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_136

    goto :goto_186

    :cond_136
    :try_start_136
    iput-object v12, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    iput-object v15, v6, Lo0oo0/o000000;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v6, Lo0oo0/o000000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v0, 0x6

    const/4 v0, 0x5

    iput v0, v6, Lo0oo0/o000000;->Oooo0o0:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_144
    .catchall {:try_start_136 .. :try_end_144} :catchall_162

    move-object/from16 v16, v12

    :try_start_146
    new-instance v12, Lo0oo0/o00oO0o;

    const/16 v17, 0x70d7

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lo0oo0/o00oO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    :try_end_14f
    .catchall {:try_start_146 .. :try_end_14f} :catchall_166

    move-object v3, v12

    move-object/from16 v12, v16

    :try_start_152
    invoke-static {v0, v3, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_159

    goto :goto_1aa

    :cond_159
    :goto_159
    check-cast v0, Lo0oo0/OooOO0O;

    if-eqz v0, :cond_164

    iput-object v0, v1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_161
    .catchall {:try_start_152 .. :try_end_161} :catchall_162

    goto :goto_16f

    :catchall_162
    move-exception v0

    goto :goto_169

    :cond_164
    move-object v0, v12

    goto :goto_16f

    :catchall_166
    move-exception v0

    move-object/from16 v12, v16

    :goto_169
    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_16f
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_186

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "Failed to update description for "

    const-string v5, ", ignoring"

    invoke-static {v3, v9, v4, v15, v5}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_186
    :goto_186
    move-object v0, v1

    iget-object v1, v6, Lo0oo0/o000000;->OoooO0O:Ljava/lang/String;

    if-eqz v1, :cond_1b1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_192

    goto :goto_1b1

    :cond_192
    iput-object v12, v6, Lo0oo0/o000000;->Oooo0o:Ljava/lang/Object;

    iput-object v12, v6, Lo0oo0/o000000;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v6, Lo0oo0/o000000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v3, 0x6

    iput v3, v6, Lo0oo0/o000000;->Oooo0o0:I

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lo0oo0/o00oO0o;

    invoke-direct {v4, v1, v15, v13, v12}, Lo0oo0/o00oO0o;-><init>(Ljava/lang/String;Ljava/lang/String;Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1ab

    :goto_1aa
    return-object v2

    :cond_1ab
    :goto_1ab
    check-cast v1, Lo0oo0/OooOO0O;

    if-eqz v1, :cond_1b1

    iput-object v1, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_1b1
    :goto_1b1
    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_1b3
    :goto_1b3
    return-object v0

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_57
        :pswitch_51
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_2b
        :pswitch_22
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
.end method
