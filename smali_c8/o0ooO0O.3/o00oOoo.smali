.class public final Lo0ooO0O/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooO0O/o000OOo0;

.field public final OooO0O0:Landroid/content/Context;

.field public final OooO0OO:Lo0oo0o0/o00O00o0;

.field public final OooO0Oo:LoOOoooo/h7;

.field public final OooO0o0:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Lo0ooO0O/o000OOo0;Landroid/content/Context;Lo0oo0o0/o00O00o0;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0O/o00oOoo;->OooO00o:Lo0ooO0O/o000OOo0;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0ooO0O/o00oOoo;->OooO0O0:Landroid/content/Context;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0ooO0O/o00oOoo;->OooO0OO:Lo0oo0o0/o00O00o0;

    const/4 v3, 0x5

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object p1

    iput-object p1, v0, Lo0ooO0O/o00oOoo;->OooO0Oo:LoOOoooo/h7;

    const/4 v3, 0x5

    new-instance p1, Lo0oo00oO/o00OOOOo;

    const/4 v2, 0x6

    const/4 v2, 0x5

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v3, 0x5

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooO0O/o00oOoo;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v2, 0x2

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
.end method

.method public static final OooO00o(Lo0ooO0O/o00oOoo;Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0ooO0O/o00;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lo0ooO0O/o00;

    iget v3, v2, Lo0ooO0O/o00;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_19

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooO0O/o00;->Oooo0oo:I

    move-object/from16 v5, p0

    goto :goto_20

    :cond_19
    new-instance v2, Lo0ooO0O/o00;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v1}, Lo0ooO0O/o00;-><init>(Lo0ooO0O/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v1, v2, Lo0ooO0O/o00;->Oooo0o:Ljava/lang/Object;

    iget v3, v2, Lo0ooO0O/o00;->Oooo0oo:I

    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    if-eqz v3, :cond_40

    if-ne v3, v11, :cond_3a

    iget v0, v2, Lo0ooO0O/o00;->Oooo0o0:I

    iget-object v3, v2, Lo0ooO0O/o00;->Oooo0OO:Ljava/util/Iterator;

    iget-object v4, v2, Lo0ooO0O/o00;->Oooo0O0:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_e1

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_40
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v1, Lcom/orion/notein/domain/models/papertheme/ThemeUtils;->INSTANCE:Lcom/orion/notein/domain/models/papertheme/ThemeUtils;

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/papertheme/ThemeUtils;->getThemeDownloadDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_50

    return-object v10

    :cond_50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v6, v12

    :goto_57
    if-ge v6, v4, :cond_70

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ".pdf"

    invoke-static {v8, v9, v12}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    add-int/lit8 v6, v6, 0x1

    goto :goto_57

    :cond_70
    new-instance v1, Lcom/shockwave/pdfium/PdfiumCore;

    invoke-direct {v1, v0}, Lcom/shockwave/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v1

    move-object v1, v0

    move v0, v12

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    :try_start_88
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v13}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument(Ljava/lang/String;Ljava/lang/String;)Lcom/shockwave/pdfium/PdfDocument;
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8f} :catch_90

    goto :goto_e3

    :catch_90
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "ObjectStorageServiceRepoImpl"

    invoke-virtual {v4, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "clearInvalidTheme: "

    invoke-static {v7, v6}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lo0ooO0O/o00;->Oooo0O0:Lcom/shockwave/pdfium/PdfiumCore;

    iput-object v1, v2, Lo0ooO0O/o00;->Oooo0OO:Ljava/util/Iterator;

    iput v0, v2, Lo0ooO0O/o00;->Oooo0o0:I

    iput v11, v2, Lo0ooO0O/o00;->Oooo0oo:I

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v15, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, LOooOooO/oo0o0O0;

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/16 v9, 0x1f15

    const/16 v9, 0xb

    sget-object v6, Lo0ooO0O/o00O000;->Oooo0O0:Lo0ooO0O/o00O000;

    invoke-direct/range {v3 .. v9}, LOooOooO/oo0o0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v15, v3, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v3, v4, :cond_df

    move-object v10, v4

    goto :goto_e6

    :cond_df
    move-object v3, v1

    move-object v4, v14

    :goto_e1
    move-object v1, v3

    move-object v14, v4

    :goto_e3
    move-object/from16 v5, p0

    goto :goto_7c

    :cond_e6
    :goto_e6
    return-object v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0ooO0O/o00oOoo;Ljava/io/File;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SHA-256"

    move-object p0, v3

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v5, 0x5

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x4

    const/16 p1, 0x2000

    const/4 v4, 0x4

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/4 v5, 0x2

    :try_start_1a
    const/4 v4, 0x3

    new-array p1, p1, [B

    const/4 v4, 0x1

    :goto_1e
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    move v0, v3

    if-ltz v0, :cond_2e

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, p1, v2, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_2c

    goto :goto_1e

    :catchall_2c
    move-exception p0

    goto :goto_50

    :cond_2e
    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo0oo0Oo/o00oOoo;

    const/4 v5, 0x4

    const/16 v3, 0x10

    move v0, v3

    invoke-direct {p1, v0}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v5, 0x6

    const/16 v0, 0x1e

    const/4 v4, 0x2

    const-string v1, ""

    const/4 v4, 0x7

    invoke-static {p0, v1, p1, v0}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_50
    :try_start_50
    const/4 v4, 0x7

    throw p0
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    invoke-static {v1, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0OO(Ljava/io/File;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0ooO0O/o00O0000;

    const/4 v10, 0x3

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    move-object v0, p3

    check-cast v0, Lo0ooO0O/o00O0000;

    const/4 v10, 0x7

    iget v1, v0, Lo0ooO0O/o00O0000;->Oooo0o0:I

    const/4 v10, 0x1

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x5

    if-eqz v3, :cond_1b

    const/4 v10, 0x6

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO0O/o00O0000;->Oooo0o0:I

    const/4 v10, 0x5

    goto :goto_23

    :cond_1b
    const/4 v10, 0x7

    new-instance v0, Lo0ooO0O/o00O0000;

    const/4 v10, 0x3

    invoke-direct {v0, p0, p3}, Lo0ooO0O/o00O0000;-><init>(Lo0ooO0O/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x3

    :goto_23
    iget-object p3, v0, Lo0ooO0O/o00O0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v1, v0, Lo0ooO0O/o00O0000;->Oooo0o0:I

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_40

    const/4 v10, 0x1

    if-ne v1, v2, :cond_36

    const/4 v10, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_7d

    :cond_36
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_40
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    const-string v10, ".ttf"

    move-object p3, v10

    invoke-static {p2, p3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    new-instance v4, Ljava/io/File;

    invoke-static {p2, p3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-direct {v4, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x1

    iput v2, v0, Lo0ooO0O/o00O0000;->Oooo0o0:I

    const/4 v10, 0x2

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x6

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x3

    new-instance v3, LOooOooO/oo0o0O0;

    const/4 v10, 0x7

    const/4 v8, 0x0

    const/16 v10, 0xb

    move v9, v10

    sget-object v6, Lo0ooO0O/o00O000;->Oooo0o0:Lo0ooO0O/o00O000;

    const/4 v10, 0x3

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LOooOooO/oo0o0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x7

    invoke-static {p1, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-ne p3, p1, :cond_7c

    const/4 v10, 0x4

    return-object p1

    :cond_7c
    const/4 v10, 0x4

    :goto_7d
    if-eqz p3, :cond_80

    goto :goto_83

    :cond_80
    const/4 v10, 0x2

    const/4 v10, 0x0

    move v2, v10

    :goto_83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10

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

.method public final OooO0Oo(Ljava/lang/String;Lo00O0/o000OO;)Ljava/lang/Object;
    .registers 12

    new-instance v1, Ljava/io/File;

    const/4 v8, 0x7

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x6

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x1

    new-instance v0, LOooOooO/oo0o0O0;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0xb

    move v6, v7

    sget-object v3, Lo0ooO0O/o00O000;->Oooo0OO:Lo0ooO0O/o00O000;

    const/4 v8, 0x3

    const-string v7, "sticker.zip"

    move-object v4, v7

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LOooOooO/oo0o0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-static {p1, v0, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public final OooO0o0(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;ZLOooooo/o0o0Oo;LoO00Oo00/o000OOo;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x5

    new-instance v1, Lo0oo0o00/Oooo000;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v6, v7

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lo0oo0o00/Oooo000;-><init>(Lo0ooO0O/o00oOoo;ZLOooooo/o0o0Oo;Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x6

    invoke-static {v0, v1, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
