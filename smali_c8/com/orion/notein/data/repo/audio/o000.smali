.class public final Lcom/orion/notein/data/repo/audio/o000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOO0:Ljava/lang/Object;


# instance fields
.field public final OooO:LoOOooo0/O0OO00;

.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Lo0oo0ooO/a1;

.field public final OooO0OO:Ljava/util/Map;

.field public final OooO0Oo:LoOOooOoO/oO0O000o;

.field public final OooO0o:Ljava/lang/Object;

.field public final OooO0o0:LoOOoooo/h7;

.field public final OooO0oO:Ljava/util/LinkedHashMap;

.field public final OooO0oo:LoOOooo0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000O000;

    const-string v12, "Obfuscation by YRF"

    const-wide/32 v1, 0x9d30e

    const/4 v11, 0x6

    const-string v10, "9e2449e1087496d8d4caba907f23e0bd3f78d91fa552479bb9c23ac09cbb1fd6"

    move-object v3, v10

    const-string v10, "silero_vad.onnx"

    move-object v4, v10

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x1

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    const/4 v12, 0x7

    new-instance v2, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v12, 0x7

    const-wide/32 v3, 0x1bc5816

    const/4 v12, 0x3

    const-string v10, "0b8fb1304b6109976038efff5ace81720e00386f3ff6b54ee8c75291ca0a1e11"

    move-object v5, v10

    const-string v10, "base-encoder.int8.onnx"

    move-object v6, v10

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v3, Lcom/orion/notein/data/repo/audio/o000O000;

    const-wide/32 v4, 0x7c9e59a

    const-string v10, "9759d217388a01b3a4c7c15533201067b48ae819c4daafc8624e64b9409dc02d"

    move-object v6, v10

    const-string v10, "base-decoder.int8.onnx"

    move-object v7, v10

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v12, 0x4

    new-instance v4, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v12, 0x7

    const-wide/32 v5, 0xc765a

    const/4 v12, 0x6

    const-string v10, "b34b360dbb493e781e479794586d661700670d65564001f23024971d1f2fa126"

    move-object v7, v10

    const-string v10, "base-tokens.txt"

    move-object v8, v10

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x5

    filled-new-array {v0, v2, v3, v4}, [Lcom/orion/notein/data/repo/audio/o000O000;

    move-result-object v10

    move-object v2, v10

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    sget-object v3, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    const-string v10, "sherpa-whisper-base-v1"

    move-object v4, v10

    const-string v10, "asr/sherpa-whisper-base/v1/sherpa-whisper-base-int8.zip"

    move-object v5, v10

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/orion/notein/data/repo/audio/o0000Ooo;-><init>(Lcom/orion/notein/data/repo/audio/o0000;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x6

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    const/4 v12, 0x7

    new-instance v4, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v11, 0x6

    const-wide/32 v5, 0xe426b31

    const-string v10, "c71f0ce00bec95b07744e116345e33d8cbbe08cef896382cf907bf4b51a2cd51"

    move-object v7, v10

    const-string v10, "model.int8.onnx"

    move-object v8, v10

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v12, 0x4

    new-instance v5, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v11, 0x5

    const-wide/32 v6, 0x4d1f6

    const/4 v12, 0x2

    const-string v10, "f449eb28dc567533d7fa59be34e2abca8784f771850c78a47fb731a31429a1dc"

    move-object v8, v10

    const-string v10, "tokens.txt"

    move-object v9, v10

    invoke-direct {v5, v9, v6, v7, v8}, Lcom/orion/notein/data/repo/audio/o000O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x2

    filled-new-array {v0, v4, v5}, [Lcom/orion/notein/data/repo/audio/o000O000;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    sget-object v4, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v11, 0x4

    const-string v10, "sherpa-sense-voice-small-v1"

    move-object v5, v10

    const-string v10, "asr/sherpa-sense-voice-small/v1/sherpa-sense-voice-small-int8.zip"

    move-object v6, v10

    invoke-direct {v2, v4, v5, v6, v0}, Lcom/orion/notein/data/repo/audio/o0000Ooo;-><init>(Lcom/orion/notein/data/repo/audio/o0000;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x7

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v12, 0x1

    invoke-direct {v0, v3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v12, 0x6

    invoke-direct {v1, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    filled-new-array {v0, v1}, [LoOOo0000/OooOo00;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v10

    move-object v0, v10

    sput-object v0, Lcom/orion/notein/data/repo/audio/o000;->OooOO0:Ljava/lang/Object;

    const/4 v12, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Landroid/content/Context;Lo0oo0ooO/a1;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "asr"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v4

    move-object p1, v4

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x2

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x5

    invoke-static {p1, v1}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lcom/orion/notein/data/repo/audio/o000;->OooOO0:Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO00o:Ljava/io/File;

    const/4 v5, 0x1

    iput-object p2, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v5, 0x2

    iput-object v1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0OO:Ljava/util/Map;

    const/4 v4, 0x3

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0Oo:LoOOooOoO/oO0O000o;

    const/4 v5, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0o0:LoOOoooo/h7;

    const/4 v5, 0x1

    new-instance p1, Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0o:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x3

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0oO:Ljava/util/LinkedHashMap;

    const/4 v4, 0x3

    new-instance p1, LoO000/OooO00o;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p2, v5

    invoke-direct {p1, p2, p2}, LoO000/OooO00o;-><init>(ZI)V

    const/4 v4, 0x7

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0oo:LoOOooo0/p;

    const/4 v5, 0x1

    new-instance p2, LoOOooo0/O0OO00;

    const/4 v4, 0x1

    invoke-direct {p2, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v5, 0x7

    iput-object p2, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO:LoOOooo0/O0OO00;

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
.end method

.method public static final OooO00o(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0oo:LoOOooo0/p;

    instance-of v1, p2, Lcom/orion/notein/data/repo/audio/o0000O;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/orion/notein/data/repo/audio/o0000O;

    iget v2, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/orion/notein/data/repo/audio/o0000O;

    invoke-direct {v1, p0, p2}, Lcom/orion/notein/data/repo/audio/o0000O;-><init>(Lcom/orion/notein/data/repo/audio/o000;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object p2, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0o0:Ljava/lang/Object;

    iget v2, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    const-string v3, "SherpaAsrModelStore"

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    if-ne v2, v4, :cond_39

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000Ooo;

    iget-object v1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    :try_start_2e
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_36

    move-object v11, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v11

    goto :goto_8c

    :catchall_36
    move-exception p0

    goto/16 :goto_b9

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_41
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0OO:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    if-eqz p2, :cond_c5

    :try_start_4e
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v7, "acquire: downloading ASR bundle engine=%s key=%s"

    iget-object v8, p2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    filled-new-array {p1, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LoO000/OooO00o;

    invoke-direct {v2, v4, v6}, LoO000/OooO00o;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0:Lo0oo0ooO/a1;

    invoke-virtual {p0, p2}, Lcom/orion/notein/data/repo/audio/o000;->OooO0o0(Lcom/orion/notein/data/repo/audio/o0000Ooo;)Lo0oo0ooO/b1;

    move-result-object v7

    new-instance v8, LOooooo0/oO00OO0O;

    const/4 v9, 0x7

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LOooooOo/w1;

    const/4 v10, 0x3

    const/4 v10, 0x6

    invoke-direct {v9, p0, v10}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object p2, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000Ooo;

    iput v4, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    invoke-virtual {v2, v7, v8, v9, v1}, Lo0oo0ooO/a1;->OooO0o0(Lo0oo0ooO/b1;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_87
    .catchall {:try_start_4e .. :try_end_87} :catchall_36

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_8c

    return-object v2

    :cond_8c
    :goto_8c
    :try_start_8c
    check-cast v1, Ljava/util/Map;

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "acquire: installed ASR bundle engine=%s into %s"

    new-instance v4, Ljava/io/File;

    iget-object p0, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO00o:Ljava/io/File;

    iget-object p2, p2, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    invoke-direct {v4, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/orion/notein/data/repo/audio/o000;->OooO0o(Lcom/orion/notein/data/repo/audio/o0000;Ljava/util/Map;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object p0
    :try_end_ad
    .catchall {:try_start_8c .. :try_end_ad} :catchall_36

    new-instance p1, LoO000/OooO00o;

    invoke-direct {p1, v6, v6}, LoO000/OooO00o;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :goto_b9
    new-instance p1, LoO000/OooO00o;

    invoke-direct {p1, v6, v6}, LoO000/OooO00o;-><init>(ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    :cond_c5
    const-string p0, "No ASR bundle configured for "

    invoke-static {p1, p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    const/4 p0, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Lcom/orion/notein/data/repo/audio/o0000;Ljava/util/Map;)Lcom/orion/notein/data/repo/audio/o0000O0;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, v6

    const-string v6, "silero_vad.onnx"

    move-object v0, v6

    if-eqz v4, :cond_3e

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    if-ne v4, v1, :cond_37

    const/4 v6, 0x5

    new-instance v4, Lcom/orion/notein/data/repo/audio/o0000O00;

    const/4 v6, 0x1

    invoke-static {v0, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/io/File;

    const/4 v6, 0x4

    const-string v6, "model.int8.onnx"

    move-object v1, v6

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/io/File;

    const/4 v6, 0x7

    const-string v6, "tokens.txt"

    move-object v2, v6

    invoke-static {v2, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/io/File;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v1, p1}, Lcom/orion/notein/data/repo/audio/o0000O00;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    const/4 v6, 0x5

    return-object v4

    :cond_37
    const/4 v6, 0x3

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_3e
    const/4 v6, 0x4

    new-instance v4, Lcom/orion/notein/data/repo/audio/o0000oo;

    const/4 v6, 0x3

    invoke-static {v0, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/io/File;

    const/4 v6, 0x3

    const-string v6, "base-encoder.int8.onnx"

    move-object v1, v6

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/io/File;

    const/4 v6, 0x4

    const-string v6, "base-decoder.int8.onnx"

    move-object v2, v6

    invoke-static {v2, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/io/File;

    const/4 v6, 0x4

    const-string v6, "base-tokens.txt"

    move-object v3, v6

    invoke-static {v3, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/io/File;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v1, v2, p1}, Lcom/orion/notein/data/repo/audio/o0000oo;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    const/4 v6, 0x4

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/data/repo/audio/o0000O0;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0OO:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/orion/notein/data/repo/audio/o000;->OooO0o0(Lcom/orion/notein/data/repo/audio/o0000Ooo;)Lo0oo0ooO/b1;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo0oo0ooO/a1;->OooO00o(Lo0oo0ooO/b1;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_28

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_28
    const/4 v4, 0x5

    invoke-static {p1, v0}, Lcom/orion/notein/data/repo/audio/o000;->OooO0o(Lcom/orion/notein/data/repo/audio/o0000;Ljava/util/Map;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2f
    const/4 v4, 0x6

    const-string v4, "No ASR bundle configured for "

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0OO(Lcom/orion/notein/data/repo/audio/o0000;)LoOOooOoO/oOO0O000;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0o:Ljava/lang/Object;

    const/4 v9, 0x6

    monitor-enter v0

    :try_start_7
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0oO:Ljava/util/LinkedHashMap;

    const/4 v7, 0x4

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOOooOoO/oOO0O000;

    const/4 v8, 0x6

    if-eqz v1, :cond_2a

    const/4 v7, 0x4

    invoke-interface {v1}, LoOOooOoO/oOO0O000;->isActive()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2a

    const/4 v7, 0x2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x5

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v7, 0x5

    invoke-direct {v2, v1, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :catchall_28
    move-exception p1

    goto :goto_75

    :cond_2a
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0Oo:LoOOooOoO/oO0O000o;

    const/4 v8, 0x6

    sget-object v2, LoOOooOoO/oO0O00;->Oooo0OO:LoOOooOoO/oO0O00;

    const/4 v8, 0x3

    new-instance v3, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v8, 0x5

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v3, p0, p1, v5, v4}, Lcom/orion/notein/data/repo/audio/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x4

    const/4 v6, 0x1

    move v4, v6

    invoke-static {v1, v5, v2, v3, v4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v1

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/o000;->OooO0oO:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, LoOOooOoO/oOO;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LoOOooOoO/oO0OO00;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v8, 0x6

    invoke-direct {v2, v1, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_7 .. :try_end_5b} :catchall_28

    :goto_5b
    monitor-exit v0

    const/4 v8, 0x3

    iget-object p1, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LoOOooOoO/oOO0O000;

    const/4 v8, 0x4

    iget-object v0, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_73

    invoke-interface {p1}, LoOOooOoO/oOO0O000;->start()Z

    :cond_73
    const/4 v9, 0x3

    return-object p1

    :goto_75
    monitor-exit v0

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
.end method

.method public final OooO0Oo(Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o0000OO0;

    const/4 v6, 0x7

    if-eqz v0, :cond_1a

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0000OO0;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0o:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_1a

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0o:I

    const/4 v6, 0x4

    goto :goto_22

    :cond_1a
    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0000OO0;

    const/4 v6, 0x2

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/audio/o0000OO0;-><init>(Lcom/orion/notein/data/repo/audio/o000;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_22
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0o:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-eqz v1, :cond_50

    const/4 v6, 0x2

    if-eq v1, v4, :cond_47

    const/4 v6, 0x3

    if-ne v1, v3, :cond_3f

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object p2

    :cond_3f
    const/4 v6, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v2

    :cond_47
    const/4 v6, 0x1

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_78

    :cond_50
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/o000;->OooO0O0(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/data/repo/audio/o0000O0;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_63

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x3

    return-object p1

    :cond_63
    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/o000;->OooO0OO(Lcom/orion/notein/data/repo/audio/o0000;)LoOOooOoO/oOO0O000;

    move-result-object v6

    move-object p2, v6

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    iput v4, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0o:I

    const/4 v6, 0x6

    invoke-interface {p2, v0}, LoOOooOoO/oOO0O000;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    if-ne p2, v5, :cond_77

    const/4 v6, 0x2

    goto :goto_94

    :cond_77
    const/4 v6, 0x5

    :goto_78
    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x2

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x7

    new-instance v1, LOoooO00/Oooo0;

    const/4 v6, 0x3

    const/4 v6, 0x5

    move v4, v6

    invoke-direct {v1, p0, p1, v2, v4}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object v2, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x3

    iput v3, v0, Lcom/orion/notein/data/repo/audio/o0000OO0;->Oooo0o:I

    const/4 v6, 0x4

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_95

    :goto_94
    return-object v5

    :cond_95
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Lcom/orion/notein/data/repo/audio/o0000Ooo;)Lo0oo0ooO/b1;
    .registers 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0O0:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0OO:Ljava/lang/String;

    const-string v3, "asr/"

    invoke-static {v2, v3}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/orion/notein/data/repo/audio/o000;->OooO00o:Ljava/io/File;

    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/o0000Ooo;->OooO0Oo:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0x2ed8

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/repo/audio/o000O000;

    new-instance v11, Lo0oo0ooO/c1;

    iget-object v12, v2, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    iget-wide v13, v2, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    iget-object v15, v2, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lo0oo0ooO/c1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_47
    new-instance v0, Lo0oo0ooO/b1;

    sget-object v2, Lo0oo0ooO/g0;->Oooo0OO:Lo0oo0ooO/g0;

    sget-object v5, Lo0oo0ooO/q;->Oooo0OO:Lo0oo0ooO/q;

    const-wide/32 v6, 0x12c00000

    const-string v9, ".verified"

    invoke-direct/range {v0 .. v9}, Lo0oo0ooO/b1;-><init>(Ljava/lang/String;Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;Lo0oo0ooO/q;JLjava/util/List;Ljava/lang/String;)V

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
