.class public final synthetic Lo0oo0OO0/o00O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oo0OO0/o00O00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OO0/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oo0OO0/o00O00O;->Oooo0O0:I

    const/4 v12, 0x6

    packed-switch v0, :pswitch_data_190

    const/4 v12, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0oo0OO0/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_20

    :cond_1c
    const/4 v12, 0x7

    const-wide/16 v0, 0x0

    const/4 v12, 0x7

    :goto_20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :pswitch_26
    const/4 v12, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_40

    const/4 v12, 0x5

    iget-object p1, p0, Lo0oo0OO0/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_40

    const/4 v12, 0x6

    const/4 v12, 0x1

    move p1, v12

    goto :goto_43

    :cond_40
    const/4 v12, 0x3

    const/4 v12, 0x0

    move p1, v12

    :goto_43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :pswitch_49
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v12, 0x6

    const-string v12, "Error closing PdfDocument"

    move-object v0, v12

    const-string v12, "AsposeRemoteDataSource"

    move-object v1, v12

    iget-object v2, p0, Lo0oo0OO0/o00O00O;->Oooo0OO:Ljava/io/File;

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_60

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_60
    const/4 v12, 0x3

    const/4 v12, 0x0

    move v3, v12

    if-eqz p1, :cond_189

    const/4 v12, 0x7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_189

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move v4, v12

    if-lez v4, :cond_189

    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gtz v4, :cond_7f

    const/4 v12, 0x5

    goto/16 :goto_18a

    :cond_7f
    const/4 v12, 0x7

    const/4 v12, 0x0

    move v4, v12

    :try_start_82
    new-instance v5, Landroid/graphics/pdf/PdfDocument;

    const/4 v12, 0x7

    invoke-direct {v5}, Landroid/graphics/pdf/PdfDocument;-><init>()V
    :try_end_88
    .catch Ljava/lang/OutOfMemoryError; {:try_start_82 .. :try_end_88} :catch_109
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_88} :catch_107
    .catchall {:try_start_82 .. :try_end_88} :catchall_105

    :try_start_88
    const/4 v12, 0x3

    new-instance v6, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    const/4 v12, 0x6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move v8, v12

    const/4 v12, 0x1

    move v9, v12

    invoke-direct {v6, v7, v8, v9}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    const/4 v12, 0x2

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v5, v6}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v12

    move-object v7, v12

    const/4 v12, 0x0

    move v8, v12

    invoke-virtual {v7, p1, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v12, 0x7

    invoke-virtual {v5, v6}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    const/4 v12, 0x2

    new-instance p1, Ljava/io/FileOutputStream;

    const/4 v12, 0x7

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_ba
    .catch Ljava/lang/OutOfMemoryError; {:try_start_88 .. :try_end_ba} :catch_e0
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_ba} :catch_dd
    .catchall {:try_start_88 .. :try_end_ba} :catchall_d9

    :try_start_ba
    const/4 v12, 0x3

    invoke-virtual {v5, p1}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_fc

    :try_start_be
    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_e3

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_cf
    .catch Ljava/lang/OutOfMemoryError; {:try_start_be .. :try_end_cf} :catch_e0
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_cf} :catch_dd
    .catchall {:try_start_be .. :try_end_cf} :catchall_d9

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    cmp-long p1, v6, v10

    const/4 v12, 0x4

    if-lez p1, :cond_e3

    const/4 v12, 0x3

    goto :goto_e5

    :catchall_d9
    move-exception p1

    move-object v4, v5

    goto/16 :goto_171

    :catch_dd
    move-exception p1

    move-object v4, v5

    goto :goto_10b

    :catch_e0
    move-exception p1

    move-object v4, v5

    goto :goto_13d

    :cond_e3
    const/4 v12, 0x4

    move v9, v3

    :goto_e5
    :try_start_e5
    const/4 v12, 0x4

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_e9
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_ea

    goto :goto_f9

    :catchall_ea
    move-exception p1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x4

    invoke-virtual {v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x5

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v2, p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    :goto_f9
    move v3, v9

    goto/16 :goto_18a

    :catchall_fc
    move-exception v4

    :try_start_fd
    throw v4
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v6

    :try_start_ff
    const/4 v12, 0x5

    invoke-static {p1, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v12, 0x3

    throw v6
    :try_end_105
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ff .. :try_end_105} :catch_e0
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_105} :catch_dd
    .catchall {:try_start_ff .. :try_end_105} :catchall_d9

    :catchall_105
    move-exception p1

    goto :goto_171

    :catch_107
    move-exception p1

    goto :goto_10b

    :catch_109
    move-exception p1

    goto :goto_13d

    :goto_10b
    :try_start_10b
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {v5, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "writeBitmapToPdfFile error: %s"

    move-object v6, v12

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v5, p1, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_126
    .catchall {:try_start_10b .. :try_end_126} :catchall_105

    if-eqz v4, :cond_189

    const/4 v12, 0x7

    :try_start_129
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_12d

    goto :goto_18a

    :catchall_12d
    move-exception p1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x5

    invoke-virtual {v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x6

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v2, p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_18a

    :goto_13d
    :try_start_13d
    const/4 v12, 0x4

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {v5, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x4

    const-string v12, "writeBitmapToPdfFile OOM: %s"

    move-object v6, v12

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v5, p1, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_159
    .catchall {:try_start_13d .. :try_end_159} :catchall_105

    if-eqz v4, :cond_189

    const/4 v12, 0x4

    :try_start_15c
    const/4 v12, 0x6

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_160
    .catchall {:try_start_15c .. :try_end_160} :catchall_161

    goto :goto_18a

    :catchall_161
    move-exception p1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    invoke-virtual {v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-virtual {v2, p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_18a

    :goto_171
    if-eqz v4, :cond_187

    const/4 v12, 0x3

    :try_start_174
    const/4 v12, 0x2

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_178
    .catchall {:try_start_174 .. :try_end_178} :catchall_179

    goto :goto_187

    :catchall_179
    move-exception v2

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {v4, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    :cond_187
    :goto_187
    throw p1

    nop

    :cond_189
    const/4 v12, 0x4

    :goto_18a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_49
        :pswitch_26
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
