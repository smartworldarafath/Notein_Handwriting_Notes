.class public final Lo0oo0OoO/oOO0OoO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOO0:Ljava/util/List;


# instance fields
.field public final OooO:LoOOooo0/O0OO00;

.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Lo0oo0ooO/a1;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:LoOOooOoO/oO0O000o;

.field public final OooO0o:Ljava/lang/Object;

.field public final OooO0o0:LoOOoooo/h7;

.field public OooO0oO:LoOOooOoO/oOOO0OOO;

.field public final OooO0oo:LoOOooo0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lo0oo0OoO/oOO0O000;

    const-string v11, "Obfuscation by YRF"

    const-wide/32 v1, 0x1bcd41d

    const/4 v10, 0x5

    const-string v9, "884fc00e1fc0071dbceae4c1ed1b9d760e1e60d950084d1bfce84655efde35c8"

    move-object v3, v9

    const-string v4, "encoder_model.onnx"

    const/4 v11, 0x7

    invoke-direct {v0, v4, v1, v2, v3}, Lo0oo0OoO/oOO0O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v10, 0x3

    new-instance v1, Lo0oo0OoO/oOO0O000;

    const/4 v11, 0x7

    const-wide/32 v2, 0x80ee7

    const/4 v11, 0x1

    const-string v9, "e35e4e8dc606b9739bc385d2bfa4225e0b8f9246b9d3e2f072eea1fac192f7d5"

    move-object v4, v9

    const-string v9, "decoder_model.onnx"

    move-object v5, v9

    invoke-direct {v1, v5, v2, v3, v4}, Lo0oo0OoO/oOO0O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v2, Lo0oo0OoO/oOO0O000;

    const/4 v11, 0x1

    const-wide/32 v3, 0x82528

    const/4 v10, 0x1

    const-string v9, "bebda04e2c3053cdb9f8c35055e74dd8cc4d71623a021bee4ee294ea502cfde7"

    move-object v5, v9

    const-string v9, "decoder_with_past_model.onnx"

    move-object v6, v9

    invoke-direct {v2, v6, v3, v4, v5}, Lo0oo0OoO/oOO0O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x1

    new-instance v3, Lo0oo0OoO/oOO0O000;

    const/4 v10, 0x3

    const-wide/32 v4, 0x4faa000

    const/4 v10, 0x7

    const-string v9, "773b416695dbae9ec337d8b98218125458587d0317a989adebc474a2431bfc98"

    move-object v6, v9

    const-string v9, "shared_weights.bin"

    move-object v7, v9

    invoke-direct {v3, v7, v4, v5, v6}, Lo0oo0OoO/oOO0O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x2

    new-instance v4, Lo0oo0OoO/oOO0O000;

    const/4 v11, 0x3

    const-wide/32 v5, 0x20a76d

    const-string v9, "02c318d9cfa95bf323371762b8f838a82709530274d36dba6eca880f0add6cc4"

    move-object v7, v9

    const-string v8, "tokenizer.json"

    const/4 v10, 0x2

    invoke-direct {v4, v8, v5, v6, v7}, Lo0oo0OoO/oOO0O000;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v11, 0x6

    filled-new-array {v0, v1, v2, v3, v4}, [Lo0oo0OoO/oOO0O000;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lo0oo0OoO/oOO0OoO0;->OooOO0:Ljava/util/List;

    const/4 v10, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lo0oo0ooO/a1;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    move-object p1, v4

    const-string v4, "formula/unimernet-tiny/v1"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v4

    move-object p1, v4

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x7

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x3

    invoke-static {p1, v1}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object p1

    sget-object v1, Lo0oo0OoO/oOO0OoO0;->OooOO0:Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v2, Lo0oo0OoO/oOO0OoO0;->OooO00o:Ljava/io/File;

    const/4 v4, 0x4

    iput-object p2, v2, Lo0oo0OoO/oOO0OoO0;->OooO0O0:Lo0oo0ooO/a1;

    iput-object v1, v2, Lo0oo0OoO/oOO0OoO0;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x7

    iput-object p1, v2, Lo0oo0OoO/oOO0OoO0;->OooO0Oo:LoOOooOoO/oO0O000o;

    const/4 v4, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lo0oo0OoO/oOO0OoO0;->OooO0o0:LoOOoooo/h7;

    const/4 v4, 0x5

    new-instance p1, Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lo0oo0OoO/oOO0OoO0;->OooO0o:Ljava/lang/Object;

    const/4 v4, 0x7

    sget-object p1, Lo0oo0OoO/oOO0O0O;->OooO00o:Lo0oo0OoO/oOO0O0O;

    const/4 v4, 0x3

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object p1

    iput-object p1, v2, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    const/4 v4, 0x6

    new-instance p2, LoOOooo0/O0OO00;

    const/4 v4, 0x6

    invoke-direct {p2, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v4, 0x6

    iput-object p2, v2, Lo0oo0OoO/oOO0OoO0;->OooO:LoOOooo0/O0OO00;

    const/4 v4, 0x2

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

.method public static final OooO00o(Lo0oo0OoO/oOO0OoO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0oo0OoO/oOO0OoO0;->OooO00o:Ljava/io/File;

    const/4 v12, 0x4

    iget-object v1, p0, Lo0oo0OoO/oOO0OoO0;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v12, 0x5

    iget-object v2, p0, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    const/4 v12, 0x4

    instance-of v3, p1, Lo0oo0OoO/oOO0OOO;

    const/4 v12, 0x1

    if-eqz v3, :cond_25

    const/4 v12, 0x1

    move-object v3, p1

    check-cast v3, Lo0oo0OoO/oOO0OOO;

    const/4 v12, 0x4

    iget v4, v3, Lo0oo0OoO/oOO0OOO;->Oooo0o0:I

    const/4 v12, 0x4

    const/high16 v12, -0x80000000

    move v5, v12

    and-int v6, v4, v5

    const/4 v12, 0x5

    if-eqz v6, :cond_25

    const/4 v12, 0x4

    sub-int/2addr v4, v5

    const/4 v12, 0x2

    iput v4, v3, Lo0oo0OoO/oOO0OOO;->Oooo0o0:I

    const/4 v12, 0x1

    goto :goto_2c

    :cond_25
    const/4 v12, 0x7

    new-instance v3, Lo0oo0OoO/oOO0OOO;

    invoke-direct {v3, p0, p1}, Lo0oo0OoO/oOO0OOO;-><init>(Lo0oo0OoO/oOO0OoO0;LoOOo00O/o0O0oo00;)V

    const/4 v12, 0x2

    :goto_2c
    iget-object p1, v3, Lo0oo0OoO/oOO0OOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x3

    iget v4, v3, Lo0oo0OoO/oOO0OOO;->Oooo0o0:I

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v5, v12

    const-string v12, "FormulaModelStore"

    move-object v6, v12

    const/4 v12, 0x1

    move v7, v12

    const/4 v12, 0x0

    move v8, v12

    if-eqz v4, :cond_57

    const/4 v12, 0x2

    if-ne v4, v7, :cond_4c

    const/4 v12, 0x3

    :try_start_41
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_45} :catch_49
    .catchall {:try_start_41 .. :try_end_45} :catchall_46

    goto :goto_a9

    :catchall_46
    move-exception p0

    goto/16 :goto_d6

    :catch_49
    move-exception p0

    goto/16 :goto_201

    :cond_4c
    const/4 v12, 0x3

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v12

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 p0, 0x0

    const/4 v12, 0x1

    return-object p0

    :cond_57
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {p0}, Lo0oo0OoO/oOO0OoO0;->OooO0OO()Lo0oo0ooO/b1;

    move-result-object p1

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x7

    invoke-virtual {v4, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v12, "unimernet-tiny/v1/unimernet-tiny-int8.zip"

    move-object v9, v12

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    const-string v12, "ensureInstalled: downloading formula model key=%s"

    move-object v10, v12

    invoke-virtual {v4, v10, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance v4, Lo0oo0OoO/oOO0O0;

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v9, v12

    invoke-direct {v4, v9}, Lo0oo0OoO/oOO0O0;-><init>(F)V

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v4}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_85
    const/4 v12, 0x1

    new-instance v4, LOooooo0/oO00OO0O;

    const/4 v12, 0x4

    const/16 v12, 0xe

    move v9, v12

    invoke-direct {v4, p0, v9}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v9, Lo0oo00oO/o00OOOOo;

    const/4 v12, 0x2

    const/4 v12, 0x2

    move v10, v12

    invoke-direct {v9, p0, v10}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    iput v7, v3, Lo0oo0OoO/oOO0OOO;->Oooo0o0:I

    const/4 v12, 0x1

    invoke-virtual {v1, p1, v4, v9, v3}, Lo0oo0ooO/a1;->OooO0o0(Lo0oo0ooO/b1;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v12

    move-object p1, v12
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_a1} :catch_49
    .catchall {:try_start_85 .. :try_end_a1} :catchall_46

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x7

    if-ne p1, v3, :cond_a8

    const/4 v12, 0x7

    return-object v3

    :cond_a8
    const/4 v12, 0x5

    :goto_a9
    :try_start_a9
    const/4 v12, 0x1

    check-cast p1, Ljava/util/Map;

    const/4 v12, 0x4

    invoke-virtual {p0, p1}, Lo0oo0OoO/oOO0OoO0;->OooO0Oo(Ljava/util/Map;)Lo0oo0OoO/oOO0O00O;

    move-result-object v12

    move-object p0, v12

    new-instance p1, Lo0oo0OoO/oOO0OO0O;

    const/4 v12, 0x1

    invoke-direct {p1, p0}, Lo0oo0OoO/oOO0OO0O;-><init>(Lo0oo0OoO/oOO0O00O;)V

    const/4 v12, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v12, "ensureInstalled: installed formula model into %s"

    move-object v3, v12

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {p1, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_d5} :catch_49
    .catchall {:try_start_a9 .. :try_end_d5} :catchall_46

    return-object p0

    :goto_d6
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x4

    invoke-virtual {p1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v0, "ensureInstalled: failed formula model download"

    const/4 v12, 0x5

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {p1, p0, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance p1, Lo0oo0OoO/oOO0O0O0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-nez v0, :cond_fb

    const/4 v12, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :cond_fb
    const/4 v12, 0x4

    move-object v1, p0

    :goto_fd
    if-eqz v1, :cond_1f1

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10a

    const/4 v12, 0x2

    const-string v12, ""

    move-object v3, v12

    :cond_10a
    const/4 v12, 0x1

    const-string v12, "SHA-256 mismatch"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1ed

    const/4 v12, 0x5

    const-string v12, "Unexpected size"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1ed

    const-string v12, "ENOSPC"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e8

    const/4 v12, 0x3

    const-string v12, "No space left"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e8

    const/4 v12, 0x4

    const-string v12, "not enough space"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e8

    const/4 v12, 0x7

    const-string v12, "disk full"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e8

    const/4 v12, 0x6

    instance-of v4, v1, Ljava/util/zip/ZipException;

    const/4 v12, 0x4

    if-nez v4, :cond_1e4

    const/4 v12, 0x4

    const-string v12, "Missing entries in archive"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x2

    const-string v12, "Duplicate entry in archive"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x2

    const-string v12, "Rejected unsafe archive entry"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x4

    const-string v12, "Archive member missing"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x5

    const-string v12, "Invalid archive"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x7

    const-string v12, "Archive too large"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    const/4 v12, 0x3

    const-string v12, "Archive entry exceeds"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1e4

    instance-of v4, v1, Ljava/net/UnknownHostException;

    const/4 v12, 0x2

    if-nez v4, :cond_1df

    const/4 v12, 0x2

    instance-of v4, v1, Ljava/net/SocketTimeoutException;

    const/4 v12, 0x5

    if-nez v4, :cond_1df

    const/4 v12, 0x1

    instance-of v4, v1, Ljava/net/ConnectException;

    const/4 v12, 0x4

    if-nez v4, :cond_1df

    const/4 v12, 0x3

    instance-of v4, v1, Ljavax/net/ssl/SSLException;

    if-nez v4, :cond_1df

    instance-of v4, v1, Ljava/net/SocketException;

    const/4 v12, 0x1

    if-nez v4, :cond_1df

    const/4 v12, 0x5

    const-string v12, "timeout"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1df

    const/4 v12, 0x5

    const-string v12, "network"

    move-object v4, v12

    invoke-static {v3, v4, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_1df

    const-string v12, "HTTP "

    move-object v4, v12

    invoke-static {v3, v4, v5}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_1df

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    move-object v1, v12

    goto/16 :goto_fd

    :cond_1df
    const/4 v12, 0x6

    sget-object v1, Lo0oo0OoO/oOO0;->Oooo0O0:Lo0oo0OoO/oOO0;

    const/4 v12, 0x2

    goto :goto_1f5

    :cond_1e4
    const/4 v12, 0x4

    sget-object v1, Lo0oo0OoO/oOO0;->Oooo0o:Lo0oo0OoO/oOO0;

    goto :goto_1f5

    :cond_1e8
    const/4 v12, 0x1

    sget-object v1, Lo0oo0OoO/oOO0;->Oooo0o0:Lo0oo0OoO/oOO0;

    const/4 v12, 0x7

    goto :goto_1f5

    :cond_1ed
    const/4 v12, 0x1

    sget-object v1, Lo0oo0OoO/oOO0;->Oooo0OO:Lo0oo0OoO/oOO0;

    goto :goto_1f5

    :cond_1f1
    const/4 v12, 0x6

    sget-object v1, Lo0oo0OoO/oOO0;->Oooo0oO:Lo0oo0OoO/oOO0;

    const/4 v12, 0x6

    :goto_1f5
    invoke-direct {p1, v0, v1}, Lo0oo0OoO/oOO0O0O0;-><init>(Ljava/lang/String;Lo0oo0OoO/oOO0;)V

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    nop

    :goto_201
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string v12, "ensureInstalled: cancelled formula model download"

    move-object v3, v12

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {p1, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v12

    move p1, v12

    const-string v12, ".etag"

    move-object v3, v12

    const-string v12, ".part"

    move-object v4, v12

    if-nez p1, :cond_226

    const/4 v12, 0x3

    goto :goto_28c

    :cond_226
    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_22f

    const/4 v12, 0x7

    goto :goto_28c

    :cond_22f
    const/4 v12, 0x6

    array-length v6, p1

    move v7, v5

    :goto_232
    if-ge v7, v6, :cond_28b

    const/4 v12, 0x3

    aget-object v9, p1, v7

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_286

    const/4 v12, 0x5

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ".download-"

    move-object v11, v12

    invoke-static {v10, v11, v5}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v11, v12

    if-eqz v11, :cond_286

    const/4 v12, 0x7

    invoke-static {v10, v4, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_25b

    const/4 v12, 0x7

    move-object v11, v9

    goto :goto_272

    :cond_25b
    const/4 v12, 0x5

    const-string v12, ".part.etag"

    move-object v11, v12

    invoke-static {v10, v11, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_286

    const/4 v12, 0x5

    new-instance v11, Ljava/io/File;

    const/4 v12, 0x3

    invoke-static {v10, v3}, LoOOooOOo/oO000O0O;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-direct {v11, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x2

    :goto_272
    iget-object v10, v1, Lo0oo0ooO/a1;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v12, 0x1

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v10, v12

    if-nez v10, :cond_286

    const/4 v12, 0x3

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v12

    move v9, v12

    :cond_286
    const/4 v12, 0x7

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x3

    goto :goto_232

    :cond_28b
    const/4 v12, 0x2

    :goto_28c
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_2ea

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    move-object p1, v12

    if-nez p1, :cond_29e

    const/4 v12, 0x4

    new-array p1, v5, [Ljava/io/File;

    const/4 v12, 0x4

    :cond_29e
    const/4 v12, 0x6

    array-length v0, p1

    const/4 v12, 0x5

    move v1, v5

    :goto_2a2
    if-ge v1, v0, :cond_2ea

    const/4 v12, 0x7

    aget-object v6, p1, v1

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_2e6

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ".tmp"

    move-object v9, v12

    invoke-static {v7, v9, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_2e2

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_2e2

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_2e6

    const/4 v12, 0x2

    :cond_2e2
    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_2e6
    const/4 v12, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a2

    :cond_2ea
    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo0oo0OoO/oOO0O0O;->OooO00o:Lo0oo0OoO/oOO0O0O;

    const/4 v12, 0x4

    invoke-virtual {v2, v8, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()Lo0oo0OoO/oOO0O00O;
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Lo0oo0OoO/oOO0OoO0;->OooO0OO()Lo0oo0ooO/b1;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oo0OoO/oOO0OoO0;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo0oo0ooO/a1;->OooO00o(Lo0oo0ooO/b1;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, v5, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    const/4 v7, 0x3

    if-nez v0, :cond_2f

    const/4 v7, 0x5

    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    instance-of v0, v0, Lo0oo0OoO/oOO0OO0O;

    const/4 v7, 0x7

    if-eqz v0, :cond_2d

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oo0OoO/oOO0O0O;->OooO00o:Lo0oo0OoO/oOO0O0O;

    const/4 v7, 0x5

    invoke-virtual {v2, v1, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2d
    const/4 v7, 0x5

    return-object v1

    :cond_2f
    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Lo0oo0OoO/oOO0OoO0;->OooO0Oo(Ljava/util/Map;)Lo0oo0OoO/oOO0O00O;

    move-result-object v7

    move-object v0, v7

    new-instance v3, Lo0oo0OoO/oOO0OO0O;

    const/4 v7, 0x7

    invoke-direct {v3, v0}, Lo0oo0OoO/oOO0OO0O;-><init>(Lo0oo0OoO/oOO0O00O;)V

    const/4 v7, 0x1

    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4e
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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()Lo0oo0ooO/b1;
    .registers 14

    iget-object v0, p0, Lo0oo0OoO/oOO0OoO0;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x3

    check-cast v0, Ljava/lang/Iterable;

    const/4 v12, 0x3

    new-instance v9, Ljava/util/ArrayList;

    const/4 v12, 0x3

    const/16 v11, 0xa

    move v1, v11

    invoke-static {v0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v1, v11

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_3f

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lo0oo0OoO/oOO0O000;

    const/4 v12, 0x3

    new-instance v2, Lo0oo0ooO/c1;

    const/4 v12, 0x6

    iget-object v3, v1, Lo0oo0OoO/oOO0O000;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x2

    iget-wide v4, v1, Lo0oo0OoO/oOO0O000;->OooO0O0:J

    const/4 v12, 0x1

    iget-object v6, v1, Lo0oo0OoO/oOO0O000;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x5

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lo0oo0ooO/c1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    const/4 v12, 0x6

    new-instance v1, Lo0oo0ooO/b1;

    const/4 v12, 0x4

    const-string v11, "unimernet-tiny-v1"

    move-object v2, v11

    sget-object v3, Lo0oo0ooO/g0;->Oooo0o:Lo0oo0ooO/g0;

    const/4 v12, 0x3

    const-string v11, "unimernet-tiny/v1/unimernet-tiny-int8.zip"

    move-object v4, v11

    iget-object v5, p0, Lo0oo0OoO/oOO0OoO0;->OooO00o:Ljava/io/File;

    const/4 v12, 0x2

    sget-object v6, Lo0oo0ooO/q;->Oooo0OO:Lo0oo0ooO/q;

    const/4 v12, 0x3

    const-wide/32 v7, 0xc800000

    const/4 v12, 0x5

    const-string v10, ".verified"

    const/4 v12, 0x5

    invoke-direct/range {v1 .. v10}, Lo0oo0ooO/b1;-><init>(Ljava/lang/String;Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;Lo0oo0ooO/q;JLjava/util/List;Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/util/Map;)Lo0oo0OoO/oOO0O00O;
    .registers 10

    new-instance v0, Lo0oo0OoO/oOO0O00O;

    const/4 v7, 0x3

    const-string v7, "encoder_model.onnx"

    move-object v1, v7

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    const/4 v7, 0x7

    const-string v1, "decoder_model.onnx"

    const/4 v7, 0x1

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    move-object v3, v1

    check-cast v3, Ljava/io/File;

    const-string v7, "decoder_with_past_model.onnx"

    move-object v1, v7

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    move-object v4, v1

    check-cast v4, Ljava/io/File;

    const/4 v7, 0x3

    const-string v7, "shared_weights.bin"

    move-object v1, v7

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/io/File;

    const/4 v7, 0x6

    const-string v7, "tokenizer.json"

    move-object v1, v7

    invoke-static {v1, p1}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    const/4 v7, 0x7

    iget-object v1, p0, Lo0oo0OoO/oOO0OoO0;->OooO00o:Ljava/io/File;

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v6}, Lo0oo0OoO/oOO0O00O;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    const/4 v7, 0x3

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
