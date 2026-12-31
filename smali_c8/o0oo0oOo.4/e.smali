.class public final Lo0oo0oOo/e;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:Lkotlin/jvm/internal/o0Oo0oo;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/io/InputStream;

.field public Oooo0o0:Ljava/io/File;

.field public Oooo0oO:[B

.field public Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

.field public OoooO:Ljava/io/FileOutputStream;

.field public OoooO0:Ljava/io/Closeable;

.field public OoooO00:Lkotlin/jvm/internal/o0OOO0o;

.field public OoooO0O:Lcom/orion/notein/domain/models/material/Material;

.field public OoooOO0:J

.field public OoooOOO:I

.field public OoooOOo:I

.field public synthetic OoooOo0:Ljava/lang/Object;

.field public final synthetic OoooOoO:Lcom/orion/notein/domain/models/material/Material;

.field public final synthetic OoooOoo:Lo0oo0oOo/f;

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/material/Material;Lo0oo0oOo/f;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo0oOo/e;->OoooOoO:Lcom/orion/notein/domain/models/material/Material;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0oOo/e;->OoooOoo:Lo0oo0oOo/f;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    new-instance v0, Lo0oo0oOo/e;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oo0oOo/e;->OoooOoO:Lcom/orion/notein/domain/models/material/Material;

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo0oOo/e;->OoooOoo:Lo0oo0oOo/f;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, p2}, Lo0oo0oOo/e;-><init>(Lcom/orion/notein/domain/models/material/Material;Lo0oo0oOo/f;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    iput-object p1, v0, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    const/4 v5, 0x5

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooo0/oO0OO0O;

    const/4 v0, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0oOo/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oOo/e;

    const/4 v0, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Lo0oo0oOo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 26

    move-object/from16 v1, p0

    const-string v0, "Download failed: HTTP "

    const-string v2, "Downloading: "

    iget-object v3, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    check-cast v3, LoOOooo0/oO0OO0O;

    iget v4, v1, Lo0oo0oOo/e;->OoooOOo:I

    const-string v6, "MaterialDownloader"

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v9, v1, Lo0oo0oOo/e;->OoooOoO:Lcom/orion/notein/domain/models/material/Material;

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v4, :pswitch_data_36e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v7

    goto/16 :goto_36c

    :pswitch_26
    iget-object v2, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    :try_start_28
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    return-object v7

    :catch_2c
    move-exception v0

    move-object/from16 v16, v7

    move-object v10, v9

    move-object v12, v11

    move-object v9, v6

    goto/16 :goto_333

    :pswitch_34
    iget v0, v1, Lo0oo0oOo/e;->OoooOOO:I

    iget v2, v1, Lo0oo0oOo/e;->o000oOoO:I

    iget-wide v12, v1, Lo0oo0oOo/e;->OoooOO0:J

    iget-object v4, v1, Lo0oo0oOo/e;->OoooO:Ljava/io/FileOutputStream;

    iget-object v14, v1, Lo0oo0oOo/e;->OoooO0O:Lcom/orion/notein/domain/models/material/Material;

    iget-object v15, v1, Lo0oo0oOo/e;->OoooO0:Ljava/io/Closeable;

    check-cast v15, Ljava/io/Closeable;

    iget-object v5, v1, Lo0oo0oOo/e;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    iget-object v8, v1, Lo0oo0oOo/e;->Oooo:Lkotlin/jvm/internal/o0Oo0oo;

    iget-object v10, v1, Lo0oo0oOo/e;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    move/from16 v16, v0

    iget-object v0, v1, Lo0oo0oOo/e;->Oooo0oO:[B

    move-object/from16 v17, v0

    iget-object v0, v1, Lo0oo0oOo/e;->Oooo0o:Ljava/io/InputStream;

    move-object/from16 v18, v0

    iget-object v0, v1, Lo0oo0oOo/e;->Oooo0o0:Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v0, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    move/from16 v20, v2

    iget-object v2, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    :try_start_5c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_7c

    move-object/from16 p1, v17

    move-object/from16 v21, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object v9, v14

    move-object v14, v8

    move-object v8, v0

    move/from16 v0, v16

    move-object/from16 v16, v7

    move-wide v6, v12

    move-object v13, v10

    move-object v12, v11

    move-object/from16 v10, v19

    move-object v11, v4

    move-object/from16 v19, v5

    move-object v4, v2

    move-object v5, v3

    :goto_78
    move/from16 v3, v20

    goto/16 :goto_1fe

    :catchall_7c
    move-exception v0

    move-object v4, v2

    move-object/from16 v16, v7

    move-object v10, v9

    move-object v12, v11

    move-object v2, v0

    move-object v9, v6

    goto/16 :goto_2ec

    :pswitch_86
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/material/Material;->getDownloadUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ba

    new-instance v0, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Download URL is empty"

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v9, v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;-><init>(Lcom/orion/notein/domain/models/material/Material;Ljava/lang/Throwable;)V

    const/4 v2, 0x7

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x1

    iput v2, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v3, v0, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    :goto_b7
    move-object v12, v11

    goto/16 :goto_36b

    :cond_ba
    iget-object v5, v1, Lo0oo0oOo/e;->OoooOoo:Lo0oo0oOo/f;

    invoke-virtual {v5}, Lo0oo0oOo/f;->getBaseDir()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/orion/notein/domain/models/material/Material;->getLocalStoragePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e9

    new-instance v0, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Local storage path is empty"

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v9, v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;-><init>(Lcom/orion/notein/domain/models/material/Material;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v2, 0x2

    iput v2, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v3, v0, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    goto :goto_b7

    :cond_e9
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_ee
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    sget-object v12, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v12, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v12, v2, v14}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v4}, Lokhttp3/Request$Builder;->OooO0o(Ljava/lang/String;)V

    const-string v12, "GET"

    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v13}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v2

    iget-object v5, v5, Lo0oo0oOo/f;->OooO0O0:Lokhttp3/OkHttpClient;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lokhttp3/internal/connection/RealCall;

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct {v12, v5, v2, v13}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    invoke-virtual {v12}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    move-result-object v2

    iget-object v5, v2, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    invoke-virtual {v2}, Lokhttp3/Response;->OooO0oO()Z

    move-result v12

    if-eqz v12, :cond_142

    if-nez v5, :cond_149

    :cond_142
    move-object/from16 v16, v7

    move-object v10, v9

    move-object v12, v11

    move-object v9, v6

    goto/16 :goto_2fc

    :cond_149
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v12

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->OooO00o()Ljava/io/InputStream;

    move-result-object v0

    const/16 v2, 0x2cd6

    const/16 v2, 0x2000

    new-array v2, v2, [B

    new-instance v5, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/o0Oo0oo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v0

    const/4 v0, 0x1

    const/4 v0, -0x1

    iput v0, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_171} :catch_2f5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-wide v6, v12

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v0, p1

    move-object/from16 p1, v12

    move-object v5, v3

    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_183
    :try_start_183
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v11

    iput v11, v13, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I
    :try_end_189
    .catchall {:try_start_183 .. :try_end_189} :catchall_2e1

    move/from16 v20, v3

    const/4 v3, 0x5

    const/4 v3, -0x1

    if-eq v11, v3, :cond_272

    const/4 v3, 0x3

    const/4 v3, 0x0

    :try_start_191
    invoke-virtual {v12, v2, v3, v11}, Ljava/io/FileOutputStream;->write([BII)V

    move-object v3, v12

    iget-wide v11, v14, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    move-object/from16 v21, v3

    iget v3, v13, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move-wide/from16 v22, v11

    int-to-long v11, v3

    add-long v11, v22, v11

    iput-wide v11, v14, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    const-wide/16 v22, 0x0

    cmp-long v3, v6, v22

    if-lez v3, :cond_25d

    long-to-float v3, v11

    long-to-float v11, v6

    div-float/2addr v3, v11

    const/16 v11, 0xd5c

    const/16 v11, 0x64

    int-to-float v11, v11

    mul-float/2addr v11, v3

    float-to-int v11, v11

    iget v12, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-eq v11, v12, :cond_25d

    iput v11, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v12, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;

    invoke-direct {v12, v9, v3}, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;-><init>(Lcom/orion/notein/domain/models/material/Material;F)V

    iput-object v5, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v1, Lo0oo0oOo/e;->Oooo0o0:Ljava/io/File;

    iput-object v0, v1, Lo0oo0oOo/e;->Oooo0o:Ljava/io/InputStream;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0oO:[B

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v14, v1, Lo0oo0oOo/e;->Oooo:Lkotlin/jvm/internal/o0Oo0oo;

    iput-object v15, v1, Lo0oo0oOo/e;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    move-object/from16 v3, p1

    check-cast v3, Ljava/io/Closeable;

    iput-object v3, v1, Lo0oo0oOo/e;->OoooO0:Ljava/io/Closeable;

    iput-object v9, v1, Lo0oo0oOo/e;->OoooO0O:Lcom/orion/notein/domain/models/material/Material;

    move-object/from16 v3, v21

    iput-object v3, v1, Lo0oo0oOo/e;->OoooO:Ljava/io/FileOutputStream;

    iput-wide v6, v1, Lo0oo0oOo/e;->OoooOO0:J

    move-object/from16 v21, v0

    move/from16 v0, v20

    iput v0, v1, Lo0oo0oOo/e;->o000oOoO:I

    iput v11, v1, Lo0oo0oOo/e;->OoooOOO:I

    move/from16 v20, v0

    const/4 v0, 0x4

    iput v0, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v5, v12, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ee
    .catchall {:try_start_191 .. :try_end_1ee} :catchall_255

    move-object/from16 v12, v19

    if-ne v0, v12, :cond_1f4

    goto/16 :goto_36b

    :cond_1f4
    move v0, v11

    move-object/from16 v19, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v2

    move-object v11, v3

    goto/16 :goto_78

    :goto_1fe
    :try_start_1fe
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;
    :try_end_200
    .catchall {:try_start_1fe .. :try_end_200} :catchall_24f

    move-object/from16 v20, v9

    move-object/from16 v9, v17

    :try_start_204
    invoke-virtual {v2, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_20e
    .catchall {:try_start_204 .. :try_end_20e} :catchall_246

    move-object/from16 v22, v4

    :try_start_210
    const-string v4, "Download progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_228
    .catchall {:try_start_210 .. :try_end_228} :catchall_23d

    move-object/from16 v2, p1

    move-object/from16 p1, v15

    move/from16 v3, v17

    move-object/from16 v15, v19

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    move-object/from16 v17, v9

    move-object/from16 v19, v12

    move-object/from16 v9, v20

    move-object v12, v11

    goto/16 :goto_183

    :catchall_23d
    move-exception v0

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v10, v18

    move-object/from16 v4, v22

    goto/16 :goto_2ec

    :catchall_246
    move-exception v0

    move-object/from16 v22, v4

    :goto_249
    move-object v2, v0

    move-object v3, v5

    move-object/from16 v10, v18

    goto/16 :goto_2ec

    :catchall_24f
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v9, v17

    goto :goto_249

    :catchall_255
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v12, v19

    move-object/from16 v15, p1

    goto :goto_249

    :cond_25d
    move-object/from16 v12, v19

    move-object/from16 v3, v21

    move-object/from16 v21, v0

    move-object v0, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v9

    move-object/from16 v19, v12

    move-object v9, v0

    move-object v12, v3

    move/from16 v3, v20

    move-object/from16 v0, v21

    goto/16 :goto_183

    :cond_272
    move-object/from16 v15, p1

    move-object/from16 v9, v17

    move-object/from16 v12, v19

    const/4 v2, 0x0

    :try_start_279
    invoke-static {v15, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Download complete: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " bytes)"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    const/4 v13, 0x0

    new-array v11, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/material/DownloadResult$Success;
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_279 .. :try_end_2ac} :catch_2dd

    move-object/from16 v10, v18

    :try_start_2ae
    invoke-direct {v0, v10, v8, v2, v3}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;-><init>(Lcom/orion/notein/domain/models/material/Material;Ljava/lang/String;J)V

    iput-object v5, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0o0:Ljava/io/File;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0o:Ljava/io/InputStream;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0oO:[B

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo:Lkotlin/jvm/internal/o0Oo0oo;

    iput-object v2, v1, Lo0oo0oOo/e;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v2, v1, Lo0oo0oOo/e;->OoooO0:Ljava/io/Closeable;

    iput-object v2, v1, Lo0oo0oOo/e;->OoooO0O:Lcom/orion/notein/domain/models/material/Material;

    iput-object v2, v1, Lo0oo0oOo/e;->OoooO:Ljava/io/FileOutputStream;

    iput-wide v6, v1, Lo0oo0oOo/e;->OoooOO0:J

    const/4 v2, 0x5

    const/4 v2, 0x5

    iput v2, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v5, v0, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d5
    .catch Ljava/lang/Exception; {:try_start_2ae .. :try_end_2d5} :catch_2d9

    if-ne v0, v12, :cond_36c

    goto/16 :goto_36b

    :catch_2d9
    move-exception v0

    :goto_2da
    move-object v2, v4

    move-object v3, v5

    goto :goto_333

    :catch_2dd
    move-exception v0

    move-object/from16 v10, v18

    goto :goto_2da

    :catchall_2e1
    move-exception v0

    move-object/from16 v15, p1

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object v2, v0

    move-object v3, v5

    :goto_2ec
    :try_start_2ec
    throw v2
    :try_end_2ed
    .catchall {:try_start_2ec .. :try_end_2ed} :catchall_2ed

    :catchall_2ed
    move-exception v0

    :try_start_2ee
    invoke-static {v15, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_2f2
    move-exception v0

    :goto_2f3
    move-object v2, v4

    goto :goto_333

    :catch_2f5
    move-exception v0

    move-object/from16 v16, v7

    move-object v10, v9

    move-object v12, v11

    move-object v9, v6

    goto :goto_2f3

    :goto_2fc
    new-instance v5, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    new-instance v6, Ljava/lang/RuntimeException;

    iget v7, v2, Lokhttp3/Response;->Oooo0o:I

    iget-object v2, v2, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v10, v6}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;-><init>(Lcom/orion/notein/domain/models/material/Material;Ljava/lang/Throwable;)V

    iput-object v3, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0oOo/e;->Oooo0o0:Ljava/io/File;

    const/4 v0, 0x3

    const/4 v0, 0x3

    iput v0, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v3, v5, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_330
    .catch Ljava/lang/Exception; {:try_start_2ee .. :try_end_330} :catch_2f2

    if-ne v0, v12, :cond_36c

    goto :goto_36b

    :goto_333
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "Download error: "

    invoke-static {v4, v9, v5, v2}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    invoke-direct {v2, v10, v0}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;-><init>(Lcom/orion/notein/domain/models/material/Material;Ljava/lang/Throwable;)V

    const/4 v13, 0x3

    const/4 v13, 0x0

    iput-object v13, v1, Lo0oo0oOo/e;->OoooOo0:Ljava/lang/Object;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0O0:Ljava/lang/String;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0OO:Ljava/lang/String;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0o0:Ljava/io/File;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0o:Ljava/io/InputStream;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0oO:[B

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v13, v1, Lo0oo0oOo/e;->Oooo:Lkotlin/jvm/internal/o0Oo0oo;

    iput-object v13, v1, Lo0oo0oOo/e;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v13, v1, Lo0oo0oOo/e;->OoooO0:Ljava/io/Closeable;

    iput-object v13, v1, Lo0oo0oOo/e;->OoooO0O:Lcom/orion/notein/domain/models/material/Material;

    iput-object v13, v1, Lo0oo0oOo/e;->OoooO:Ljava/io/FileOutputStream;

    const/4 v0, 0x2

    const/4 v0, 0x6

    iput v0, v1, Lo0oo0oOo/e;->OoooOOo:I

    invoke-interface {v3, v2, v1}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_36c

    :goto_36b
    return-object v12

    :cond_36c
    :goto_36c
    return-object v16

    nop

    :pswitch_data_36e
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_8a
        :pswitch_86
        :pswitch_26
        :pswitch_34
        :pswitch_26
        :pswitch_1f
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
.end method
