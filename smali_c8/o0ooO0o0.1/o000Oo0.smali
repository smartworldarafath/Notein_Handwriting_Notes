.class public final Lo0ooO0o0/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:LoOOoooo/m7;

.field public static final OooO0Oo:Ljava/util/LinkedHashSet;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0ooO0o0/o000O0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x1

    move v0, v1

    invoke-static {v0}, LoOOoooo/n7;->OooO00o(I)LoOOoooo/m7;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lo0ooO0o0/o000Oo0;->OooO0OO:LoOOoooo/m7;

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lo0ooO0o0/o000Oo0;->OooO0Oo:Ljava/util/LinkedHashSet;

    const/4 v1, 0x6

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

    nop

    nop

    nop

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

.method public constructor <init>(Landroid/content/Context;Lo0ooO0o0/o000O0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lo0ooO0o0/o000Oo0;->OooO00o:Landroid/content/Context;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0ooO0o0/o000Oo0;->OooO0O0:Lo0ooO0o0/o000O0;

    const/4 v1, 0x1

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


# virtual methods
.method public final OooO00o(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;
    .registers 15

    move-object v6, p0

    instance-of v0, p3, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$AllPages;

    const/4 v9, 0x1

    iget-object v1, v6, Lo0ooO0o0/o000Oo0;->OooO0O0:Lo0ooO0o0/o000O0;

    if-eqz v0, :cond_17

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, p3, p4}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_17
    const/4 v8, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    invoke-interface {p4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v2, v6, Lo0ooO0o0/o000Oo0;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-direct {v0, v2}, Lcom/shockwave/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x4

    const/high16 v9, 0x10000000

    move v2, v9

    invoke-static {p1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    move-object v2, v8

    :try_start_32
    const/4 v8, 0x1

    invoke-virtual {v0, v2, p2}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v9

    move-object p2, v9
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_e6

    new-instance v2, Ljava/io/File;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    move-object p1, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ".pdf"

    move-object v3, v8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 p1, 0x0

    const/4 v8, 0x6

    :try_start_60
    const/4 v9, 0x2

    invoke-virtual {v0, p2}, Lcom/shockwave/pdfium/PdfiumCore;->getPageCount(Lcom/shockwave/pdfium/PdfDocument;)I

    move-result v8

    move v3, v8

    move-object v4, p3

    check-cast v4, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;->getSourceIndex0()I

    move-result v8

    move v4, v8

    if-ltz v4, :cond_c5

    const/4 v9, 0x1

    if-ge v4, v3, :cond_c5

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/shockwave/pdfium/PdfiumCore;->createDocument()Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v9

    move-object v3, v9
    :try_end_7a
    .catchall {:try_start_60 .. :try_end_7a} :catchall_b6

    :try_start_7a
    const/4 v8, 0x2

    move-object v4, p3

    check-cast v4, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;->getSourceIndex0()I

    move-result v8

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v0, p2, v3, v4, v5}, Lcom/shockwave/pdfium/PdfiumCore;->importPage(Lcom/shockwave/pdfium/PdfDocument;Lcom/shockwave/pdfium/PdfDocument;II)J

    invoke-interface {p4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    const/high16 v4, 0x3c000000    # 0.0078125f

    invoke-static {v2, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    move-object v4, v8
    :try_end_93
    .catchall {:try_start_7a .. :try_end_93} :catchall_c2

    :try_start_93
    const/4 v9, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/shockwave/pdfium/PdfiumCore;->saveAndCloseDocument(Lcom/shockwave/pdfium/PdfDocument;Landroid/os/ParcelFileDescriptor;)V
    :try_end_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_b8

    :try_start_97
    invoke-static {v4, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_b6

    invoke-virtual {v0, p2}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    const/4 v8, 0x7

    :try_start_9e
    const/4 v9, 0x4

    invoke-interface {p4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2, p1, p3, p4}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v8

    move-object p1, v8
    :try_end_af
    .catchall {:try_start_9e .. :try_end_af} :catchall_b0

    return-object p1

    :catchall_b0
    move-exception p1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw p1

    nop

    :catchall_b6
    move-exception p3

    goto :goto_d1

    :catchall_b8
    move-exception p1

    :try_start_b9
    const/4 v8, 0x4

    throw p1
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_bb

    :catchall_bb
    move-exception p3

    :try_start_bc
    const/4 v8, 0x1

    invoke-static {v4, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    throw p3
    :try_end_c2
    .catchall {:try_start_bc .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception p3

    move-object p1, v3

    goto :goto_d1

    :cond_c5
    const/4 v9, 0x5

    :try_start_c6
    const/4 v8, 0x3

    new-instance p3, Ljava/io/IOException;

    const/4 v8, 0x1

    const-string v8, "PDF page index out of range"

    move-object p4, v8

    invoke-direct {p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_d1
    .catchall {:try_start_c6 .. :try_end_d1} :catchall_b6

    :goto_d1
    if-eqz p1, :cond_d8

    const/4 v9, 0x3

    invoke-virtual {v0, p1}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    const/4 v9, 0x3

    :cond_d8
    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    const/4 v9, 0x1

    if-eqz p1, :cond_e3

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_e3
    const/4 v9, 0x2

    throw p3

    nop

    :catchall_e6
    move-exception p1

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    const/4 v8, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p6, Lo0ooO0o0/o000O000;

    if-eqz v0, :cond_14

    move-object v0, p6

    check-cast v0, Lo0ooO0o0/o000O000;

    iget v1, v0, Lo0ooO0o0/o000O000;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO0o0/o000O000;->Oooo0o0:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lo0ooO0o0/o000O000;

    invoke-direct {v0, p0, p6}, Lo0ooO0o0/o000O000;-><init>(Lo0ooO0o0/o000Oo0;LoOOo00O/o0O0oo00;)V

    goto :goto_12

    :goto_1a
    iget-object p6, v7, Lo0ooO0o0/o000O000;->Oooo0O0:Ljava/lang/Object;

    iget v0, v7, Lo0ooO0o0/o000O000;->Oooo0o0:I

    const/4 v1, 0x7

    const/4 v1, 0x1

    if-eqz v0, :cond_30

    if-ne v0, v1, :cond_28

    :try_start_24
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_27
    .catch LoOO0O00o/OooOO0O; {:try_start_24 .. :try_end_27} :catch_53
    .catch Lcom/shockwave/pdfium/PdfPasswordException; {:try_start_24 .. :try_end_27} :catch_4d
    .catch LoO00Ooo/o00Oo0; {:try_start_24 .. :try_end_27} :catch_47

    goto :goto_44

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_33
    iput v1, v7, Lo0ooO0o0/o000O000;->Oooo0o0:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lo0ooO0o0/o000Oo0;->OooO0OO(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p6
    :try_end_3f
    .catch LoOO0O00o/OooOO0O; {:try_start_33 .. :try_end_3f} :catch_53
    .catch Lcom/shockwave/pdfium/PdfPasswordException; {:try_start_33 .. :try_end_3f} :catch_4d
    .catch LoO00Ooo/o00Oo0; {:try_start_33 .. :try_end_3f} :catch_47

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_44

    return-object p1

    :cond_44
    :goto_44
    :try_start_44
    check-cast p6, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;
    :try_end_46
    .catch LoOO0O00o/OooOO0O; {:try_start_44 .. :try_end_46} :catch_53
    .catch Lcom/shockwave/pdfium/PdfPasswordException; {:try_start_44 .. :try_end_46} :catch_4d
    .catch LoO00Ooo/o00Oo0; {:try_start_44 .. :try_end_46} :catch_47

    return-object p6

    :catch_47
    new-instance p1, Lcom/orion/notein/domain/models/pdf/UnsupportedPdfSinglePageImportException;

    invoke-direct {p1}, Lcom/orion/notein/domain/models/pdf/UnsupportedPdfSinglePageImportException;-><init>()V

    throw p1

    :catch_4d
    new-instance p1, Lcom/orion/notein/domain/models/pdf/PdfImportPasswordException;

    invoke-direct {p1}, Lcom/orion/notein/domain/models/pdf/PdfImportPasswordException;-><init>()V

    throw p1

    :catch_53
    new-instance p1, Lcom/orion/notein/domain/models/pdf/PdfImportPasswordException;

    invoke-direct {p1}, Lcom/orion/notein/domain/models/pdf/PdfImportPasswordException;-><init>()V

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

.method public final OooO0OO(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    const-string v2, "Native page count differs"

    const-string v3, "space"

    instance-of v4, v0, Lo0ooO0o0/o000O0o;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lo0ooO0o0/o000O0o;

    iget v5, v4, Lo0ooO0o0/o000O0o;->OoooO0O:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo0ooO0o0/o000O0o;->OoooO0O:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo0ooO0o0/o000O0o;

    invoke-direct {v4, v1, v0}, Lo0ooO0o0/o000O0o;-><init>(Lo0ooO0o0/o000Oo0;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v0, v4, Lo0ooO0o0/o000O0o;->OoooO00:Ljava/lang/Object;

    iget v5, v4, Lo0ooO0o0/o000O0o;->OoooO0O:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    if-eqz v5, :cond_47

    if-ne v5, v6, :cond_3f

    iget-object v5, v4, Lo0ooO0o0/o000O0o;->Oooo:LoOOoooo/m7;

    iget-object v6, v4, Lo0ooO0o0/o000O0o;->Oooo0oo:Lo0oo0OO0/o00OOOOo;

    iget-object v7, v4, Lo0ooO0o0/o000O0o;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lo0ooO0o0/o000O0o;->Oooo0o:LoOOo0O0/o0OoOoOo;

    iget-object v9, v4, Lo0ooO0o0/o000O0o;->Oooo0o0:Lcom/orion/notein/domain/models/pdf/PdfImportSelection;

    iget-object v10, v4, Lo0ooO0o0/o000O0o;->Oooo0OO:Ljava/lang/String;

    iget-object v4, v4, Lo0ooO0o0/o000O0o;->Oooo0O0:Ljava/io/File;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v10

    move-object v10, v7

    goto :goto_84

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_47
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    new-instance v5, Lo0oo0OO0/o00OOOOo;

    const/4 v7, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, v7, v0}, Lo0oo0OO0/o00OOOOo;-><init>(ILoOOo00/OooOOOO;)V

    invoke-virtual {v5}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v4, Lo0ooO0o0/o000O0o;->Oooo0O0:Ljava/io/File;

    move-object/from16 v7, p2

    iput-object v7, v4, Lo0ooO0o0/o000O0o;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v4, Lo0ooO0o0/o000O0o;->Oooo0o0:Lcom/orion/notein/domain/models/pdf/PdfImportSelection;

    move-object/from16 v9, p4

    iput-object v9, v4, Lo0ooO0o0/o000O0o;->Oooo0o:LoOOo0O0/o0OoOoOo;

    move-object/from16 v10, p5

    iput-object v10, v4, Lo0ooO0o0/o000O0o;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lo0ooO0o0/o000O0o;->Oooo0oo:Lo0oo0OO0/o00OOOOo;

    sget-object v11, Lo0ooO0o0/o000Oo0;->OooO0OO:LoOOoooo/m7;

    iput-object v11, v4, Lo0ooO0o0/o000O0o;->Oooo:LoOOoooo/m7;

    iput v6, v4, Lo0ooO0o0/o000O0o;->OoooO0O:I

    invoke-virtual {v11, v4}, LoOOoooo/l7;->OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v4, v6, :cond_7d

    return-object v6

    :cond_7d
    move-object v6, v9

    move-object v9, v8

    move-object v8, v6

    move-object v12, v0

    move-object v6, v5

    move-object v13, v7

    move-object v5, v11

    :goto_84
    :try_start_84
    invoke-interface {v6}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3eb

    invoke-interface {v8}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-virtual {v1, v12, v13, v9, v6}, Lo0ooO0o0/o000Oo0;->OooO00o(Ljava/io/File;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0

    :goto_9d
    move-object/from16 p3, v5

    goto/16 :goto_3db

    :catchall_a1
    move-exception v0

    move-object/from16 p3, v5

    goto/16 :goto_3f5

    :cond_a6
    new-instance v0, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v7, ".pdf-import-work"

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4
    :try_end_b5
    .catchall {:try_start_84 .. :try_end_b5} :catchall_a1

    iget-object v7, v1, Lo0ooO0o0/o000Oo0;->OooO0O0:Lo0ooO0o0/o000O0;

    if-nez v4, :cond_ff

    :try_start_b9
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_ff

    instance-of v0, v9, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$AllPages;

    if-eqz v0, :cond_f7

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v13, v9, v6}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v14

    sget-object v20, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->KeptBaseline:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    const-string v23, "space"

    const/16 v24, 0x4244

    const/16 v24, 0xdf

    const/16 v25, 0x7e0c

    const/16 v25, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x1b20

    const/16 v16, 0x0

    const/16 v17, 0x47ba

    const/16 v17, 0x0

    const/16 v18, 0x653c

    const/16 v18, 0x0

    const/16 v19, 0x53a8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1589

    const/16 v22, 0x0

    invoke-static/range {v14 .. v25}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->copy$default(Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/orion/notein/domain/models/pdf/PdfImportStatus;IILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0

    goto :goto_9d

    :cond_f7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create PDF workspace"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ff
    sget-object v4, Lo0ooO0o0/o000Oo0;->OooO0Oo:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4
    :try_end_10c
    .catchall {:try_start_b9 .. :try_end_10c} :catchall_a1

    const-string v8, "pdf-import-"

    if-eqz v4, :cond_164

    :try_start_110
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_164

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v4

    const/4 v11, 0x0

    const/4 v11, 0x0

    :goto_11e
    if-ge v11, v15, :cond_147

    move-object/from16 v19, v3

    aget-object v3, v4, v11

    move-object/from16 p2, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12d
    .catchall {:try_start_110 .. :try_end_12d} :catchall_a1

    move-object/from16 p3, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    :try_start_131
    invoke-static {v4, v8, v5}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_13e

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    :catchall_13b
    move-exception v0

    goto/16 :goto_3f5

    :cond_13e
    :goto_13e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, v19

    goto :goto_11e

    :cond_147
    move-object/from16 v19, v3

    move-object/from16 p3, v5

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_151
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_169

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    goto :goto_151

    :cond_164
    move-object/from16 v19, v3

    move-object/from16 p3, v5

    const/4 v5, 0x0

    :cond_169
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1ca

    instance-of v0, v9, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$AllPages;

    if-eqz v0, :cond_1c2

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v13, v9, v6}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v14

    sget-object v20, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->KeptBaseline:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    const-string v23, "space"

    const/16 v24, 0x17aa

    const/16 v24, 0xdf

    const/16 v25, 0xbee

    const/16 v25, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x2f29

    const/16 v16, 0x0

    const/16 v17, 0x42af

    const/16 v17, 0x0

    const/16 v18, 0x425d

    const/16 v18, 0x0

    const/16 v19, 0x14c3

    const/16 v19, 0x0

    const/16 v21, 0x6e05

    const/16 v21, 0x0

    const/16 v22, 0x70aa

    const/16 v22, 0x0

    invoke-static/range {v14 .. v25}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->copy$default(Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/orion/notein/domain/models/pdf/PdfImportStatus;IILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0

    goto/16 :goto_3db

    :cond_1c2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create PDF job"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ca
    new-instance v15, Ljava/io/File;

    const-string v0, "candidate.pdf"

    invoke-direct {v15, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1d1
    .catchall {:try_start_131 .. :try_end_1d1} :catchall_13b

    :try_start_1d1
    iget-object v0, v1, Lo0ooO0o0/o000Oo0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    sput-object v0, Lo00o00oo/OooOo;->OooO0oO:Landroid/content/res/AssetManager;

    instance-of v0, v9, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    if-eqz v0, :cond_1ea

    move-object v0, v9

    check-cast v0, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    goto :goto_1ec

    :catchall_1e5
    move-exception v0

    const/4 v4, 0x3

    const/4 v4, 0x0

    goto/16 :goto_3e2

    :cond_1ea
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_1ec
    if-eqz v0, :cond_1f9

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;->getSourceIndex0()I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1f7
    .catchall {:try_start_1d1 .. :try_end_1f7} :catchall_1e5

    move-object v14, v8

    goto :goto_1fb

    :cond_1f9
    const/4 v14, 0x2

    const/4 v14, 0x0

    :goto_1fb
    :try_start_1fb
    new-instance v0, Lcom/facebook/imagepipeline/producers/o0OO00O;

    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    new-instance v11, LOoooooO/h2;

    const/4 v8, 0x3

    const/4 v8, 0x6

    invoke-direct {v11, v8, v6}, LOoooooO/h2;-><init>(ILoOOo0O0/o0OoOoOo;)V

    invoke-direct {v0, v3, v4, v5, v11}, Lcom/facebook/imagepipeline/producers/o0OO00O;-><init>(Ljava/io/File;JLOoooooO/h2;)V
    :try_end_20b
    .catch Ljava/io/IOException; {:try_start_1fb .. :try_end_20b} :catch_210
    .catchall {:try_start_1fb .. :try_end_20b} :catchall_1e5

    move-object/from16 v16, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_219

    :catch_210
    move-exception v0

    if-nez v14, :cond_3e1

    move-object/from16 v0, v19

    const/16 v16, 0x45b6

    const/16 v16, 0x0

    :goto_219
    if-eqz v16, :cond_267

    :try_start_21b
    new-instance v4, Lo0ooO0o0/o000;

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5}, Lo0ooO0o0/o000;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x7036

    const/16 v17, 0x1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, LoOO0Oo/OooO0OO;->Oooo00o(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/File;Lcom/facebook/imagepipeline/producers/o0OO00O;ZLjava/util/function/IntConsumer;)Lo000Oo0o/o00000O0;

    move-result-object v4
    :try_end_22c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21b .. :try_end_22c} :catch_233
    .catch LoOO0O00o/OooOO0O; {:try_start_21b .. :try_end_22c} :catch_231
    .catch LoO00Ooo/o00Oo0; {:try_start_21b .. :try_end_22c} :catch_22f
    .catchall {:try_start_21b .. :try_end_22c} :catchall_22d

    goto :goto_261

    :catchall_22d
    move-exception v0

    goto :goto_235

    :catch_22f
    move-exception v0

    goto :goto_264

    :catch_231
    move-exception v0

    goto :goto_265

    :catch_233
    move-exception v0

    goto :goto_266

    :goto_235
    :try_start_235
    instance-of v4, v0, Ljava/lang/Exception;

    if-nez v4, :cond_23f

    instance-of v4, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_23e

    goto :goto_23f

    :cond_23e
    throw v0

    :cond_23f
    :goto_23f
    instance-of v0, v0, LoO00Ooo/o00O0O;

    if-eqz v0, :cond_246

    move-object/from16 v0, v19

    goto :goto_248

    :cond_246
    const-string v0, "optimization"

    :goto_248
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    if-nez v14, :cond_250

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_261

    :cond_250
    new-instance v4, Lo0ooO0o0/o000;

    const/4 v5, 0x5

    const/4 v5, 0x1

    invoke-direct {v4, v10, v5}, Lo0ooO0o0/o000;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x3421

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, LoOO0Oo/OooO0OO;->Oooo00o(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/File;Lcom/facebook/imagepipeline/producers/o0OO00O;ZLjava/util/function/IntConsumer;)Lo000Oo0o/o00000O0;

    move-result-object v4

    :goto_261
    move-object v5, v4

    :goto_262
    move-object v4, v0

    goto :goto_26a

    :goto_264
    throw v0

    :goto_265
    throw v0

    :goto_266
    throw v0

    :cond_267
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_262

    :goto_26a
    invoke-interface {v6}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_275

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0Oo:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object v8, v0

    goto :goto_276

    :cond_275
    move-object v8, v12

    :goto_276
    if-nez v5, :cond_27a

    move-object v0, v13

    goto :goto_27e

    :cond_27a
    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0o0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_27e
    .catchall {:try_start_235 .. :try_end_27e} :catchall_1e5

    :goto_27e
    :try_start_27e
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11, v0, v9, v6}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0

    if-eqz v5, :cond_2a1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getPageCount()I

    move-result v11

    move-object/from16 p4, v0

    iget v0, v5, Lo000Oo0o/o00000O0;->OooO00o:I

    if-ne v11, v0, :cond_296

    goto :goto_2a3

    :cond_296
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_29c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27e .. :try_end_29c} :catch_29e
    .catch Ljava/lang/Exception; {:try_start_27e .. :try_end_29c} :catch_29c
    .catchall {:try_start_27e .. :try_end_29c} :catchall_1e5

    :catch_29c
    move-exception v0

    goto :goto_2a6

    :catch_29e
    move-exception v0

    goto/16 :goto_3e0

    :cond_2a1
    move-object/from16 p4, v0

    :goto_2a3
    move-object/from16 v13, p4

    goto :goto_2f3

    :goto_2a6
    :try_start_2a6
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3df

    if-nez v4, :cond_3df

    if-eqz v5, :cond_2b4

    iget v4, v5, Lo000Oo0o/o00000O0;->OooO0O0:I

    if-eqz v4, :cond_3df

    :cond_2b4
    const-string v4, "compatibility"

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    if-nez v14, :cond_2be

    const/4 v5, 0x5

    const/4 v5, 0x0

    goto :goto_2d3

    :cond_2be
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0ooO0o0/o000;

    const/4 v5, 0x3

    const/4 v5, 0x2

    invoke-direct {v0, v10, v5}, Lo0ooO0o0/o000;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x3a26

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LoOO0Oo/OooO0OO;->Oooo00o(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/File;Lcom/facebook/imagepipeline/producers/o0OO00O;ZLjava/util/function/IntConsumer;)Lo000Oo0o/o00000O0;

    move-result-object v0

    move-object v5, v0

    :goto_2d3
    if-eqz v5, :cond_2df

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0Oo:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e3

    :cond_2df
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_2e3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_2e9

    goto :goto_2ee

    :cond_2e9
    iget-object v8, v5, Lo000Oo0o/o00000O0;->OooO0o0:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    :goto_2ee
    invoke-virtual {v7, v0, v13, v9, v6}, Lo0ooO0o0/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0

    move-object v13, v0

    :goto_2f3
    if-eqz v5, :cond_304

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getPageCount()I

    move-result v0

    iget v7, v5, Lo000Oo0o/o00000O0;->OooO00o:I

    if-ne v0, v7, :cond_2fe

    goto :goto_304

    :cond_2fe
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_304
    :goto_304
    invoke-interface {v6}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_30e

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0Oo:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    goto :goto_310

    :cond_30e
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_310
    if-eqz v0, :cond_389

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0Oo:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_389

    new-instance v2, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".pdf"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_381

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0Oo:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_34b
    .catchall {:try_start_2a6 .. :try_end_34b} :catchall_1e5

    if-eqz v0, :cond_381

    :try_start_34d
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1684

    const/16 v23, 0x1fe

    const/16 v24, 0x43fd

    const/16 v24, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x7c83

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8f0

    const/16 v18, 0x0

    const/16 v19, 0x373d

    const/16 v19, 0x0

    const/16 v20, 0x6c61

    const/16 v20, 0x0

    const/16 v21, 0x4952

    const/16 v21, 0x0

    const/16 v22, 0x29fe

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->copy$default(Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/orion/notein/domain/models/pdf/PdfImportStatus;IILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v13
    :try_end_37c
    .catchall {:try_start_34d .. :try_end_37c} :catchall_37e

    :goto_37c
    move-object v7, v13

    goto :goto_38c

    :catchall_37e
    move-exception v0

    move-object v4, v2

    goto :goto_3e2

    :cond_381
    :try_start_381
    new-instance v0, Ljava/io/IOException;

    const-string v2, "PDF confirmation rename failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_389
    .catchall {:try_start_381 .. :try_end_389} :catchall_1e5

    :cond_389
    const/4 v2, 0x0

    const/4 v2, 0x0

    goto :goto_37c

    :goto_38c
    :try_start_38c
    invoke-interface {v6}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_395

    iget v0, v5, Lo000Oo0o/o00000O0;->OooO0O0:I

    move v14, v0

    goto :goto_397

    :cond_395
    const/4 v14, 0x2

    const/4 v14, 0x0

    :goto_397
    if-eqz v5, :cond_39d

    iget v11, v5, Lo000Oo0o/o00000O0;->OooO0OO:I

    move v15, v11

    goto :goto_39e

    :cond_39d
    const/4 v15, 0x0

    :goto_39e
    if-eqz v4, :cond_3a4

    sget-object v0, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->KeptBaseline:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    :goto_3a2
    move-object v13, v0

    goto :goto_3b3

    :cond_3a4
    if-lez v14, :cond_3ab

    if-lez v15, :cond_3ab

    sget-object v0, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->PartiallyOptimized:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    goto :goto_3a2

    :cond_3ab
    if-lez v14, :cond_3b0

    sget-object v0, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->Optimized:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    goto :goto_3a2

    :cond_3b0
    sget-object v0, Lcom/orion/notein/domain/models/pdf/PdfImportStatus;->Unchanged:Lcom/orion/notein/domain/models/pdf/PdfImportStatus;

    goto :goto_3a2

    :goto_3b3
    if-nez v4, :cond_3bc

    if-eqz v5, :cond_3bf

    iget-object v0, v5, Lo000Oo0o/o00000O0;->OooO0o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_3bc
    move-object/from16 v16, v4

    goto :goto_3c3

    :cond_3bf
    const/16 v16, 0x4d88

    const/16 v16, 0x0

    :goto_3c3
    const/16 v17, 0x1d9a

    const/16 v17, 0x1f

    const/16 v18, 0x33c6

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    invoke-static/range {v7 .. v18}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->copy$default(Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/orion/notein/domain/models/pdf/PdfImportStatus;IILjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    move-result-object v0
    :try_end_3d8
    .catchall {:try_start_38c .. :try_end_3d8} :catchall_37e

    :try_start_3d8
    invoke-static {v3}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_3db
    .catchall {:try_start_3d8 .. :try_end_3db} :catchall_13b

    :goto_3db
    invoke-virtual/range {p3 .. p3}, LoOOoooo/l7;->OooO0Oo()V

    return-object v0

    :cond_3df
    :try_start_3df
    throw v0

    :goto_3e0
    throw v0

    :cond_3e1
    throw v0
    :try_end_3e2
    .catchall {:try_start_3df .. :try_end_3e2} :catchall_1e5

    :goto_3e2
    if-eqz v4, :cond_3e7

    :try_start_3e4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_3e7
    invoke-static {v3}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    throw v0

    :cond_3eb
    move-object/from16 p3, v5

    new-instance v0, Ljava/io/IOException;

    const-string v2, "PDF private input missing"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3f5
    .catchall {:try_start_3e4 .. :try_end_3f5} :catchall_13b

    :goto_3f5
    invoke-virtual/range {p3 .. p3}, LoOOoooo/l7;->OooO0Oo()V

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
.end method
