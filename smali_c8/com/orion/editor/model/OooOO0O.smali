.class public final synthetic Lcom/orion/editor/model/OooOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/model/PagePart$RendererBackend;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Lcom/orion/editor/model/OooO00o;)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lcom/orion/editor/model/OooOO0O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/orion/editor/model/OooOO0O;->Oooo0OO:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/orion/editor/model/OooOO0O;->Oooo0o0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/orion/editor/model/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-object p4, v1, Lcom/orion/editor/model/OooOO0O;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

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
.end method

.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$RendererBackend;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V
    .registers 10

    move-object v0, p0

    iput p5, v0, Lcom/orion/editor/model/OooOO0O;->Oooo0O0:I

    iput-object p1, v0, Lcom/orion/editor/model/OooOO0O;->Oooo0OO:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x7

    iput-object p2, v0, Lcom/orion/editor/model/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-object p3, v0, Lcom/orion/editor/model/OooOO0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/orion/editor/model/OooOO0O;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final run()V
    .registers 14

    move-object v9, p0

    iget v0, v9, Lcom/orion/editor/model/OooOO0O;->Oooo0O0:I

    const/4 v12, 0x3

    const-string v12, "PagePart"

    move-object v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v11, 0x0

    move v3, v11

    iget-object v4, v9, Lcom/orion/editor/model/OooOO0O;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x4

    iget-object v5, v9, Lcom/orion/editor/model/OooOO0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x3

    iget-object v6, v9, Lcom/orion/editor/model/OooOO0O;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x6

    iget-object v7, v9, Lcom/orion/editor/model/OooOO0O;->Oooo0OO:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_1e6

    const/4 v12, 0x6

    check-cast v7, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v12, 0x7

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v11, 0x4

    check-cast v5, Landroid/graphics/RectF;

    const/4 v12, 0x4

    check-cast v4, Landroid/graphics/Paint;

    const/4 v11, 0x7

    iget-object v0, v7, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v11, 0x5

    iget-object v2, v0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_36

    const/4 v11, 0x5

    goto :goto_80

    :cond_36
    const/4 v12, 0x2

    new-instance v2, Landroid/graphics/Canvas;

    const/4 v12, 0x2

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x3

    :try_start_3e
    const/4 v11, 0x4

    iget-object v6, v7, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v12, 0x3

    if-eqz v6, :cond_59

    const/4 v11, 0x6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_55

    const/4 v12, 0x2

    goto :goto_5a

    :cond_55
    const/4 v11, 0x4

    invoke-virtual {v2, v6, v3, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_59} :catch_61
    .catchall {:try_start_3e .. :try_end_59} :catchall_5f

    :cond_59
    const/4 v12, 0x5

    :goto_5a
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x4

    goto :goto_80

    :catchall_5f
    move-exception v0

    goto :goto_81

    :catch_61
    move-exception v4

    :try_start_62
    const/4 v11, 0x7

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {v5, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v12, "Error drawToBitmap %s on page %d"

    move-object v1, v12

    iget-object v6, v0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    iget v0, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v12, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_62 .. :try_end_7f} :catchall_5f

    goto :goto_5a

    :goto_80
    return-void

    :goto_81
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x1

    throw v0

    nop

    :pswitch_87
    const/4 v12, 0x2

    check-cast v7, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v12, 0x3

    check-cast v6, Landroid/graphics/Canvas;

    const/4 v12, 0x3

    check-cast v5, Landroid/graphics/RectF;

    const/4 v12, 0x2

    check-cast v4, Landroid/graphics/Paint;

    const/4 v12, 0x1

    iget-object v0, v7, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v12, 0x1

    iget-object v2, v0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_a3

    const/4 v12, 0x5

    goto :goto_e0

    :cond_a3
    const/4 v11, 0x2

    :try_start_a4
    iget-object v2, v7, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v12, 0x4

    if-eqz v2, :cond_df

    const/4 v12, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_bb

    const/4 v12, 0x7

    goto :goto_e0

    :cond_bb
    const/4 v12, 0x7

    invoke-virtual {v6, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_bf} :catch_c0

    goto :goto_e0

    :catch_c0
    move-exception v2

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    invoke-virtual {v3, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object v1, v0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    iget v0, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v11, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v0, v12

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    const-string v12, "Error drawToCanvas %s on page %d"

    move-object v1, v12

    invoke-virtual {v3, v2, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    :cond_df
    const/4 v11, 0x6

    :goto_e0
    return-void

    :pswitch_e1
    const/4 v12, 0x1

    check-cast v7, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v11, 0x6

    check-cast v5, Lo0ooo/o0OO00O;

    const/4 v11, 0x6

    check-cast v6, Landroid/graphics/Bitmap;

    check-cast v4, Lcom/orion/editor/model/OooO00o;

    const/4 v12, 0x2

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v11, 0x7

    new-instance v0, Lcom/orion/editor/model/OooOo00;

    const/4 v12, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    iget-object v1, v7, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v11, 0x6

    iget-object v1, v1, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    const/4 v11, 0x4

    new-instance v3, Lcom/orion/editor/model/Oooo000;

    const/4 v11, 0x4

    invoke-direct {v3, v5, v6, v0}, Lcom/orion/editor/model/Oooo000;-><init>(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    const/4 v12, 0x5

    invoke-interface {v1, v2, v3}, Lo0ooo/o00000;->OooO00o(ZLjava/util/function/Consumer;)V

    const/4 v12, 0x3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x3

    invoke-virtual {v4, v0}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

    const/4 v11, 0x6

    return-void

    :pswitch_110
    const/4 v12, 0x5

    check-cast v7, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v12, 0x3

    check-cast v6, Landroid/graphics/Canvas;

    const/4 v12, 0x6

    check-cast v5, Landroid/graphics/RectF;

    const/4 v11, 0x1

    check-cast v4, Landroid/graphics/Paint;

    const/4 v12, 0x3

    iget-object v0, v7, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v12, 0x2

    if-eqz v0, :cond_16e

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_134

    const/4 v12, 0x7

    goto :goto_16f

    :cond_134
    const/4 v11, 0x7

    iget-object v1, v7, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0:Landroid/graphics/Rect;

    const/4 v11, 0x1

    if-eqz v1, :cond_13c

    const/4 v12, 0x4

    goto :goto_14d

    :cond_13c
    const/4 v12, 0x1

    new-instance v1, Landroid/graphics/Rect;

    const/4 v12, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move v3, v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move v7, v12

    invoke-direct {v1, v2, v2, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_14d
    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_15a

    const/4 v12, 0x5

    invoke-virtual {v6, v0, v1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v11, 0x4

    goto :goto_16f

    :cond_15a
    const/4 v12, 0x7

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x3

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v6, v2, v1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v12, 0x6

    if-eq v2, v0, :cond_16e

    const/4 v11, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v12, 0x6

    :cond_16e
    const/4 v11, 0x7

    :goto_16f
    return-void

    :pswitch_170
    const/4 v12, 0x4

    check-cast v7, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v11, 0x4

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v11, 0x2

    check-cast v5, Landroid/graphics/RectF;

    const/4 v12, 0x7

    check-cast v4, Landroid/graphics/Paint;

    const/4 v12, 0x2

    iget-object v0, v7, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v12, 0x4

    if-eqz v0, :cond_1e5

    const/4 v12, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_194

    const/4 v11, 0x4

    goto :goto_1e5

    :cond_194
    iget-object v1, v7, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0:Landroid/graphics/Rect;

    const/4 v11, 0x3

    if-eqz v1, :cond_19b

    const/4 v12, 0x7

    goto :goto_1ac

    :cond_19b
    const/4 v11, 0x2

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move v7, v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v8, v11

    invoke-direct {v1, v2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v12, 0x4

    :goto_1ac
    new-instance v7, Landroid/graphics/Canvas;

    const/4 v11, 0x2

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x6

    :try_start_1b3
    const/4 v11, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    move-object v6, v11

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x1

    if-ne v6, v8, :cond_1d5

    const/4 v11, 0x1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x3

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v7, v2, v1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v11, 0x4

    if-eq v2, v0, :cond_1d9

    const/4 v12, 0x3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v12, 0x3

    goto :goto_1da

    :catchall_1d3
    move-exception v0

    goto :goto_1df

    :cond_1d5
    const/4 v12, 0x6

    invoke-virtual {v7, v0, v1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1d9
    .catchall {:try_start_1b3 .. :try_end_1d9} :catchall_1d3

    :cond_1d9
    const/4 v11, 0x7

    :goto_1da
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x4

    goto :goto_1e5

    :goto_1df
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x2

    throw v0

    nop

    :cond_1e5
    :goto_1e5
    return-void

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_170
        :pswitch_110
        :pswitch_e1
        :pswitch_87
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
.end method
