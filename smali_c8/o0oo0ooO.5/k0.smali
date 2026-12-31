.class public abstract Lo0oo0ooO/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOOooOOo/oO000;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoOOooOOo/oO000;

    const-string v3, "Obfuscation by YRF"

    const-string v3, "^bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)$"

    move-object v1, v3

    sget-object v2, LoOOooOOo/oO000O0;->Oooo0OO:LoOOooOOo/oO000O0;

    invoke-direct {v0, v1, v2}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;LoOOooOOo/oO000O0;)V

    sput-object v0, Lo0oo0ooO/k0;->OooO00o:LoOOooOOo/oO000;

    const/4 v3, 0x6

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

.method public static final OooO00o(Ljava/lang/String;)Lo0oo0ooO/y0;
    .registers 11

    const/4 v8, 0x0

    move v0, v8

    if-eqz p0, :cond_91

    const/4 v9, 0x1

    invoke-static {p0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    move-object p0, v8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    if-eqz p0, :cond_91

    const/4 v9, 0x2

    sget-object v1, Lo0oo0ooO/k0;->OooO00o:LoOOooOOo/oO000;

    const/4 v9, 0x4

    invoke-virtual {v1, p0}, LoOOooOOo/oO000;->OooO0OO(Ljava/lang/CharSequence;)LoOOooOOo/oO0000O;

    move-result-object v8

    move-object p0, v8

    if-nez p0, :cond_1e

    const/4 v9, 0x6

    goto :goto_91

    :cond_1e
    const/4 v9, 0x7

    invoke-virtual {p0}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x1

    move v2, v8

    check-cast v1, LoOOo000/o00O00O;

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->OoooOOo(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_91

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x2

    move v2, v8

    check-cast v1, LoOOo000/o00O00O;

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->OoooOOo(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_91

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    const/4 v9, 0x2

    if-gez v1, :cond_62

    const/4 v9, 0x1

    goto :goto_91

    :cond_62
    const/4 v9, 0x6

    invoke-virtual {p0}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v8

    move-object p0, v8

    const/4 v8, 0x3

    move v1, v8

    check-cast p0, LoOOo000/o00O00O;

    const/4 v9, 0x2

    invoke-virtual {p0, v1}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    check-cast p0, Ljava/lang/String;

    const/4 v9, 0x4

    const-string v8, "*"

    move-object v1, v8

    invoke-static {p0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_82

    const/4 v9, 0x3

    :goto_80
    move-object v7, v0

    goto :goto_89

    :cond_82
    const/4 v9, 0x6

    invoke-static {p0}, LoOOooOOo/oO0OOo0o;->OoooOOo(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    move-object v0, v8

    goto :goto_80

    :goto_89
    new-instance v2, Lo0oo0ooO/y0;

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v7}, Lo0oo0ooO/y0;-><init>(JJLjava/lang/Long;)V

    const/4 v9, 0x3

    return-object v2

    :cond_91
    :goto_91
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

.method public static final OooO0O0(Ljava/io/File;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Lo0oo0ooO/k0;->OooO0o0(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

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
.end method

.method public static final OooO0OO(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;Lo0oo0ooO/j0;)Ljava/lang/Object;
    .registers 15

    new-instance v0, LoOOooOoO/oO00Oo00;

    const/4 v8, 0x2

    invoke-static {p4}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    move-object p4, v7

    const/4 v7, 0x1

    move v1, v7

    invoke-direct {v0, v1, p4}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, LoOOooOoO/oO00Oo00;->OooOo00()V

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v7

    move p4, v7

    const-wide/16 v2, 0x0

    const/4 v8, 0x3

    if-eqz p4, :cond_22

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_24

    :cond_22
    const/4 v8, 0x7

    move-wide v4, v2

    :goto_24
    new-instance p4, Lokhttp3/Request$Builder;

    const/4 v9, 0x4

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {p4, p1}, Lokhttp3/Request$Builder;->OooO0o(Ljava/lang/String;)V

    cmp-long v2, v4, v2

    const/4 v8, 0x5

    if-lez v2, :cond_a8

    const-string v7, "bytes="

    move-object v2, v7

    const-string v7, "-"

    move-object v3, v7

    invoke-static {v4, v5, v2, v3}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v7, "Range"

    move-object v3, v7

    invoke-virtual {p4, v3, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x2

    :try_start_47
    const/4 v9, 0x4

    invoke-static {p2}, Lo0oo0ooO/k0;->OooO0o0(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_56

    const/4 v9, 0x4

    goto :goto_58

    :cond_56
    const/4 v8, 0x7

    move-object v3, v2

    :goto_58
    if-eqz v3, :cond_70

    const/4 v8, 0x5

    sget-object v6, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-static {v3, v6}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7
    :try_end_6d
    .catchall {:try_start_47 .. :try_end_6d} :catchall_6e

    goto :goto_7b

    :catchall_6e
    move-exception v3

    goto :goto_73

    :cond_70
    const/4 v9, 0x2

    move-object v3, v2

    goto :goto_7b

    :goto_73
    new-instance v6, LoOOo0000/OooOo;

    const/4 v9, 0x5

    invoke-direct {v6, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    move-object v3, v6

    :goto_7b
    nop

    const/4 v9, 0x2

    instance-of v6, v3, LoOOo0000/OooOo;

    const/4 v8, 0x3

    if-eqz v6, :cond_84

    const/4 v9, 0x1

    move-object v3, v2

    :cond_84
    const/4 v8, 0x3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9d

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v7

    if-lez v6, :cond_9d

    const/4 v9, 0x1

    const-string v7, "W/"

    move-object v6, v7

    invoke-static {v3, v6, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9d

    move-object v2, v3

    :cond_9d
    const/4 v8, 0x1

    if-eqz v2, :cond_a8

    const/4 v9, 0x4

    const-string v7, "If-Range"

    move-object v1, v7

    invoke-virtual {p4, v1, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    :cond_a8
    const/4 v8, 0x6

    invoke-virtual {p4}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v7

    move-object p4, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/internal/connection/RealCall;

    const/4 v8, 0x7

    const/4 v2, 0x0

    invoke-direct {v1, p0, p4, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    const/4 v8, 0x3

    new-instance p0, Lo0oo0ooO/i0;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move p4, v7

    invoke-direct {p0, v1, p4}, Lo0oo0ooO/i0;-><init>(Lokhttp3/internal/connection/RealCall;I)V

    const/4 v9, 0x1

    invoke-virtual {v0, p0}, LoOOooOoO/oO00Oo00;->OooOo0O(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x3

    new-instance p0, Lo00OooO/o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    iput-object v0, p0, Lo00OooO/o00Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-object p2, p0, Lo00OooO/o00Ooo;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

    iput-object p1, p0, Lo00OooO/o00Ooo;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-wide v4, p0, Lo00OooO/o00Ooo;->Oooo0O0:J

    iput-object p3, p0, Lo00OooO/o00Ooo;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/RealCall;->o0000O00(Lokhttp3/Callback;)V

    const/4 v8, 0x1

    invoke-virtual {v0}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-ne p0, p1, :cond_ea

    const/4 v8, 0x5

    return-object p0

    :cond_ea
    const/4 v8, 0x4

    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0Oo(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;ILkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p6

    instance-of v1, v0, Lo0oo0ooO/j0;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo0ooO/j0;

    iget v2, v1, Lo0oo0ooO/j0;->OoooO0O:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0ooO/j0;->OoooO0O:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo0ooO/j0;

    invoke-direct {v1, v0}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v1, Lo0oo0ooO/j0;->OoooO0:Ljava/lang/Object;

    iget v2, v1, Lo0oo0ooO/j0;->OoooO0O:I

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x1

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_85

    if-eq v2, v4, :cond_59

    if-ne v2, v3, :cond_51

    iget v2, v1, Lo0oo0ooO/j0;->OoooO00:I

    iget v6, v1, Lo0oo0ooO/j0;->Oooo:I

    iget v7, v1, Lo0oo0ooO/j0;->Oooo0oo:I

    iget-object v8, v1, Lo0oo0ooO/j0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Lo0oo0ooO/j0;->Oooo0o:LoOOo0O0/o0O0oo0o;

    iget-object v10, v1, Lo0oo0ooO/j0;->Oooo0o0:Ljava/io/File;

    iget-object v11, v1, Lo0oo0ooO/j0;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v1, Lo0oo0ooO/j0;->Oooo0O0:Lokhttp3/OkHttpClient;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object v1, v12

    move v12, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v11

    move v11, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move v8, v7

    move-object v7, v9

    move-object/from16 v9, v16

    goto/16 :goto_139

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_59
    iget v2, v1, Lo0oo0ooO/j0;->OoooO00:I

    iget v6, v1, Lo0oo0ooO/j0;->Oooo:I

    iget v7, v1, Lo0oo0ooO/j0;->Oooo0oo:I

    iget-object v8, v1, Lo0oo0ooO/j0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Lo0oo0ooO/j0;->Oooo0o:LoOOo0O0/o0O0oo0o;

    iget-object v10, v1, Lo0oo0ooO/j0;->Oooo0o0:Ljava/io/File;

    iget-object v11, v1, Lo0oo0ooO/j0;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v1, Lo0oo0ooO/j0;->Oooo0O0:Lokhttp3/OkHttpClient;

    :try_start_69
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_6c} :catch_82
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6e

    goto/16 :goto_c5

    :catch_6e
    move-exception v0

    move-object/from16 v16, v10

    move-object v10, v1

    move-object v1, v12

    move v12, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v11

    move v11, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move v8, v7

    move-object v7, v9

    move-object/from16 v9, v16

    goto :goto_cd

    :catch_82
    move-exception v0

    goto/16 :goto_13e

    :cond_85
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move v11, v0

    move v12, v11

    move-object v10, v1

    move-object/from16 v1, p0

    :goto_99
    :try_start_99
    iput-object v1, v10, Lo0oo0ooO/j0;->Oooo0O0:Lokhttp3/OkHttpClient;

    iput-object v2, v10, Lo0oo0ooO/j0;->Oooo0OO:Ljava/lang/String;

    iput-object v6, v10, Lo0oo0ooO/j0;->Oooo0o0:Ljava/io/File;

    iput-object v7, v10, Lo0oo0ooO/j0;->Oooo0o:LoOOo0O0/o0O0oo0o;

    iput-object v9, v10, Lo0oo0ooO/j0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput v8, v10, Lo0oo0ooO/j0;->Oooo0oo:I

    iput v12, v10, Lo0oo0ooO/j0;->Oooo:I

    iput v11, v10, Lo0oo0ooO/j0;->OoooO00:I

    iput v4, v10, Lo0oo0ooO/j0;->OoooO0O:I

    invoke-static {v1, v2, v6, v7, v10}, Lo0oo0ooO/k0;->OooO0OO(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;Lo0oo0ooO/j0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_99 .. :try_end_af} :catch_ca
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_af} :catch_c8

    if-ne v0, v5, :cond_b3

    goto/16 :goto_138

    :cond_b3
    move/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move-object v10, v6

    move/from16 v6, v16

    move/from16 v16, v11

    move-object v11, v2

    move/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v7

    move v7, v8

    move-object/from16 v8, v16

    :goto_c5
    :try_start_c5
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c7} :catch_82
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_c7} :catch_6e

    return-object v0

    :catch_c8
    move-exception v0

    goto :goto_cd

    :catch_ca
    move-exception v0

    move-object v10, v6

    goto :goto_13e

    :goto_cd
    instance-of v13, v0, Lo0oo0ooO/c0;

    if-eqz v13, :cond_f6

    move-object v4, v0

    check-cast v4, Lo0oo0ooO/c0;

    iget v4, v4, Lo0oo0ooO/c0;->Oooo0O0:I

    const-wide/16 p0, 0x0

    const/16 v14, 0x712

    const/16 v14, 0x1a0

    if-ne v4, v14, :cond_f8

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f8

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v4, v14, p0

    if-lez v4, :cond_f8

    if-nez v11, :cond_f8

    invoke-static {v6}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x1

    goto :goto_99

    :cond_f6
    const-wide/16 p0, 0x0

    :cond_f8
    if-eqz v13, :cond_109

    move-object v4, v0

    check-cast v4, Lo0oo0ooO/c0;

    const/16 v13, 0x7d4a

    const/16 v13, 0x1f4

    iget v4, v4, Lo0oo0ooO/c0;->Oooo0O0:I

    if-gt v13, v4, :cond_13d

    const/16 v13, 0x258

    if-ge v4, v13, :cond_13d

    :cond_109
    if-ge v12, v8, :cond_13d

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-int/lit8 v12, v12, 0x1

    cmp-long v0, v13, p0

    if-lez v0, :cond_139

    iput-object v1, v10, Lo0oo0ooO/j0;->Oooo0O0:Lokhttp3/OkHttpClient;

    iput-object v2, v10, Lo0oo0ooO/j0;->Oooo0OO:Ljava/lang/String;

    iput-object v6, v10, Lo0oo0ooO/j0;->Oooo0o0:Ljava/io/File;

    iput-object v7, v10, Lo0oo0ooO/j0;->Oooo0o:LoOOo0O0/o0O0oo0o;

    iput-object v9, v10, Lo0oo0ooO/j0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput v8, v10, Lo0oo0ooO/j0;->Oooo0oo:I

    iput v12, v10, Lo0oo0ooO/j0;->Oooo:I

    iput v11, v10, Lo0oo0ooO/j0;->OoooO00:I

    iput v3, v10, Lo0oo0ooO/j0;->OoooO0O:I

    invoke-static {v13, v14, v10}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_139

    :goto_138
    return-object v5

    :cond_139
    :goto_139
    const/4 v4, 0x0

    const/4 v4, 0x1

    goto/16 :goto_99

    :cond_13d
    throw v0

    :goto_13e
    invoke-static {v10}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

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
.end method

.method public static final OooO0o0(Ljava/io/File;)Ljava/io/File;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, ".etag"

    move-object v2, v5

    invoke-static {v3, v2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method
