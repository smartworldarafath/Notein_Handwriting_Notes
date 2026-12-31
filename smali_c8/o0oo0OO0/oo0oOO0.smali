.class public final Lo0oo0OO0/oo0oOO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lo0oooOO/f0;

.field public Oooo0OO:Lo0oooOo0/o00O0OOO;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/String;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/String;

.field public final synthetic OoooO:Landroid/net/Uri;

.field public final synthetic OoooO0:Lo0oo0OO0/o00OO000;

.field public final synthetic OoooO00:Ljava/lang/String;

.field public final synthetic OoooO0O:Lo0ooo0oo/oO0O0OoO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lo0oo0OO0/oo0oOO0;->Oooo0oo:Ljava/lang/String;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0OO0/oo0oOO0;->Oooo:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p3, p0, Lo0oo0OO0/oo0oOO0;->OoooO00:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, p0, Lo0oo0OO0/oo0oOO0;->OoooO0:Lo0oo0OO0/o00OO000;

    const/4 v2, 0x1

    iput-object p5, p0, Lo0oo0OO0/oo0oOO0;->OoooO0O:Lo0ooo0oo/oO0O0OoO;

    iput-object p6, p0, Lo0oo0OO0/oo0oOO0;->OoooO:Landroid/net/Uri;

    const/4 v3, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method

