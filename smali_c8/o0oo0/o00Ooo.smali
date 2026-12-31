.class public final Lo0oo0/o00Ooo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:J

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/io/File;

.field public Oooo0oo:Ljava/lang/Object;

.field public final synthetic OoooO0:Ljava/lang/Object;

.field public final synthetic OoooO00:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/LinkedHashSet;LoO000O0O/o0o0000;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .registers 11

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo0/o00Ooo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o00Ooo;->Oooo:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-wide p2, p0, Lo0oo0/o00Ooo;->Oooo0o:J

    const/4 v2, 0x1

    iput-object p4, p0, Lo0oo0/o00Ooo;->OoooO00:Ljava/io/Serializable;

    const/4 v2, 0x4

    iput-object p5, p0, Lo0oo0/o00Ooo;->OoooO0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p6, p0, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    const/4 v2, 0x7

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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

.method public constructor <init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 11

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo0/o00Ooo;->Oooo0O0:I

    const/4 v1, 0x2

    iput-object p1, p0, Lo0oo0/o00Ooo;->Oooo:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oo0/o00Ooo;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oo0/o00Ooo;->OoooO00:Ljava/io/Serializable;

    const/4 v1, 0x2

    iput-object p4, p0, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    iput-wide p5, p0, Lo0oo0/o00Ooo;->Oooo0o:J

    const/4 v1, 0x3

    iput-object p7, p0, Lo0oo0/o00Ooo;->OoooO0:Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p8}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget p1, p0, Lo0oo0/o00Ooo;->Oooo0O0:I

    const/4 v10, 0x5

    packed-switch p1, :pswitch_data_52

    const/4 v10, 0x4

    new-instance v0, Lo0oo0/o00Ooo;

    const/4 v10, 0x7

    iget-object p1, p0, Lo0oo0/o00Ooo;->Oooo:Ljava/lang/Object;

    const/4 v10, 0x2

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x5

    iget-object p1, p0, Lo0oo0/o00Ooo;->OoooO00:Ljava/io/Serializable;

    const/4 v10, 0x4

    move-object v4, p1

    check-cast v4, Ljava/util/LinkedHashSet;

    const/4 v10, 0x2

    iget-object p1, p0, Lo0oo0/o00Ooo;->OoooO0:Ljava/lang/Object;

    const/4 v10, 0x7

    move-object v5, p1

    check-cast v5, LoO000O0O/o0o0000;

    const/4 v10, 0x2

    iget-object v6, p0, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    const/4 v10, 0x2

    iget-wide v2, p0, Lo0oo0/o00Ooo;->Oooo0o:J

    const/4 v10, 0x7

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo0/o00Ooo;-><init>(Ljava/util/List;JLjava/util/LinkedHashSet;LoO000O0O/o0o0000;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_2a
    const/4 v10, 0x7

    move-object v7, p2

    new-instance v1, Lo0oo0/o00Ooo;

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oo0/o00Ooo;->Oooo:Ljava/lang/Object;

    const/4 v10, 0x6

    move-object v2, p1

    check-cast v2, Lo0oo0/o00000O;

    const/4 v10, 0x1

    iget-object v3, p0, Lo0oo0/o00Ooo;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oo0/o00Ooo;->OoooO00:Ljava/io/Serializable;

    const/4 v10, 0x4

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x6

    iget-object p1, p0, Lo0oo0/o00Ooo;->OoooO0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    iget-object v5, p0, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    const/4 v10, 0x7

    move-object v9, v7

    iget-wide v6, p0, Lo0oo0/o00Ooo;->Oooo0o:J

    const/4 v10, 0x3

    invoke-direct/range {v1 .. v9}, Lo0oo0/o00Ooo;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    return-object v1

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0oo0/o00Ooo;->Oooo0O0:I

    const/4 v2, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00Ooo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00Ooo;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo0/o00Ooo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0/o00Ooo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o00Ooo;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oo0/o00Ooo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v5, p0

    iget v0, v5, Lo0oo0/o00Ooo;->Oooo0O0:I

    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v7, v5, Lo0oo0/o00Ooo;->OoooO0:Ljava/lang/Object;

    iget-wide v8, v5, Lo0oo0/o00Ooo;->Oooo0o:J

    iget-object v1, v5, Lo0oo0/o00Ooo;->Oooo:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x4

    const/4 v11, 0x0

    iget-object v4, v5, Lo0oo0/o00Ooo;->OoooO00:Ljava/io/Serializable;

    const/4 v12, 0x7

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_18e

    iget v0, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    if-eqz v0, :cond_33

    if-ne v0, v3, :cond_2e

    iget-object v0, v5, Lo0oo0/o00Ooo;->Oooo0OO:Ljava/lang/String;

    iget-object v1, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_6f

    :cond_2e
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_9f

    :cond_33
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    new-instance v12, Lo0oOoooo/i2;

    move-object v13, v7

    check-cast v13, LoO000O0O/o0o0000;

    const/16 v16, 0x0

    const/16 v17, 0x44bd

    const/16 v17, 0xb

    iget-object v15, v5, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    invoke-direct/range {v12 .. v17}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    iput-object v14, v5, Lo0oo0/o00Ooo;->Oooo0OO:Ljava/lang/String;

    iput v3, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    invoke-static {v8, v9, v12, v5}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6f

    move-object v6, v10

    goto :goto_9f

    :cond_6f
    :goto_6f
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_79

    :cond_78
    move v0, v11

    :goto_79
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "fontName: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", downloadResult: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v12, v13}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3d

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_9f
    :goto_9f
    return-object v6

    :pswitch_a0
    check-cast v1, Lo0oo0/o00000O;

    iget v0, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/4 v15, 0x2

    if-eqz v0, :cond_d5

    if-eq v0, v3, :cond_cf

    if-eq v0, v15, :cond_c6

    if-eq v0, v14, :cond_c0

    if-ne v0, v13, :cond_ba

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_128

    :cond_ba
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v10, v12

    goto/16 :goto_17d

    :cond_c0
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_110

    :cond_c6
    iget-object v0, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, Lo0oo0/o0OoOo0;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :cond_cd
    move-object v2, v4

    goto :goto_f4

    :cond_cf
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e4

    :cond_d5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v3, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    sget-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v1, v5}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e4

    goto/16 :goto_17d

    :cond_e4
    :goto_e4
    check-cast v0, Lo0oo0/o0OoOo0;

    iget-object v2, v1, Lo0oo0/o00000O;->OooO0Oo:Lo0oo0/o000oOoO;

    iput-object v0, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    iput v15, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    invoke-virtual {v2, v5}, Lo0oo0/o000oOoO;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_cd

    goto/16 :goto_17d

    :goto_f4
    iget-object v4, v5, Lo0oo0/o00Ooo;->Oooo0OO:Ljava/lang/String;

    if-eqz v4, :cond_113

    iget-object v1, v1, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    move-object v3, v1

    iget-object v1, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    move-object v15, v2

    iget-object v2, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    move-object v0, v3

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    iput-object v12, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    iput v14, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    invoke-interface/range {v0 .. v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->downloadFileVersionContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_110

    goto/16 :goto_17d

    :cond_110
    :goto_110
    check-cast v0, Lokhttp3/ResponseBody;

    goto :goto_12a

    :cond_113
    move-object v15, v2

    iget-object v1, v1, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iget-object v2, v0, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v0, v0, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    move-object v4, v15

    check-cast v4, Ljava/lang/String;

    iput-object v12, v5, Lo0oo0/o00Ooo;->Oooo0oo:Ljava/lang/Object;

    iput v13, v5, Lo0oo0/o00Ooo;->Oooo0o0:I

    invoke-interface {v1, v2, v0, v4, v5}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getFileContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_128

    goto :goto_17d

    :cond_128
    :goto_128
    check-cast v0, Lokhttp3/ResponseBody;

    :goto_12a
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, v5, Lo0oo0/o00Ooo;->Oooo0oO:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_133
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooO00o()Ljava/io/InputStream;

    move-result-object v2
    :try_end_137
    .catchall {:try_start_133 .. :try_end_137} :catchall_17e

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-gtz v0, :cond_14b

    :try_start_13d
    invoke-static {v2, v1}, Lo00o00oo/OooOo;->OooO(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_176

    :goto_147
    move-object v3, v0

    goto :goto_181

    :catchall_149
    move-exception v0

    goto :goto_147

    :cond_14b
    const/16 v0, 0x26

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const/4 v10, -0x1

    move v12, v10

    :cond_153
    :goto_153
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-eq v13, v10, :cond_176

    invoke-virtual {v1, v0, v11, v13}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v13, v13

    add-long/2addr v3, v13

    const/16 v13, 0x738c

    const/16 v13, 0x64

    int-to-long v14, v13

    mul-long/2addr v14, v3

    div-long/2addr v14, v8

    long-to-int v14, v14

    invoke-static {v14, v11, v13}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v13

    if-eq v13, v12, :cond_153

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_174
    .catchall {:try_start_13d .. :try_end_174} :catchall_149

    move v12, v13

    goto :goto_153

    :cond_176
    :goto_176
    :try_start_176
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_179
    .catchall {:try_start_176 .. :try_end_179} :catchall_17e

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    move-object v10, v6

    :goto_17d
    return-object v10

    :catchall_17e
    move-exception v0

    move-object v2, v0

    goto :goto_187

    :goto_181
    :try_start_181
    throw v3
    :try_end_182
    .catchall {:try_start_181 .. :try_end_182} :catchall_182

    :catchall_182
    move-exception v0

    :try_start_183
    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_187
    .catchall {:try_start_183 .. :try_end_187} :catchall_17e

    :goto_187
    :try_start_187
    throw v2
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_188

    :catchall_188
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_a0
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
