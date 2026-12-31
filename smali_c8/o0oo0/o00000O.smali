.class public final Lo0oo0/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o0:Lcom/google/gson/Gson;


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

.field public final OooO0O0:LoOOoooo/h7;

.field public OooO0OO:Lo0oo0/o0OoOo0;

.field public final OooO0Oo:Lo0oo0/o000oOoO;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/gson/Gson;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lo0oo0/o00000O;->OooO0o0:Lcom/google/gson/Gson;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    const/4 v4, 0x6

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo0/o00000O;->OooO0O0:LoOOoooo/h7;

    const/4 v4, 0x6

    new-instance p1, Lo0oo0/o000oOoO;

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v0}, Lo0oo0/o000oOoO;-><init>(I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oo0/o00000O;->OooO0Oo:Lo0oo0/o000oOoO;

    const/4 v4, 0x7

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

.method public static final OooO00o(Lo0oo0/o00000O;Ljava/lang/String;[BLjava/lang/String;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lo0oo0/o000000O;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lo0oo0/o000000O;

    iget v3, v2, Lo0oo0/o000000O;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0/o000000O;->OoooO0:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lo0oo0/o000000O;

    invoke-direct {v2, v1, v0}, Lo0oo0/o000000O;-><init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V

    :goto_1f
    iget-object v0, v2, Lo0oo0/o000000O;->Oooo:Ljava/lang/Object;

    iget v3, v2, Lo0oo0/o000000O;->OoooO0:I

    const-string v4, "Chunk upload attempt "

    const-string v5, "OneDriveCloudService"

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_67

    if-eq v3, v9, :cond_54

    if-ne v3, v7, :cond_4d

    iget v3, v2, Lo0oo0/o000000O;->Oooo0oo:I

    iget-wide v11, v2, Lo0oo0/o000000O;->Oooo0oO:J

    iget-object v13, v2, Lo0oo0/o000000O;->Oooo0o:Ljava/lang/Exception;

    iget-object v14, v2, Lo0oo0/o000000O;->Oooo0o0:Ljava/lang/String;

    iget-object v15, v2, Lo0oo0/o000000O;->Oooo0OO:[B

    iget-object v7, v2, Lo0oo0/o000000O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v22, v9

    move-object v8, v10

    const/4 v6, 0x5

    const/4 v6, 0x2

    goto/16 :goto_169

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_54
    iget v3, v2, Lo0oo0/o000000O;->Oooo0oo:I

    iget-wide v11, v2, Lo0oo0/o000000O;->Oooo0oO:J

    iget-object v7, v2, Lo0oo0/o000000O;->Oooo0o0:Ljava/lang/String;

    iget-object v13, v2, Lo0oo0/o000000O;->Oooo0OO:[B

    iget-object v14, v2, Lo0oo0/o000000O;->Oooo0O0:Ljava/lang/String;

    :try_start_5e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_62

    goto :goto_ae

    :catch_62
    move-exception v0

    move/from16 v22, v9

    goto/16 :goto_12c

    :cond_67
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-wide/from16 v11, p4

    move-object v13, v2

    move v14, v6

    move-object v0, v8

    move-object/from16 v2, p1

    :goto_75
    const/4 v15, 0x5

    const/4 v15, 0x3

    if-ge v14, v15, :cond_17c

    :try_start_79
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/16 v15, 0x1460

    const/16 v15, 0xc

    invoke-static {v0, v8, v3, v6, v15}, Lokhttp3/RequestBody$Companion;->OooO0OO(Lokhttp3/RequestBody$Companion;Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v20

    iget-object v15, v1, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    iput-object v2, v13, Lo0oo0/o000000O;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v13, Lo0oo0/o000000O;->Oooo0OO:[B

    iput-object v7, v13, Lo0oo0/o000000O;->Oooo0o0:Ljava/lang/String;

    iput-object v8, v13, Lo0oo0/o000000O;->Oooo0o:Ljava/lang/Exception;

    iput-wide v11, v13, Lo0oo0/o000000O;->Oooo0oO:J

    iput v14, v13, Lo0oo0/o000000O;->Oooo0oo:I

    iput v9, v13, Lo0oo0/o000000O;->OoooO0:I
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_93} :catch_11c

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-wide/from16 v18, v11

    move-object/from16 v21, v13

    :try_start_9b
    invoke-interface/range {v15 .. v21}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->uploadFileChunk(Ljava/lang/String;Ljava/lang/String;JLokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9f} :catch_10e

    if-ne v0, v10, :cond_a4

    move-object v8, v10

    goto/16 :goto_167

    :cond_a4
    move-object v13, v3

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v7, v17

    move-wide/from16 v11, v18

    move-object/from16 v2, v21

    :goto_ae
    :try_start_ae
    check-cast v0, LoOoo0Oo0/oO0OOo0o;

    iget-object v15, v0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    iget v8, v15, Lokhttp3/Response;->Oooo0o:I

    invoke-virtual {v15}, Lokhttp3/Response;->OooO0oO()Z

    move-result v15

    if-nez v15, :cond_10b

    const/16 v15, 0x14e1

    const/16 v15, 0x190

    if-gt v15, v8, :cond_cd

    const/16 v15, 0x1809

    const/16 v15, 0x1f4

    if-ge v8, v15, :cond_cd

    const/16 v15, 0x6cb0

    const/16 v15, 0x1ad

    if-eq v8, v15, :cond_cd

    goto :goto_10b

    :cond_cd
    new-instance v15, LoOoo0Oo0/o0OO0o00;

    invoke-direct {v15, v0}, LoOoo0Oo0/o0OO0o00;-><init>(LoOoo0Oo0/oO0OOo0o;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_d7} :catch_62

    move/from16 v22, v9

    add-int/lit8 v9, v3, 0x1

    :try_start_db
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " failed with HTTP "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", retrying..."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v9}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_fe} :catch_109

    move-object v6, v14

    move-object v14, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v13

    move-object v13, v6

    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_106
    const/4 v6, 0x0

    const/4 v6, 0x2

    goto :goto_145

    :catch_109
    move-exception v0

    goto :goto_12c

    :cond_10b
    :goto_10b
    move-object v10, v0

    goto/16 :goto_168

    :catch_10e
    move-exception v0

    move/from16 v22, v9

    move-object v13, v3

    move v3, v14

    move-object/from16 v14, v16

    move-object/from16 v7, v17

    move-wide/from16 v11, v18

    :goto_119
    move-object/from16 v2, v21

    goto :goto_12c

    :catch_11c
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v22, v9

    move-wide/from16 v18, v11

    move-object/from16 v21, v13

    move-object v13, v3

    move v3, v14

    move-object/from16 v14, v16

    goto :goto_119

    :goto_12c
    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    add-int/lit8 v8, v3, 0x1

    const-string v9, " failed with IOException, retrying..."

    invoke-static {v8, v4, v9}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v8, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v14

    move-object v14, v7

    move-object v7, v6

    move-object v15, v13

    move-object v13, v0

    goto :goto_106

    :goto_145
    if-ge v3, v6, :cond_16e

    const-wide/16 v16, 0x1

    shl-long v16, v16, v3

    const-wide/16 v18, 0x3e8

    move-object/from16 p6, v10

    mul-long v9, v16, v18

    iput-object v7, v2, Lo0oo0/o000000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v2, Lo0oo0/o000000O;->Oooo0OO:[B

    iput-object v14, v2, Lo0oo0/o000000O;->Oooo0o0:Ljava/lang/String;

    iput-object v13, v2, Lo0oo0/o000000O;->Oooo0o:Ljava/lang/Exception;

    iput-wide v11, v2, Lo0oo0/o000000O;->Oooo0oO:J

    iput v3, v2, Lo0oo0/o000000O;->Oooo0oo:I

    iput v6, v2, Lo0oo0/o000000O;->OoooO0:I

    invoke-static {v9, v10, v2}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p6

    if-ne v0, v8, :cond_169

    :goto_167
    move-object v10, v8

    :goto_168
    return-object v10

    :cond_169
    :goto_169
    move-object v0, v13

    move-object v13, v2

    move-object v2, v7

    move-object v7, v14

    goto :goto_170

    :cond_16e
    move-object v8, v10

    goto :goto_169

    :goto_170
    add-int/lit8 v14, v3, 0x1

    move-object v10, v8

    move-object v3, v15

    move/from16 v9, v22

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    goto/16 :goto_75

    :cond_17c
    if-eqz v0, :cond_17f

    goto :goto_186

    :cond_17f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Chunk upload failed after 3 attempts"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_186
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo0/o00000O;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lo0oo0/o00000;

    const/4 v9, 0x3

    if-eqz v0, :cond_1e

    const/4 v9, 0x4

    move-object v0, p4

    check-cast v0, Lo0oo0/o00000;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo0/o00000;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1e

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo0/o00000;->Oooo0o0:I

    goto :goto_26

    :cond_1e
    const/4 v9, 0x2

    new-instance v0, Lo0oo0/o00000;

    const/4 v9, 0x4

    invoke-direct {v0, p0, p4}, Lo0oo0/o00000;-><init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_26
    iget-object p4, v0, Lo0oo0/o00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo0/o00000;->Oooo0o0:I

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_43

    const/4 v9, 0x4

    if-ne v1, v2, :cond_39

    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_6a

    :cond_39
    const/4 v9, 0x3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :cond_43
    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x1

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x3

    new-instance v3, Lo0oo0/o00000O0;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v8, v9

    move-object v6, p0

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lo0oo0/o00000O0;-><init>(Ljava/io/File;Ljava/lang/String;Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x7

    iput v2, v0, Lo0oo0/o00000;->Oooo0o0:I

    const/4 v9, 0x2

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne p4, p0, :cond_69

    const/4 v9, 0x1

    return-object p0

    :cond_69
    const/4 v9, 0x5

    :goto_6a
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oo0/oo000o;

    const/4 v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v6, 0x4

    move-object v0, p3

    check-cast v0, Lo0oo0/oo000o;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo0/oo000o;->Oooo0oo:I

    const/4 v6, 0x4

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1d

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo0/oo000o;->Oooo0oo:I

    const/4 v6, 0x6

    goto :goto_25

    :cond_1d
    const/4 v7, 0x7

    new-instance v0, Lo0oo0/oo000o;

    const/4 v7, 0x3

    invoke-direct {v0, v4, p3}, Lo0oo0/oo000o;-><init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_25
    iget-object p3, v0, Lo0oo0/oo000o;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo0/oo000o;->Oooo0oo:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_4d

    const/4 v6, 0x3

    if-ne v1, v2, :cond_42

    const/4 v7, 0x3

    iget-object p1, v0, Lo0oo0/oo000o;->Oooo0o0:LoOOoooo/h7;

    const/4 v6, 0x5

    iget-object p2, v0, Lo0oo0/oo000o;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oo0/oo000o;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    move-object p3, p1

    move-object p1, v0

    goto :goto_6c

    :cond_42
    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4d
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-object p1, v0, Lo0oo0/oo000o;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x2

    iput-object p2, v0, Lo0oo0/oo000o;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object p3, v4, Lo0oo0/o00000O;->OooO0O0:LoOOoooo/h7;

    const/4 v7, 0x2

    iput-object p3, v0, Lo0oo0/oo000o;->Oooo0o0:LoOOoooo/h7;

    const/4 v7, 0x1

    iput v2, v0, Lo0oo0/oo000o;->Oooo0oo:I

    const/4 v7, 0x4

    invoke-virtual {p3, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne v0, v1, :cond_6b

    const/4 v6, 0x5

    return-object v1

    :cond_6b
    const/4 v6, 0x7

    :goto_6c
    const/4 v6, 0x0

    move v0, v6

    :try_start_6e
    iget-object v1, v4, Lo0oo0/o00000O;->OooO0OO:Lo0oo0/o0OoOo0;

    const/4 v7, 0x6

    if-eqz v1, :cond_7a

    const/4 v7, 0x3

    iget-object v2, v1, Lo0oo0/o0OoOo0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_7c

    :catchall_78
    move-exception p1

    goto :goto_a0

    :cond_7a
    const/4 v7, 0x6

    move-object v2, v0

    :goto_7c
    invoke-static {v2, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    const/4 v6, 0x1

    iget-object v1, v1, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_97

    :cond_8d
    const/4 v6, 0x3

    new-instance v1, Lo0oo0/o0OoOo0;

    const/4 v6, 0x1

    invoke-direct {v1, p1, p2}, Lo0oo0/o0OoOo0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    iput-object v1, v4, Lo0oo0/o00000O;->OooO0OO:Lo0oo0/o0OoOo0;
    :try_end_97
    .catchall {:try_start_6e .. :try_end_97} :catchall_78

    :cond_97
    const/4 v6, 0x6

    invoke-interface {p3, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object p1

    :goto_a0
    invoke-interface {p3, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0oo0/o0ooOOo;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo0/o0ooOOo;

    iget v3, v2, Lo0oo0/o0ooOOo;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0/o0ooOOo;->Oooo0oo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0/o0ooOOo;

    invoke-direct {v2, v0, v1}, Lo0oo0/o0ooOOo;-><init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo0/o0ooOOo;->Oooo0o:Ljava/lang/Object;

    iget v3, v2, Lo0oo0/o0ooOOo;->Oooo0oo:I

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_4f

    if-eq v3, v6, :cond_44

    if-ne v3, v4, :cond_3c

    iget v3, v2, Lo0oo0/o0ooOOo;->Oooo0o0:I

    iget-object v9, v2, Lo0oo0/o0ooOOo;->Oooo0OO:Lo0oo0/o0OoOo0;

    iget-object v10, v2, Lo0oo0/o0ooOOo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v12, v10

    goto :goto_81

    :cond_3c
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    return-object v1

    :cond_44
    iget-object v3, v2, Lo0oo0/o0ooOOo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_5f

    :cond_4f
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lo0oo0/o0ooOOo;->Oooo0O0:Ljava/lang/String;

    iput v6, v2, Lo0oo0/o0ooOOo;->Oooo0oo:I

    invoke-virtual {v0, v2}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5f

    goto :goto_7e

    :cond_5f
    :goto_5f
    check-cast v3, Lo0oo0/o0OoOo0;

    move-object v12, v1

    move-object v15, v2

    move-object v1, v3

    move v3, v5

    move-object v13, v7

    :goto_66
    iget-object v10, v1, Lo0oo0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    iget-object v11, v1, Lo0oo0/o0OoOo0;->OooO0O0:Ljava/lang/String;

    iput-object v12, v15, Lo0oo0/o0ooOOo;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v15, Lo0oo0/o0ooOOo;->Oooo0OO:Lo0oo0/o0OoOo0;

    iput v3, v15, Lo0oo0/o0ooOOo;->Oooo0o0:I

    iput v4, v15, Lo0oo0/o0ooOOo;->Oooo0oo:I

    iget-object v9, v0, Lo0oo0/o00000O;->OooO00o:Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;

    const/16 v14, 0x748c

    const/16 v14, 0xc8

    invoke-interface/range {v9 .. v15}, Lcom/orion/notein/data/repo/cloudsync/onedrive/OneDriveApiService;->getFileChanges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7f

    :goto_7e
    return-object v8

    :cond_7f
    move-object v9, v1

    move-object v1, v2

    :goto_81
    check-cast v1, Lo0oo0/OooOO0;

    add-int/2addr v3, v6

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v10, "OneDriveCloudService"

    invoke-virtual {v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v1}, Lo0oo0/OooOO0;->OooO0OO()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-string v13, "fetchStartCursorUnsafe: page "

    const-string v14, ", items="

    invoke-static {v3, v11, v13, v14}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v13}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo0oo0/OooOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    const-string v13, "token"

    if-eqz v11, :cond_b3

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_b3

    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b4

    :cond_b3
    move-object v11, v7

    :goto_b4
    if-eqz v11, :cond_b9

    move-object v1, v9

    move-object v13, v11

    goto :goto_66

    :cond_b9
    invoke-virtual {v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "fetchStartCursorUnsafe: completed after "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pages"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo0oo0/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e5
    return-object v7

    nop

    nop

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

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lo0oo0/o0OO00O;

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    const/4 v4, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o0OO00O;

    const/4 v4, 0x5

    iget v1, v0, Lo0oo0/o0OO00O;->Oooo0o:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x5

    if-eqz v3, :cond_1c

    const/4 v4, 0x2

    sub-int/2addr v1, v2

    const/4 v4, 0x6

    iput v1, v0, Lo0oo0/o0OO00O;->Oooo0o:I

    const/4 v4, 0x6

    goto :goto_24

    :cond_1c
    const/4 v4, 0x6

    new-instance v0, Lo0oo0/o0OO00O;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo0/o0OO00O;-><init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x3

    :goto_24
    iget-object p1, v0, Lo0oo0/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    iget v1, v0, Lo0oo0/o0OO00O;->Oooo0o:I

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_45

    const/4 v4, 0x5

    if-ne v1, v2, :cond_3a

    const/4 v4, 0x6

    iget-object v0, v0, Lo0oo0/o0OO00O;->Oooo0O0:LoOOoooo/h7;

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    goto :goto_61

    :cond_3a
    const/4 v4, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_45
    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lo0oo0/o00000O;->OooO0O0:LoOOoooo/h7;

    const/4 v4, 0x1

    iput-object p1, v0, Lo0oo0/o0OO00O;->Oooo0O0:LoOOoooo/h7;

    const/4 v4, 0x3

    iput v2, v0, Lo0oo0/o0OO00O;->Oooo0o:I

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x2

    if-ne v0, v1, :cond_5f

    const/4 v4, 0x3

    return-object v1

    :cond_5f
    const/4 v4, 0x3

    move-object v0, p1

    :goto_61
    const/4 v4, 0x0

    move p1, v4

    :try_start_63
    iput-object p1, p0, Lo0oo0/o00000O;->OooO0OO:Lo0oo0/o0OoOo0;
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_6d

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v4, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    :catchall_6d
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v4, 0x4

    throw v1

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0oo0/o0Oo0oo;

    const/4 v5, 0x6

    if-eqz v0, :cond_1c

    const/4 v5, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o0Oo0oo;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v5, 0x7

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x7

    if-eqz v3, :cond_1c

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v5, 0x7

    goto :goto_24

    :cond_1c
    const/4 v5, 0x7

    new-instance v0, Lo0oo0/o0Oo0oo;

    const/4 v5, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo0/o0Oo0oo;-><init>(Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    :goto_24
    iget-object p1, v0, Lo0oo0/o0Oo0oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x3

    if-ne v1, v2, :cond_38

    const/4 v5, 0x2

    iget-object v0, v0, Lo0oo0/o0Oo0oo;->Oooo0O0:LoOOoooo/h7;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_38
    const/4 v5, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 p1, 0x0

    const/4 v5, 0x5

    return-object p1

    :cond_43
    const/4 v5, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lo0oo0/o00000O;->OooO0O0:LoOOoooo/h7;

    const/4 v5, 0x3

    iput-object p1, v0, Lo0oo0/o0Oo0oo;->Oooo0O0:LoOOoooo/h7;

    iput v2, v0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne v0, v1, :cond_5c

    const/4 v5, 0x7

    return-object v1

    :cond_5c
    const/4 v5, 0x1

    move-object v0, p1

    :goto_5e
    const/4 v4, 0x0

    move p1, v4

    :try_start_60
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo0/o00000O;->OooO0OO:Lo0oo0/o0OoOo0;
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_77

    if-eqz v1, :cond_6a

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-object v1

    :cond_6a
    const/4 v5, 0x5

    :try_start_6b
    const/4 v5, 0x1

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x2

    const-string v4, "OneDrive session not initialized"

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v1
    :try_end_77
    .catchall {:try_start_6b .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
