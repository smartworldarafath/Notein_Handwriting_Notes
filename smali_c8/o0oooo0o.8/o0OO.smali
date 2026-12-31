.class public final Lo0oooo0o/o0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oooo0o/o0OOo000;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x4

    new-instance p1, Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lo0oooo0o/o0OO;->OooO0O0:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;)Ljava/io/File;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;->getPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_d

    const/4 v7, 0x4

    goto :goto_2c

    :cond_d
    const/4 v7, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v7, 0x4

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2b

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v7, 0x5

    cmp-long p1, v1, v3

    const/4 v7, 0x5

    if-lez p1, :cond_2b

    const/4 v7, 0x7

    return-object v0

    :cond_2b
    const/4 v7, 0x4

    :goto_2c
    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x2f

    move v0, v6

    invoke-static {v0, p3, p3}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x5c

    move v1, v6

    invoke-static {v1, v0, v0}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-nez v1, :cond_f5

    const/4 v6, 0x5

    const-string v6, "."

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_f5

    const/4 v6, 0x1

    const-string v6, ".."

    move-object v1, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v0, v1, v3}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_f5

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move p3, v6

    const v1, 0x1b0f2

    const/4 v6, 0x2

    iget-object v3, v4, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x5

    if-eq p3, v1, :cond_9d

    const/4 v6, 0x6

    const v1, 0x58d9bd6

    if-eq p3, v1, :cond_79

    const v1, 0x5faa95b

    const/4 v6, 0x6

    if-ne p3, v1, :cond_e5

    const/4 v6, 0x7

    const-string v6, "image"

    move-object p3, v6

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_e5

    const/4 v6, 0x5

    new-instance p2, Ljava/io/File;

    const/4 v6, 0x6

    new-instance p3, Ljava/io/File;

    const/4 v6, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    move-object v2, v6

    const-string v3, "images"

    const/4 v6, 0x7

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-direct {p3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object p2

    :cond_79
    const/4 v6, 0x4

    const-string v6, "audio"

    move-object p3, v6

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e5

    new-instance p2, Ljava/io/File;

    const/4 v6, 0x3

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-direct {p2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object p2

    :cond_9d
    const/4 v6, 0x1

    const-string v6, "pdf"

    move-object p3, v6

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_e5

    const/4 v6, 0x4

    new-instance p2, Ljava/io/File;

    const/4 v6, 0x1

    new-instance p3, Ljava/io/File;

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    const-string v6, "documents"

    move-object v2, v6

    invoke-direct {p3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    const-string v6, "[^A-Za-z0-9._-]"

    move-object v1, v6

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object p1, v6

    const-string v6, "_"

    move-object v1, v6

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p2, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-object p2

    :cond_e5
    const/4 v6, 0x7

    const-string v6, "Unsupported asset contentType: "

    move-object p1, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    :goto_f2
    const/4 p1, 0x0

    const/4 v6, 0x1

    return-object p1

    :cond_f5
    const/4 v6, 0x7

    const-string v6, "Invalid asset fileName: "

    move-object p1, v6

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    goto :goto_f2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;)Ljava/io/File;
    .registers 21

    move-object/from16 v1, p0

    const-string v2, "."

    const-string v3, ".png"

    const-string v4, "."

    iget-object v0, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;->getResourceId(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x3

    const/4 v7, 0x0

    if-nez v6, :cond_15

    return-object v7

    :cond_15
    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;->getResName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "[^A-Za-z0-9._-]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "_"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v0, "res_"

    invoke-static {v6, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3e
    move-object v5, v0

    new-instance v8, Ljava/io/File;

    iget-object v0, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v9, "v6_local_res"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, v1, Lo0oooo0o/o0OO;->OooO0O0:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4f
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_5c

    :catchall_59
    move-exception v0

    goto/16 :goto_2e5

    :cond_5c
    :goto_5c
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V
    :try_end_61
    .catchall {:try_start_4f .. :try_end_61} :catchall_59

    const/4 v10, 0x7

    const/4 v10, 0x1

    :try_start_63
    iget-object v11, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6, v0, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_78

    :catchall_75
    move-exception v0

    goto :goto_7d

    :cond_77
    move-object v0, v7

    :goto_78
    if-nez v0, :cond_83

    const-string v0, ""
    :try_end_7c
    .catchall {:try_start_63 .. :try_end_7c} :catchall_75

    goto :goto_83

    :goto_7d
    :try_start_7d
    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :cond_83
    :goto_83
    const-string v11, ""

    instance-of v12, v0, LoOOo0000/OooOo;

    if-eqz v12, :cond_8a

    move-object v0, v11

    :cond_8a
    check-cast v0, Ljava/lang/String;

    const-string v11, ".xml"

    invoke-static {v0, v11, v10}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_1b3

    const-string v11, ""

    const/16 v15, 0x13fa

    const/16 v15, 0x2e

    invoke-static {v15, v0, v11}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "webp"

    const-string v15, "png"

    move-object/from16 v16, v7

    const-string v7, "jpg"

    const-wide/16 v17, 0x0

    const-string v13, "jpeg"

    filled-new-array {v11, v15, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    goto :goto_c4

    :cond_c2
    const-string v0, "webp"

    :goto_c4
    new-instance v7, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_e7
    .catchall {:try_start_7d .. :try_end_e7} :catchall_59

    cmp-long v0, v13, v17

    if-lez v0, :cond_ed

    monitor-exit v9

    return-object v7

    :cond_ed
    :try_start_ed
    iget-object v0, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v11
    :try_end_f7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_ed .. :try_end_f7} :catch_1ae
    .catchall {:try_start_ed .. :try_end_f7} :catchall_59

    :try_start_f7
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_1a2

    if-nez v0, :cond_10d

    :try_start_fd
    new-instance v0, Ljava/io/File;

    const-string v13, "."

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_104
    .catchall {:try_start_fd .. :try_end_104} :catchall_105

    goto :goto_10d

    :catchall_105
    move-exception v0

    move-object v4, v0

    const/16 p1, 0x6cb3

    const/16 p1, 0x0

    goto/16 :goto_1a8

    :cond_10d
    :goto_10d
    :try_start_10d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v13
    :try_end_111
    .catchall {:try_start_10d .. :try_end_111} :catchall_1a2

    if-nez v13, :cond_116

    :try_start_113
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_116
    .catchall {:try_start_113 .. :try_end_116} :catchall_105

    :cond_116
    :try_start_116
    new-instance v13, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15
    :try_end_120
    .catchall {:try_start_116 .. :try_end_120} :catchall_1a2

    const/16 p1, 0x3389

    const/16 p1, 0x0

    :try_start_124
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_140
    .catchall {:try_start_124 .. :try_end_140} :catchall_19f

    :try_start_140
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_145
    .catchall {:try_start_140 .. :try_end_145} :catchall_163

    :try_start_145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lo00o00oo/OooOo;->OooO(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_14e
    .catchall {:try_start_145 .. :try_end_14e} :catchall_18d

    :try_start_14e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_163

    :try_start_151
    invoke-virtual {v13}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    new-array v12, v10, [Ljava/nio/file/CopyOption;

    sget-object v14, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v14, v12, p1

    invoke-static {v0, v4, v12}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_162} :catch_165
    .catchall {:try_start_151 .. :try_end_162} :catchall_163

    goto :goto_17a

    :catchall_163
    move-exception v0

    goto :goto_195

    :catch_165
    :try_start_165
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16e

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_16e
    invoke-virtual {v13, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_17a

    invoke-static {v13, v7}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_17a
    .catchall {:try_start_165 .. :try_end_17a} :catchall_163

    :cond_17a
    :goto_17a
    :try_start_17a
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1b9

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_187
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_17a .. :try_end_187} :catch_1b9
    .catchall {:try_start_17a .. :try_end_187} :catchall_59

    cmp-long v0, v11, v17

    if-lez v0, :cond_1b9

    monitor-exit v9

    return-object v7

    :catchall_18d
    move-exception v0

    move-object v7, v0

    :try_start_18f
    throw v7
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_190

    :catchall_190
    move-exception v0

    :try_start_191
    invoke-static {v4, v7}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_195
    .catchall {:try_start_191 .. :try_end_195} :catchall_163

    :goto_195
    :try_start_195
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_199
    .catchall {:try_start_195 .. :try_end_199} :catchall_19f

    if-eqz v4, :cond_19e

    :try_start_19b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_19e
    .catchall {:try_start_19b .. :try_end_19e} :catchall_19e

    :catchall_19e
    :cond_19e
    :try_start_19e
    throw v0
    :try_end_19f
    .catchall {:try_start_19e .. :try_end_19f} :catchall_19f

    :catchall_19f
    move-exception v0

    :goto_1a0
    move-object v4, v0

    goto :goto_1a8

    :catchall_1a2
    move-exception v0

    const/16 p1, 0x25e6

    const/16 p1, 0x0

    goto :goto_1a0

    :goto_1a8
    :try_start_1a8
    throw v4
    :try_end_1a9
    .catchall {:try_start_1a8 .. :try_end_1a9} :catchall_1a9

    :catchall_1a9
    move-exception v0

    :try_start_1aa
    invoke-static {v11, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1ae
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1aa .. :try_end_1ae} :catch_1b9
    .catchall {:try_start_1aa .. :try_end_1ae} :catchall_59

    :catch_1ae
    const/16 p1, 0x3e90

    const/16 p1, 0x0

    goto :goto_1b9

    :cond_1b3
    move-object/from16 v16, v7

    const/16 p1, 0x0

    const-wide/16 v17, 0x0

    :catch_1b9
    :cond_1b9
    :goto_1b9
    :try_start_1b9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7
    :try_end_1cc
    .catchall {:try_start_1b9 .. :try_end_1cc} :catchall_59

    cmp-long v0, v7, v17

    if-lez v0, :cond_1d2

    monitor-exit v9

    return-object v4

    :cond_1d2
    :try_start_1d2
    iget-object v0, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooOoO(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1e8

    iget-object v0, v1, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1e0
    .catchall {:try_start_1d2 .. :try_end_1e0} :catchall_1e1

    goto :goto_1e8

    :catchall_1e1
    move-exception v0

    :try_start_1e2
    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_1e8
    :goto_1e8
    nop

    instance-of v3, v0, LoOOo0000/OooOo;

    if-eqz v3, :cond_1ef

    move-object/from16 v0, v16

    :cond_1ef
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_1f1
    .catchall {:try_start_1e2 .. :try_end_1f1} :catchall_59

    if-nez v0, :cond_1f5

    monitor-exit v9

    return-object v16

    :cond_1f5
    :try_start_1f5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_200

    goto :goto_202

    :cond_200
    move-object/from16 v5, v16

    :goto_202
    if-eqz v5, :cond_209

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_20b

    :cond_209
    const/16 v3, 0x400

    :goto_20b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_216

    goto :goto_218

    :cond_216
    move-object/from16 v6, v16

    :goto_218
    if-eqz v6, :cond_21f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_223

    :cond_21f
    const/16 v5, 0x67eb

    const/16 v5, 0x5a8

    :goto_223
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_22c
    .catchall {:try_start_1f5 .. :try_end_22c} :catchall_59

    :try_start_22c
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v8, p1

    invoke-virtual {v0, v8, v8, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_24a

    new-instance v0, Ljava/io/File;

    const-string v3, "."

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_24a

    :catchall_247
    move-exception v0

    goto/16 :goto_2e1

    :cond_24a
    :goto_24a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_253

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_253
    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_279
    .catchall {:try_start_22c .. :try_end_279} :catchall_247

    :try_start_279
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_27e
    .catchall {:try_start_279 .. :try_end_27e} :catchall_2a1

    :try_start_27e
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x2bfd

    const/16 v5, 0x64

    invoke-virtual {v6, v0, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_28a
    .catchall {:try_start_27e .. :try_end_28a} :catchall_2cf

    :try_start_28a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_2a1

    :try_start_28d
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    new-array v5, v10, [Ljava/nio/file/CopyOption;

    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static {v0, v2, v5}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_2a0
    .catch Ljava/lang/Exception; {:try_start_28d .. :try_end_2a0} :catch_2a3
    .catchall {:try_start_28d .. :try_end_2a0} :catchall_2a1

    goto :goto_2b8

    :catchall_2a1
    move-exception v0

    goto :goto_2d7

    :catch_2a3
    :try_start_2a3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2ac

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2ac
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2b8

    invoke-static {v3, v4}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2b8
    .catchall {:try_start_2a3 .. :try_end_2b8} :catchall_2a1

    :cond_2b8
    :goto_2b8
    :try_start_2b8
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2cb

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_2c5
    .catchall {:try_start_2b8 .. :try_end_2c5} :catchall_59

    cmp-long v0, v2, v17

    if-lez v0, :cond_2cb

    move-object v7, v4

    goto :goto_2cd

    :cond_2cb
    move-object/from16 v7, v16

    :goto_2cd
    monitor-exit v9

    return-object v7

    :catchall_2cf
    move-exception v0

    move-object v4, v0

    :try_start_2d1
    throw v4
    :try_end_2d2
    .catchall {:try_start_2d1 .. :try_end_2d2} :catchall_2d2

    :catchall_2d2
    move-exception v0

    :try_start_2d3
    invoke-static {v2, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2d7
    .catchall {:try_start_2d3 .. :try_end_2d7} :catchall_2a1

    :goto_2d7
    :try_start_2d7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_2db
    .catchall {:try_start_2d7 .. :try_end_2db} :catchall_247

    if-eqz v2, :cond_2e0

    :try_start_2dd
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2e0
    .catchall {:try_start_2dd .. :try_end_2e0} :catchall_2e0

    :catchall_2e0
    :cond_2e0
    :try_start_2e0
    throw v0
    :try_end_2e1
    .catchall {:try_start_2e0 .. :try_end_2e1} :catchall_247

    :goto_2e1
    :try_start_2e1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_2e5
    .catchall {:try_start_2e1 .. :try_end_2e5} :catchall_59

    :goto_2e5
    monitor-exit v9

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)Ljava/io/File;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    goto/16 :goto_d9

    :cond_f
    const/4 v9, 0x2

    const-string v7, "file:"

    move-object v0, v7

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {p1, v0, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_c8

    const/4 v9, 0x2

    :try_start_1d
    const/4 v9, 0x1

    new-instance v3, Ljava/net/URI;

    const/4 v9, 0x5

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const-string v5, "file"

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v6, v7

    invoke-static {v4, v5, v6}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_51

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_51

    const/4 v8, 0x4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_48

    const/4 v9, 0x5

    goto :goto_52

    :cond_48
    new-instance v4, Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V
    :try_end_4e
    .catchall {:try_start_1d .. :try_end_4e} :catchall_4f

    goto :goto_5b

    :catchall_4f
    move-exception v3

    goto :goto_54

    :cond_51
    const/4 v9, 0x3

    :goto_52
    move-object v4, v1

    goto :goto_5b

    :goto_54
    new-instance v4, LoOOo0000/OooOo;

    const/4 v9, 0x7

    invoke-direct {v4, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    :goto_5b
    instance-of v3, v4, LoOOo0000/OooOo;

    if-eqz v3, :cond_61

    const/4 v8, 0x6

    move-object v4, v1

    :cond_61
    const/4 v8, 0x7

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_70

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_70

    const/4 v8, 0x2

    return-object v4

    :cond_70
    const/4 v8, 0x2

    const-string v7, "file:///"

    move-object v3, v7

    invoke-static {p1, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-string v7, "/"

    move-object v5, v7

    if-eqz v4, :cond_89

    const/4 v9, 0x3

    invoke-static {p1, v3}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_b7

    :cond_89
    const/4 v9, 0x7

    const-string v7, "file://"

    move-object v3, v7

    invoke-static {p1, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_9b

    const/4 v9, 0x4

    invoke-static {p1, v3}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_b7

    :cond_9b
    const/4 v8, 0x4

    const-string v7, "file:/"

    move-object v3, v7

    invoke-static {p1, v3, v2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_b1

    invoke-static {p1, v3}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_b7

    :cond_b1
    const/4 v9, 0x5

    invoke-static {p1, v0}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    :goto_b7
    new-instance v0, Ljava/io/File;

    const/4 v8, 0x7

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_c6

    const/4 v8, 0x1

    move-object v1, v0

    :cond_c6
    const/4 v8, 0x1

    return-object v1

    :cond_c8
    const/4 v9, 0x5

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x7

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_d8

    const/4 v8, 0x3

    return-object v0

    :cond_d8
    const/4 v9, 0x3

    :goto_d9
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

.method public final OooO0o()Ljava/io/File;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    move-object v1, v5

    const-string v2, "v6_template_pdf_norm"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method public final OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p3, p4}, Lo0oooo0o/o0OO;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_1a

    const/4 v2, 0x6

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    move p4, v2

    if-nez p4, :cond_1a

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_1a
    const/4 v2, 0x2

    invoke-static {p1, p2}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v2, 0x4

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