.method public static final OooOO0O(Lokhttp3/Request;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o00OO000;)Ljava/lang/Boolean;
    .registers 8

    invoke-virtual {p0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object p0

    if-eqz p1, :cond_12

    const/4 v3, 0x7

    new-instance v0, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;

    const/4 v3, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/doc/ConversionStage;->SOURCE_UPLOAD:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;-><init>(Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;)V

    const/4 v3, 0x4

    goto :goto_14

    :cond_12
    const/4 v2, 0x0

    move v0, v2

    :goto_14
    const-class p1, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;

    const/4 v4, 0x4

    invoke-virtual {p0, p1, v0}, Lokhttp3/Request$Builder;->OooO0o0(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v2

    move-object p0, v2

    iget-object p1, p2, Lo0oo0OO0/o00OO000;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lokhttp3/internal/connection/RealCall;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p2, p1, p0, v0}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    const/4 v4, 0x2

    invoke-virtual {p2}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    move-result-object v2

    move-object p0, v2

    :try_start_34
    const/4 v3, 0x2

    invoke-virtual {p0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_44

    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    const/4 v4, 0x3

    return-object p1

    :catchall_44
    move-exception p1

    :try_start_45
    const/4 v4, 0x7

    throw p1
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p2

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Lo0oo0OO0/oo0oOO0;

    iget-object v5, p0, Lo0oo0OO0/oo0oOO0;->OoooO0O:Lo0ooo0oo/oO0O0OoO;

    iget-object v6, p0, Lo0oo0OO0/oo0oOO0;->OoooO:Landroid/net/Uri;

    const/4 v9, 0x2

    iget-object v1, p0, Lo0oo0OO0/oo0oOO0;->Oooo0oo:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v2, p0, Lo0oo0OO0/oo0oOO0;->Oooo:Ljava/lang/String;

    iget-object v3, p0, Lo0oo0OO0/oo0oOO0;->OoooO00:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v4, p0, Lo0oo0OO0/oo0oOO0;->OoooO0:Lo0oo0OO0/o00OO000;

    const/4 v9, 0x6

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0oo0OO0/oo0oOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    iput-object p1, v0, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0OO0/oo0oOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0OO0/oo0oOO0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oo0OO0/oo0oOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, LoOOooOoO/oO0O000o;

    iget v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o:I

    iget-object v2, v1, Lo0oo0OO0/oo0oOO0;->OoooO0O:Lo0ooo0oo/oO0O0OoO;

    const/4 v3, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v7, 0x0

    const-string v8, "ConvertSourceUploader"

    iget-object v12, v1, Lo0oo0OO0/oo0oOO0;->OoooO0:Lo0oo0OO0/o00OO000;

    const/4 v13, 0x4

    const/4 v13, 0x0

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_5e

    if-eq v0, v6, :cond_55

    if-eq v0, v5, :cond_47

    if-eq v0, v4, :cond_39

    if-ne v0, v3, :cond_31

    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    :try_start_26
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_2e

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_19c

    :catch_2e
    move-exception v0

    goto/16 :goto_1bf

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_39
    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v1, Lo0oo0OO0/oo0oOO0;->Oooo0OO:Lo0oooOo0/o00O0OOO;

    iget-object v5, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    :try_start_3f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_2e

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_146

    :cond_47
    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v1, Lo0oo0OO0/oo0oOO0;->Oooo0OO:Lo0oooOo0/o00O0OOO;

    iget-object v5, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    :try_start_4d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_2e

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_122

    :cond_55
    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    :try_start_57
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_2e

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_b6

    :cond_5e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    iget-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x2e

    const-string v10, ""

    invoke-static {v9, v0, v10}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_80

    goto :goto_81

    :cond_80
    move-object v9, v13

    :goto_81
    if-nez v9, :cond_90

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "upload: missing file type"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_90
    :try_start_90
    new-instance v10, Lo0oooOO/f0;

    iget-object v11, v1, Lo0oo0OO0/oo0oOO0;->Oooo:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    invoke-virtual {v14, v11}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a0

    goto :goto_a2

    :cond_a0
    const-string v11, "f18f2cb5-0ed0-4eb6-b9a2-f05931710f4e"

    :goto_a2
    iget-object v14, v1, Lo0oo0OO0/oo0oOO0;->OoooO00:Ljava/lang/String;

    invoke-direct {v10, v11, v0, v14, v9}, Lo0oooOO/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    iput-object v10, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    iput v6, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o:I

    invoke-static {v12, v2, v10, v1}, Lo0oo0OO0/o00OO000;->OooO00o(Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Lo0oooOO/f0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b5

    goto/16 :goto_19b

    :cond_b5
    move-object v6, v10

    :goto_b6
    check-cast v0, Lo0oooOo0/o00O0OOO;

    if-nez v0, :cond_bc

    goto/16 :goto_14b

    :cond_bc
    invoke-virtual {v0}, Lo0oooOo0/o00O0OOO;->OooO00o()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c9

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c9

    goto :goto_ca

    :cond_c9
    move-object v9, v13

    :goto_ca
    invoke-virtual {v0}, Lo0oooOo0/o00O0OOO;->OooO0OO()Lo0oooOo0/o00O0OOO$OooO00o;

    move-result-object v10
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_ce} :catch_2e

    if-eqz v10, :cond_e7

    :try_start_d0
    iget-object v11, v1, Lo0oo0OO0/oo0oOO0;->OoooO:Landroid/net/Uri;

    sget-object v14, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    new-instance v14, Lo0oOoo/oOo00o0o;

    const/16 v13, 0x4ca

    const/16 v13, 0x14

    invoke-direct {v14, v13, v12, v11}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v14}, Lo0oo0OO0/oo0o0O0;->OooO00o(Lo0oooOo0/o00O0OOO$OooO00o;Lo0oOoo/oOo00o0o;)Lokhttp3/Request;

    move-result-object v10

    goto :goto_e9

    :catch_e2
    move-exception v0

    const/4 v13, 0x4

    const/4 v13, 0x0

    goto/16 :goto_1bf

    :cond_e7
    const/4 v10, 0x5

    const/4 v10, 0x0

    :goto_e9
    if-eqz v9, :cond_ed

    if-nez v10, :cond_f1

    :cond_ed
    const/4 v13, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1b2

    :cond_f1
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v11

    sget-object v13, Lcom/orion/notein/domain/models/doc/ConversionTrace;->Key:Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;

    invoke-interface {v11, v13}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/domain/models/doc/ConversionTrace;

    if-eqz v11, :cond_12e

    sget-object v4, Lcom/orion/notein/domain/models/doc/ConversionStage;->SOURCE_UPLOAD:Lcom/orion/notein/domain/models/doc/ConversionStage;

    move-object v13, v9

    new-instance v9, Lo0oo0OO0/o00O0OOO;
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_104} :catch_e2

    const/4 v14, 0x7

    const/4 v14, 0x1

    move-object v3, v13

    const/4 v13, 0x7

    const/4 v13, 0x0

    :try_start_109
    invoke-direct/range {v9 .. v14}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    iput-object v6, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    iput-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0OO:Lo0oooOo0/o00O0OOO;

    iput-object v3, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    iput v5, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o:I

    invoke-virtual {v11, v4, v9, v1}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_11e

    goto/16 :goto_19b

    :cond_11e
    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v6

    :goto_122
    check-cast v4, Ljava/lang/Boolean;

    :goto_124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    goto :goto_149

    :cond_12e
    move-object v3, v9

    const/4 v13, 0x4

    const/4 v13, 0x0

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    iput-object v6, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    iput-object v0, v1, Lo0oo0OO0/oo0oOO0;->Oooo0OO:Lo0oooOo0/o00O0OOO;

    iput-object v3, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    iput v4, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o:I

    invoke-static {v10, v11, v12}, Lo0oo0OO0/oo0oOO0;->OooOO0O(Lokhttp3/Request;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o00OO000;)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v15, :cond_142

    goto :goto_19b

    :cond_142
    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v6

    :goto_146
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_124

    :goto_149
    if-nez v4, :cond_14c

    :goto_14b
    return-object v13

    :cond_14c
    sget-object v4, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OOO;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_159} :catch_2e

    if-eqz v0, :cond_1b0

    :try_start_15b
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0
    :try_end_15f
    .catchall {:try_start_15b .. :try_end_15f} :catchall_160

    goto :goto_167

    :catchall_160
    move-exception v0

    :try_start_161
    new-instance v6, LoOOo0000/OooOo;

    invoke-direct {v6, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_167
    nop

    instance-of v6, v0, LoOOo0000/OooOo;

    if-eqz v6, :cond_16d

    move-object v0, v13

    :cond_16d
    check-cast v0, Ljava/time/Instant;

    if-nez v0, :cond_172

    goto :goto_1b0

    :cond_172
    invoke-static {v4, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    sget-object v4, Lo0oo0OO0/o00OO000;->OooO0Oo:Ljava/time/Duration;

    invoke-virtual {v0, v4}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gez v0, :cond_1b0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "source_url nearing expiry, re-presign"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0O0:Lo0oooOO/f0;

    iput-object v13, v1, Lo0oo0OO0/oo0oOO0;->Oooo0OO:Lo0oooOo0/o00O0OOO;

    iput-object v3, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v1, Lo0oo0OO0/oo0oOO0;->Oooo0o:I

    invoke-static {v12, v2, v5, v1}, Lo0oo0OO0/o00OO000;->OooO00o(Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Lo0oooOO/f0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_19c

    :goto_19b
    return-object v15

    :cond_19c
    :goto_19c
    check-cast v0, Lo0oooOo0/o00O0OOO;

    if-eqz v0, :cond_1b0

    invoke-virtual {v0}, Lo0oooOo0/o00O0OOO;->OooO00o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ad

    move-object v13, v0

    :cond_1ad
    if-eqz v13, :cond_1b0

    return-object v13

    :cond_1b0
    :goto_1b0
    move-object v13, v3

    goto :goto_1dc

    :goto_1b2
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "presign-upload response incomplete"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1be
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_1be} :catch_2e

    return-object v13

    :goto_1bf
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "upload error_type=%s"

    invoke-virtual {v2, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1dc
    return-object v13

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
