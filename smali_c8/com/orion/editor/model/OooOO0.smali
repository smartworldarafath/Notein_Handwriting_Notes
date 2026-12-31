.class public final synthetic Lcom/orion/editor/model/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lcom/orion/editor/model/OooOO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/editor/model/OooOO0;->Oooo0OO:Ljava/lang/Object;

    iput-object p3, v0, Lcom/orion/editor/model/OooOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v8, p0

    iget v0, v8, Lcom/orion/editor/model/OooOO0;->Oooo0O0:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v1, v11

    packed-switch v0, :pswitch_data_110

    const/4 v10, 0x3

    iget-object v0, v8, Lcom/orion/editor/model/OooOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v10, 0x1

    iget-object v1, v8, Lcom/orion/editor/model/OooOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x6

    iget-object v0, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v11, 0x6

    if-eqz v0, :cond_40

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    move v2, v10

    if-nez v2, :cond_40

    const/4 v10, 0x3

    new-instance v2, Landroid/util/Size;

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move v3, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v0, v11

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v11, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :cond_40
    const/4 v11, 0x5

    return-void

    :pswitch_42
    iget-object v0, v8, Lcom/orion/editor/model/OooOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, Landroid/graphics/RenderNode;

    const/4 v10, 0x6

    iget-object v1, v8, Lcom/orion/editor/model/OooOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v1, Ljava/lang/Runnable;

    const/4 v11, 0x4

    sget-object v2, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v10, 0x7

    :try_start_51
    invoke-static {v0}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_59

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x4

    return-void

    :catchall_59
    move-exception v0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v11, 0x1

    throw v0

    nop

    :pswitch_60
    const/4 v10, 0x2

    iget-object v0, v8, Lcom/orion/editor/model/OooOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v11, 0x3

    iget-object v2, v8, Lcom/orion/editor/model/OooOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v2, [J

    const/4 v11, 0x5

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v10, 0x2

    if-eqz v3, :cond_79

    const/4 v10, 0x5

    iget-wide v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v10, 0x7

    aput-wide v3, v2, v1

    const/4 v11, 0x4

    :cond_79
    const/4 v10, 0x3

    return-void

    :pswitch_7b
    const/4 v11, 0x1

    iget-object v0, v8, Lcom/orion/editor/model/OooOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v0, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v10, 0x4

    iget-object v2, v8, Lcom/orion/editor/model/OooOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v2, [Z

    const/4 v11, 0x4

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v10, 0x1

    if-nez v3, :cond_8f

    goto/16 :goto_10f

    :cond_8f
    const/4 v10, 0x1

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v11, 0x1

    iget-object v3, v3, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_10a

    const/4 v11, 0x1

    iget-wide v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v10, 0x3

    iget-boolean v5, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O:Z

    const/4 v10, 0x4

    iget-object v6, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v11, 0x4

    iget-wide v6, v6, Lcom/orion/editor/model/PagePart;->OooOO0:J

    const/4 v11, 0x6

    invoke-static {v3, v4, v6, v7, v5}, Lcom/orion/editor/model/PagePart;->OooO0O0(JJZ)Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_b3

    const/4 v11, 0x1

    goto :goto_10b

    :cond_b3
    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0()V

    const/4 v11, 0x5

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x4

    iget-object v4, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v11, 0x6

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x1

    iget-object v4, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v11, 0x3

    const-string v11, "page_tile_hw"

    move-object v5, v11

    const-string v11, "buffer"

    move-object v6, v11

    invoke-static {v3, v4, v5, v6}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    sget-object v3, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v11, 0x5

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO00o:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v11, 0x5

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oo:Landroid/graphics/Rect;

    const/4 v10, 0x1

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0:Landroid/graphics/Rect;

    const/4 v11, 0x2

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0Oo:Lo0O0Oo/Oooo0;

    const/4 v10, 0x1

    iget-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    iget-wide v4, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    iget-wide v6, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v10, 0x3

    iput-wide v4, v3, Lcom/orion/editor/model/PagePart;->OooOO0:J

    const/4 v10, 0x6

    iput-wide v6, v3, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v10, 0x4

    const/4 v11, 0x1

    move v4, v11

    iput-boolean v4, v3, Lcom/orion/editor/model/PagePart;->OooO0oo:Z

    const/4 v10, 0x0

    move v3, v10

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oo:Landroid/graphics/Rect;

    const/4 v10, 0x4

    const-wide/16 v5, -0x1

    const/4 v11, 0x4

    iput-wide v5, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    iput-wide v5, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v10, 0x5

    aput-boolean v4, v2, v1

    const/4 v10, 0x1

    goto :goto_10f

    :cond_10a
    const/4 v11, 0x1

    :goto_10b
    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O()V

    const/4 v11, 0x4

    :goto_10f
    return-void

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_60
        :pswitch_42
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
.end method
