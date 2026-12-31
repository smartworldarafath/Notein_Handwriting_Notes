.class public final synthetic Lcom/orion/editor/model/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lcom/orion/editor/model/OooOOO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    iput-object p2, v0, Lcom/orion/editor/model/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/orion/editor/model/OooOOO0;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop
.end method


# virtual methods
.method public final run()V
    .registers 12

    move-object v8, p0

    iget v0, v8, Lcom/orion/editor/model/OooOOO0;->Oooo0O0:I

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v1, v10

    iget-object v2, v8, Lcom/orion/editor/model/OooOOO0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x7

    iget-object v3, v8, Lcom/orion/editor/model/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v4, v8, Lcom/orion/editor/model/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_d8

    const/4 v10, 0x2

    check-cast v4, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v10, 0x5

    check-cast v3, Landroid/graphics/Canvas;

    const/4 v10, 0x1

    check-cast v2, Landroid/graphics/RectF;

    const/4 v10, 0x7

    iget-object v0, v4, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v10, 0x2

    if-eqz v0, :cond_2b

    const/4 v10, 0x2

    goto :goto_37

    :cond_2b
    const/4 v10, 0x2

    iget-object v0, v4, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v10, 0x2

    :goto_37
    if-eqz v0, :cond_46

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_46

    const/4 v10, 0x6

    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v10, 0x7

    :cond_46
    const/4 v10, 0x4

    return-void

    :pswitch_48
    const/4 v10, 0x1

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v10, 0x4

    check-cast v3, Ljava/lang/Runnable;

    const/4 v10, 0x1

    check-cast v2, Lo0ooo/o000000O;

    const/4 v10, 0x6

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v10, 0x1

    if-eqz v4, :cond_77

    const/4 v10, 0x1

    :try_start_58
    const/4 v10, 0x3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_77

    const/4 v10, 0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_65

    goto :goto_78

    :catchall_65
    move-exception v0

    :try_start_66
    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_70

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x1

    throw v0

    nop

    :catchall_70
    move-exception v0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x7

    throw v0

    nop

    :cond_77
    const/4 v10, 0x2

    :goto_78
    :try_start_78
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_80

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x1

    return-void

    :catchall_80
    move-exception v0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x4

    throw v0

    nop

    :pswitch_87
    const/4 v10, 0x2

    check-cast v4, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v10, 0x7

    check-cast v3, Landroid/graphics/Canvas;

    const/4 v10, 0x4

    check-cast v2, Landroid/graphics/RectF;

    const/4 v10, 0x4

    iget-object v0, v4, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_97

    const/4 v10, 0x3

    goto :goto_a3

    :cond_97
    const/4 v10, 0x7

    iget-object v0, v4, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v10, 0x3

    :goto_a3
    iget-object v5, v4, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v10, 0x3

    if-eqz v5, :cond_ac

    const/4 v10, 0x7

    iget-object v4, v4, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oo:Landroid/graphics/Rect;

    goto :goto_af

    :cond_ac
    const/4 v10, 0x2

    iget-object v4, v4, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0:Landroid/graphics/Rect;

    :goto_af
    if-eqz v0, :cond_d7

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_bb

    const/4 v10, 0x4

    goto :goto_d7

    :cond_bb
    const/4 v10, 0x6

    if-eqz v4, :cond_c0

    const/4 v10, 0x5

    goto :goto_d3

    :cond_c0
    new-instance v4, Landroid/graphics/Rect;

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move v5, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x1

    :goto_d3
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v10, 0x5

    :cond_d7
    :goto_d7
    return-void

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_87
        :pswitch_48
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
.end method
