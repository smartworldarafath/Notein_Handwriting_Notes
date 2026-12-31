.class public final synthetic Lo0oo0OO0/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:Lcom/aspose/slides/ISlide;

.field public final synthetic Oooo0OO:Lcom/aspose/slides/android/SizeF;

.field public final synthetic Oooo0o:Ljava/io/File;

.field public final synthetic Oooo0o0:I

.field public final synthetic Oooo0oO:Lcom/aspose/slides/PdfOptions;

.field public final synthetic Oooo0oo:I


# direct methods
.method public synthetic constructor <init>(Lcom/aspose/slides/ISlide;Lcom/aspose/slides/android/SizeF;ILjava/io/File;Lcom/aspose/slides/PdfOptions;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0OO0/o00O00;->Oooo0O0:Lcom/aspose/slides/ISlide;

    const/4 v1, 0x1

    iput-object p2, p0, Lo0oo0OO0/o00O00;->Oooo0OO:Lcom/aspose/slides/android/SizeF;

    const/4 v1, 0x3

    iput p3, p0, Lo0oo0OO0/o00O00;->Oooo0o0:I

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oo0OO0/o00O00;->Oooo0o:Ljava/io/File;

    const/4 v1, 0x5

    iput-object p5, p0, Lo0oo0OO0/o00O00;->Oooo0oO:Lcom/aspose/slides/PdfOptions;

    const/4 v1, 0x3

    iput p6, p0, Lo0oo0OO0/o00O00;->Oooo0oo:I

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

    nop

    nop

    nop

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
.method public final invoke()Ljava/lang/Object;
    .registers 15

    move-object v11, p0

    iget-object v0, v11, Lo0oo0OO0/o00O00;->Oooo0O0:Lcom/aspose/slides/ISlide;

    const/4 v13, 0x7

    iget-object v1, v11, Lo0oo0OO0/o00O00;->Oooo0OO:Lcom/aspose/slides/android/SizeF;

    iget v2, v11, Lo0oo0OO0/o00O00;->Oooo0o0:I

    const/4 v13, 0x2

    iget-object v3, v11, Lo0oo0OO0/o00O00;->Oooo0o:Ljava/io/File;

    const/4 v13, 0x3

    iget-object v4, v11, Lo0oo0OO0/o00O00;->Oooo0oO:Lcom/aspose/slides/PdfOptions;

    const/4 v13, 0x7

    iget v5, v11, Lo0oo0OO0/o00O00;->Oooo0oo:I

    const/4 v13, 0x2

    const-string v13, "AsposeRemoteDataSource"

    move-object v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v13

    :try_start_19
    const/4 v13, 0x1

    new-instance v9, Lcom/aspose/slides/Presentation;

    const/4 v13, 0x1

    invoke-direct {v9}, Lcom/aspose/slides/Presentation;-><init>()V
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_20} :catch_75
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_20} :catch_71
    .catchall {:try_start_19 .. :try_end_20} :catchall_6f

    :try_start_20
    const/4 v13, 0x6

    invoke-virtual {v9}, Lcom/aspose/slides/Presentation;->getSlides()Lcom/aspose/slides/ISlideCollection;

    move-result-object v13

    move-object v8, v13

    invoke-interface {v8}, Lcom/aspose/slides/Collections/ICollection;->size()I

    move-result v13

    move v8, v13

    const/4 v13, 0x1

    move v10, v13

    if-ne v8, v10, :cond_47

    const/4 v13, 0x3

    invoke-virtual {v9}, Lcom/aspose/slides/Presentation;->getSlides()Lcom/aspose/slides/ISlideCollection;

    move-result-object v13

    move-object v8, v13

    invoke-interface {v8, v7}, Lcom/aspose/slides/ISlideCollection;->removeAt(I)V

    const/4 v13, 0x4

    goto :goto_48

    :catchall_3a
    move-exception v0

    move-object v8, v9

    goto/16 :goto_bc

    :catch_3e
    move-exception v0

    move-object v8, v9

    goto :goto_77

    :catch_41
    move-exception v0

    move-object v8, v9

    goto :goto_97

    :catch_44
    move-exception v0

    move-object v8, v9

    goto :goto_ba

    :cond_47
    const/4 v13, 0x5

    :goto_48
    invoke-virtual {v9}, Lcom/aspose/slides/Presentation;->getSlides()Lcom/aspose/slides/ISlideCollection;

    move-result-object v13

    move-object v8, v13

    invoke-interface {v8, v0}, Lcom/aspose/slides/ISlideCollection;->addClone(Lcom/aspose/slides/ISlide;)Lcom/aspose/slides/ISlide;

    invoke-virtual {v9}, Lcom/aspose/slides/Presentation;->getSlideSize()Lcom/aspose/slides/ISlideSize;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v1}, Lcom/aspose/slides/android/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v1}, Lcom/aspose/slides/android/SizeF;->getHeight()F

    move-result v1

    invoke-interface {v0, v8, v1, v2}, Lcom/aspose/slides/ISlideSize;->setSize(FFI)V

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v9, v0, v10, v4}, Lcom/aspose/slides/Presentation;->save(Ljava/lang/String;ILcom/aspose/slides/ISaveOptions;)V
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_69} :catch_44
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_69} :catch_41
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_69} :catch_3e
    .catchall {:try_start_20 .. :try_end_69} :catchall_3a

    invoke-virtual {v9}, Lcom/aspose/slides/Presentation;->dispose()V

    const/4 v13, 0x6

    move v7, v10

    goto :goto_b4

    :catchall_6f
    move-exception v0

    goto :goto_bc

    :catch_71
    move-exception v0

    goto :goto_77

    :catch_73
    move-exception v0

    goto :goto_97

    :catch_75
    move-exception v0

    goto :goto_ba

    :goto_77
    :try_start_77
    const/4 v13, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v13, 0x5

    invoke-virtual {v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v13, "Convert slide %d to pdf OOM"

    move-object v2, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v3, v13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v1, v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_77 .. :try_end_8f} :catchall_6f

    if-eqz v8, :cond_b3

    const/4 v13, 0x3

    :goto_92
    invoke-virtual {v8}, Lcom/aspose/slides/Presentation;->dispose()V

    const/4 v13, 0x7

    goto :goto_b4

    :goto_97
    :try_start_97
    const/4 v13, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v13, 0x6

    invoke-virtual {v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v13, "Convert slide %d to pdf exception"

    move-object v2, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v3, v13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v1, v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_af
    .catchall {:try_start_97 .. :try_end_af} :catchall_6f

    if-eqz v8, :cond_b3

    const/4 v13, 0x6

    goto :goto_92

    :cond_b3
    const/4 v13, 0x4

    :goto_b4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v0, v13

    return-object v0

    :goto_ba
    :try_start_ba
    const/4 v13, 0x4

    throw v0
    :try_end_bc
    .catchall {:try_start_ba .. :try_end_bc} :catchall_6f

    :goto_bc
    if-eqz v8, :cond_c2

    invoke-virtual {v8}, Lcom/aspose/slides/Presentation;->dispose()V

    const/4 v13, 0x4

    :cond_c2
    const/4 v13, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
