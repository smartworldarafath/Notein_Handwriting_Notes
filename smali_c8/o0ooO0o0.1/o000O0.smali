.class public final Lo0ooO0o0/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0o0/o000O0;->OooO00o:Landroid/content/Context;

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
.end method

.method public static final OooO0O0(LoOOo0O0/o0OoOoOo;Lcom/shockwave/pdfium/PdfDocument$Bookmark;I)Lcom/orion/notein/domain/models/pdf/PdfImportBookmark;
    .registers 12

    move-object v5, p0

    invoke-interface {v5}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    const/16 v8, 0x40

    move v0, v8

    if-gt p2, v0, :cond_5e

    const/4 v7, 0x6

    iget-object v0, p1, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->title:Ljava/lang/String;

    const/4 v8, 0x2

    if-nez v0, :cond_13

    const/4 v7, 0x2

    const-string v0, ""

    const/4 v7, 0x6

    :cond_13
    const/4 v7, 0x2

    iget-wide v1, p1, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->pageIdx:J

    long-to-int v1, v1

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/shockwave/pdfium/PdfDocument$Bookmark;->children:Ljava/util/List;

    const/4 v8, 0x7

    if-nez p1, :cond_21

    const/4 v8, 0x6

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v7, 0x1

    :cond_21
    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x4

    const/16 v7, 0xa

    move v3, v7

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/shockwave/pdfium/PdfDocument$Bookmark;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, p2, 0x1

    const/4 v8, 0x2

    invoke-static {v5, v3, v4}, Lo0ooO0o0/o000O0;->OooO0O0(LoOOo0O0/o0OoOoOo;Lcom/shockwave/pdfium/PdfDocument$Bookmark;I)Lcom/orion/notein/domain/models/pdf/PdfImportBookmark;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_56
    const/4 v8, 0x7

    new-instance v5, Lcom/orion/notein/domain/models/pdf/PdfImportBookmark;

    invoke-direct {v5, v0, v1, v2}, Lcom/orion/notein/domain/models/pdf/PdfImportBookmark;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v7, 0x2

    return-object v5

    :cond_5e
    const/4 v7, 0x4

    const-string v8, "PDF bookmark depth exceeded"

    move-object v5, v8

    invoke-static {v5}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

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
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;)Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;
    .registers 21

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p4 .. p4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/shockwave/pdfium/PdfiumCore;

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0ooO0o0/o000O0;->OooO00o:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/io/File;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v4, 0x10000000

    invoke-static {v3, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    move-object/from16 v6, p2

    :try_start_20
    invoke-virtual {v1, v3, v6}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v3
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_116

    :try_start_24
    invoke-virtual {v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->getPageCount(Lcom/shockwave/pdfium/PdfDocument;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v7}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x28c2

    const/16 v10, 0xa

    invoke-static {v8, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3f
    move-object v11, v8

    check-cast v11, LoOOo0OOo/o0000O0O;

    iget-boolean v11, v11, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v11, :cond_7a

    move-object v11, v8

    check-cast v11, LoOOo000/o0O0ooO;

    invoke-virtual {v11}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v11

    invoke-interface/range {p4 .. p4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v3, v11}, Lcom/shockwave/pdfium/PdfiumCore;->getPageSize(Lcom/shockwave/pdfium/PdfDocument;I)Lcom/shockwave/pdfium/util/Size;

    move-result-object v12

    new-instance v13, Lcom/orion/notein/domain/models/pdf/PdfImportPage;

    instance-of v14, v0, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    if-eqz v14, :cond_61

    move-object v14, v0

    check-cast v14, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    goto :goto_63

    :catchall_5e
    move-exception v0

    goto/16 :goto_112

    :cond_61
    const/4 v14, 0x0

    const/4 v14, 0x0

    :goto_63
    if-eqz v14, :cond_6a

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;->getSourceIndex0()I

    move-result v14

    goto :goto_6b

    :cond_6a
    move v14, v11

    :goto_6b
    invoke-virtual {v12}, Lcom/shockwave/pdfium/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Lcom/shockwave/pdfium/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v13, v11, v14, v15, v12}, Lcom/orion/notein/domain/models/pdf/PdfImportPage;-><init>(IIII)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_7a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10a

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_84
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/domain/models/pdf/PdfImportPage;

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/pdf/PdfImportPage;->getWidth()I

    move-result v12

    if-lez v12, :cond_102

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/pdf/PdfImportPage;->getHeight()I

    move-result v11

    if-lez v11, :cond_102

    instance-of v8, v0, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    if-eqz v8, :cond_a4

    const/4 v8, 0x3

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10a

    :cond_a4
    instance-of v0, v0, Lcom/orion/notein/domain/models/pdf/PdfImportSelection$SinglePage;

    if-eqz v0, :cond_ad

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :goto_aa
    move-object/from16 v11, p4

    goto :goto_de

    :cond_ad
    invoke-virtual {v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->getTableOfContents(Lcom/shockwave/pdfium/PdfDocument;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_dc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/shockwave/pdfium/PdfDocument$Bookmark;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    invoke-static {v11, v10, v4}, Lo0ooO0o0/o000O0;->OooO0O0(LoOOo0O0/o0OoOoOo;Lcom/shockwave/pdfium/PdfDocument$Bookmark;I)Lcom/orion/notein/domain/models/pdf/PdfImportBookmark;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_dc
    move-object v0, v8

    goto :goto_aa

    :goto_de
    invoke-interface {v11}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    new-instance v4, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    invoke-static {v9}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v14, 0x18c9

    const/16 v14, 0x1e0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/orion/notein/domain/models/pdf/PdfImportStatus;IILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    :try_end_fe
    .catchall {:try_start_24 .. :try_end_fe} :catchall_5e

    invoke-virtual {v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    return-object v4

    :cond_102
    move-object/from16 v11, p4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto/16 :goto_84

    :cond_10a
    :try_start_10a
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Invalid PDF pages"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_112
    .catchall {:try_start_10a .. :try_end_112} :catchall_5e

    :goto_112
    invoke-virtual {v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    throw v0

    :catchall_116
    move-exception v0

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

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
.end method
