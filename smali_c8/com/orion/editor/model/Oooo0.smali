.class public final synthetic Lcom/orion/editor/model/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart$SwBackend;

.field public final synthetic Oooo0OO:[J

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$SwBackend;[JJJLandroid/graphics/Bitmap;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/Oooo0;->Oooo0O0:Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/orion/editor/model/Oooo0;->Oooo0OO:[J

    const/4 v2, 0x1

    iput-wide p3, p0, Lcom/orion/editor/model/Oooo0;->Oooo0o0:J

    const/4 v2, 0x3

    iput-wide p5, p0, Lcom/orion/editor/model/Oooo0;->Oooo0o:J

    const/4 v1, 0x3

    iput-object p7, p0, Lcom/orion/editor/model/Oooo0;->Oooo0oO:Landroid/graphics/Bitmap;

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
.end method


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lcom/orion/editor/model/Oooo0;->Oooo0O0:Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v11, 0x2

    iget-object v1, p0, Lcom/orion/editor/model/Oooo0;->Oooo0OO:[J

    const/4 v13, 0x3

    iget-wide v2, p0, Lcom/orion/editor/model/Oooo0;->Oooo0o0:J

    const/4 v12, 0x3

    iget-wide v4, p0, Lcom/orion/editor/model/Oooo0;->Oooo0o:J

    iget-object v6, p0, Lcom/orion/editor/model/Oooo0;->Oooo0oO:Landroid/graphics/Bitmap;

    const/4 v12, 0x2

    iget-object v7, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v12, 0x4

    if-eqz v7, :cond_1c

    const/4 v12, 0x2

    goto :goto_27

    :cond_1c
    iget-object v7, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v12, 0x4

    :goto_27
    iget-object v8, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    if-eqz v8, :cond_36

    const/4 v13, 0x2

    iget-wide v8, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o:J

    const/4 v11, 0x7

    goto :goto_3d

    :cond_36
    const/4 v13, 0x3

    iget-object v0, v0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v12, 0x5

    iget-wide v8, v0, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v11, 0x3

    :goto_3d
    cmp-long v0, v8, v2

    const/4 v12, 0x4

    if-ltz v0, :cond_44

    const/4 v13, 0x7

    goto :goto_46

    :cond_44
    const/4 v11, 0x1

    move-wide v4, v8

    :goto_46
    const/4 v10, 0x0

    move v0, v10

    aput-wide v4, v1, v0

    const/4 v12, 0x4

    if-eqz v7, :cond_65

    const/4 v12, 0x7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_65

    const/4 v12, 0x7

    new-instance v0, Landroid/graphics/Canvas;

    const/4 v11, 0x6

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v2, v10

    invoke-virtual {v0, v7, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v12, 0x7

    :cond_65
    const/4 v11, 0x1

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
