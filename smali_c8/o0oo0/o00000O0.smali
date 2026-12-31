.class public final Lo0oo0/o00000O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:Ljava/io/Closeable;

.field public Oooo0O0:J

.field public Oooo0OO:I

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:Lkotlin/jvm/internal/o0Oo0oo;

.field public Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

.field public OoooO:Ljava/io/FileInputStream;

.field public OoooO0:Lo0oo0/o00000O;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/lang/String;

.field public OoooOO0:I

.field public final synthetic OoooOOO:Ljava/lang/String;

.field public final synthetic OoooOOo:Lo0oo0/o00000O;

.field public final synthetic OoooOo0:Ljava/lang/String;

.field public final synthetic o000oOoO:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0oo0/o00000O0;->o000oOoO:Ljava/io/File;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0/o00000O0;->OoooOOO:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lo0oo0/o00000O0;->OoooOOo:Lo0oo0/o00000O;

    const/4 v1, 0x7

    iput-object p4, p0, Lo0oo0/o00000O0;->OoooOo0:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
    .registers 11

    new-instance v0, Lo0oo0/o00000O0;

    const/4 v7, 0x2

    iget-object v3, p0, Lo0oo0/o00000O0;->OoooOOo:Lo0oo0/o00000O;

    const/4 v7, 0x1

    iget-object v4, p0, Lo0oo0/o00000O0;->OoooOo0:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v1, p0, Lo0oo0/o00000O0;->o000oOoO:Ljava/io/File;

    iget-object v2, p0, Lo0oo0/o00000O0;->OoooOOO:Ljava/lang/String;

    const/4 v7, 0x3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oo0/o00000O0;-><init>(Ljava/io/File;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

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
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00000O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0/o00000O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0/o00000O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 33

    move-object/from16 v6, p0

    iget v0, v6, Lo0oo0/o00000O0;->OoooOO0:I

    const-string v7, " of "

    const-string v11, "OneDriveCloudService"

    iget-object v12, v6, Lo0oo0/o00000O0;->OoooOOO:Ljava/lang/String;

    const/4 v13, 0x1

    if-eqz v0, :cond_4d

    if-ne v0, v13, :cond_45

    iget v0, v6, Lo0oo0/o00000O0;->Oooo0o:I

    iget v1, v6, Lo0oo0/o00000O0;->Oooo0o0:I

    iget v2, v6, Lo0oo0/o00000O0;->Oooo0OO:I

    iget-wide v3, v6, Lo0oo0/o00000O0;->Oooo0O0:J

    iget-object v5, v6, Lo0oo0/o00000O0;->OoooO:Ljava/io/FileInputStream;

    iget-object v15, v6, Lo0oo0/o00000O0;->OoooO0O:Ljava/lang/String;

    iget-object v10, v6, Lo0oo0/o00000O0;->OoooO0:Lo0oo0/o00000O;

    iget-object v14, v6, Lo0oo0/o00000O0;->OoooO00:Ljava/lang/String;

    move/from16 v16, v13

    iget-object v13, v6, Lo0oo0/o00000O0;->Oooo:Ljava/io/Closeable;

    check-cast v13, Ljava/io/Closeable;

    const-wide/32 v17, 0xa00000

    iget-object v8, v6, Lo0oo0/o00000O0;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    iget-object v9, v6, Lo0oo0/o00000O0;->Oooo0oO:Lkotlin/jvm/internal/o0Oo0oo;

    :try_start_2c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_41

    move-object v6, v5

    move-object/from16 v19, v7

    move-wide/from16 v20, v17

    move v5, v2

    move/from16 v18, v16

    move-object/from16 v2, p1

    move-wide/from16 v29, v3

    move-object v3, v13

    move-object v4, v14

    move-wide/from16 v13, v29

    goto/16 :goto_178

    :catchall_41
    move-exception v0

    move-object v1, v0

    goto/16 :goto_26b

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_4a
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_4d
    move/from16 v16, v13

    const-wide/32 v17, 0xa00000

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v6, Lo0oo0/o00000O0;->o000oOoO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_271

    const-wide/32 v3, 0x9fffff

    add-long/2addr v3, v1

    div-long v3, v3, v17

    long-to-int v3, v3

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v12, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Starting chunked upload for %s: %d bytes, %d chunks"

    invoke-virtual {v4, v8, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/o0Oo0oo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v0, v6, Lo0oo0/o00000O0;->OoooOOo:Lo0oo0/o00000O;

    iget-object v9, v6, Lo0oo0/o00000O0;->OoooOo0:Ljava/lang/String;

    move-wide v13, v1

    move-object v1, v4

    move-object v15, v5

    move-object/from16 v19, v7

    move-object v10, v8

    move-object v2, v9

    move-object v4, v12

    const/16 p1, 0x44db

    const/16 p1, 0x0

    move v9, v3

    move-object v3, v10

    :goto_a1
    :try_start_a1
    iget-wide v7, v1, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_268

    cmp-long v5, v7, v13

    if-gez v5, :cond_257

    sub-long v7, v13, v7

    move-object v5, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v17

    :try_start_ae
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    move-wide/from16 v17, v2

    new-array v2, v7, [B
    :try_end_b7
    .catchall {:try_start_ae .. :try_end_b7} :catchall_229

    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_b9
    if-ge v3, v7, :cond_d1

    sub-int v8, v7, v3

    :try_start_bd
    invoke-virtual {v10, v2, v3, v8}, Ljava/io/FileInputStream;->read([BII)I

    move-result v8
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_cb

    move-object/from16 v21, v2

    const/4 v2, 0x4

    const/4 v2, -0x1

    if-eq v8, v2, :cond_d3

    add-int/2addr v3, v8

    move-object/from16 v2, v21

    goto :goto_b9

    :catchall_cb
    move-exception v0

    move-object v1, v0

    move-object/from16 v13, v20

    goto/16 :goto_26b

    :cond_d1
    move-object/from16 v21, v2

    :cond_d3
    if-lt v3, v7, :cond_22d

    :try_start_d5
    iget-wide v2, v1, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    move-object v8, v0

    move-object/from16 v22, v1

    int-to-long v0, v7

    add-long v23, v2, v0

    const-wide/16 v25, 0x1

    move-wide/from16 v27, v0

    sub-long v0, v23, v25

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v8

    const-string v8, "bytes "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Uploading chunk %d/%d for %s: %s"

    iget v2, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v22

    iput-object v0, v6, Lo0oo0/o00000O0;->Oooo0oO:Lkotlin/jvm/internal/o0Oo0oo;

    iput-object v15, v6, Lo0oo0/o00000O0;->Oooo0oo:Lkotlin/jvm/internal/o0OOO0o;

    move-object/from16 v1, v20

    check-cast v1, Ljava/io/Closeable;

    iput-object v1, v6, Lo0oo0/o00000O0;->Oooo:Ljava/io/Closeable;

    iput-object v4, v6, Lo0oo0/o00000O0;->OoooO00:Ljava/lang/String;

    move-object/from16 v8, v24

    iput-object v8, v6, Lo0oo0/o00000O0;->OoooO0:Lo0oo0/o00000O;

    move-object/from16 v1, v23

    iput-object v1, v6, Lo0oo0/o00000O0;->OoooO0O:Ljava/lang/String;

    iput-object v10, v6, Lo0oo0/o00000O0;->OoooO:Ljava/io/FileInputStream;

    iput-wide v13, v6, Lo0oo0/o00000O0;->Oooo0O0:J

    iput v9, v6, Lo0oo0/o00000O0;->Oooo0OO:I

    move/from16 v2, p1

    iput v2, v6, Lo0oo0/o00000O0;->Oooo0o0:I

    iput v7, v6, Lo0oo0/o00000O0;->Oooo0o:I

    move/from16 v5, v16

    iput v5, v6, Lo0oo0/o00000O0;->OoooOO0:I
    :try_end_14e
    .catchall {:try_start_d5 .. :try_end_14e} :catchall_229

    move-object/from16 v22, v0

    move-object v0, v8

    move/from16 v16, v9

    move-object/from16 v8, v20

    move-object v9, v4

    move-wide/from16 v29, v17

    move/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v2, v21

    move-wide/from16 v4, v27

    move-wide/from16 v20, v29

    :try_start_162
    invoke-static/range {v0 .. v6}, Lo0oo0/o00000O;->OooO00o(Lo0oo0/o00000O;Ljava/lang/String;[BLjava/lang/String;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_166
    .catchall {:try_start_162 .. :try_end_166} :catchall_225

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v2, v3, :cond_16b

    return-object v3

    :cond_16b
    move-object v3, v8

    move-object v4, v9

    move-object v6, v10

    move-object v8, v15

    move/from16 v5, v16

    move-object/from16 v9, v22

    move-object v10, v0

    move-object v15, v1

    move v0, v7

    move/from16 v1, v17

    :goto_178
    :try_start_178
    check-cast v2, LoOoo0Oo0/oO0OOo0o;

    iget-object v7, v2, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    iget v7, v7, Lokhttp3/Response;->Oooo0o:I

    packed-switch v7, :pswitch_data_27c

    new-instance v0, Ljava/io/IOException;

    iget v1, v8, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected response code "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for chunk "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1aa
    move-exception v0

    move-object v1, v0

    move-object v13, v3

    goto/16 :goto_26b

    :pswitch_1af
    move-object/from16 v7, v19

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move/from16 p1, v1

    const-string v1, "Chunk %d/%d accepted for %s"

    move-object/from16 v16, v6

    iget v6, v8, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    move-object/from16 v19, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, v9, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    int-to-long v6, v0

    add-long/2addr v1, v6

    iput-wide v1, v9, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    move-object/from16 v6, p0

    move-object v1, v9

    move-object v0, v10

    move-object v2, v15

    move-object/from16 v10, v16

    move/from16 v16, v18

    move-wide/from16 v17, v20

    move v9, v5

    move-object v15, v8

    goto/16 :goto_a1

    :pswitch_1e6
    iget-object v0, v2, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lokhttp3/ResponseBody;

    if-eqz v0, :cond_20e

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Chunked upload completed for %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    const-class v2, Lo0oo0/OooOO0O;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo0/OooOO0O;
    :try_end_208
    .catchall {:try_start_178 .. :try_end_208} :catchall_1aa

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20e
    :try_start_20e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Final chunk response body is null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_225
    .catchall {:try_start_20e .. :try_end_225} :catchall_1aa

    :catchall_225
    move-exception v0

    :goto_226
    move-object v1, v0

    move-object v13, v8

    goto :goto_26b

    :catchall_229
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_226

    :cond_22d
    move-object v9, v4

    move-object/from16 v0, v19

    move-object/from16 v8, v20

    :try_start_232
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected EOF: read "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_257
    .catchall {:try_start_232 .. :try_end_257} :catchall_225

    :cond_257
    move-object v8, v3

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "Chunked upload ended without final response for "

    invoke-static {v0, v12}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_4a

    :catchall_268
    move-exception v0

    move-object v8, v3

    goto :goto_226

    :goto_26b
    :try_start_26b
    throw v1
    :try_end_26c
    .catchall {:try_start_26b .. :try_end_26c} :catchall_26c

    :catchall_26c
    move-exception v0

    invoke-static {v13, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_271
    const-string v0, "Cannot upload empty file via session: "

    invoke-static {v0, v12}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_data_27c
    .packed-switch 0xc8
        :pswitch_1e6
        :pswitch_1e6
        :pswitch_1af
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
