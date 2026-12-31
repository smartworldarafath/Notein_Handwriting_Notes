.class final Lcom/orion/editor/model/PagePart$SwBackend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orion/editor/model/PagePart$RendererBackend;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/editor/model/PagePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SwBackend"
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile OooO0o:J

.field public volatile OooO0o0:J

.field public volatile OooO0oO:Z

.field public final synthetic OooO0oo:Lcom/orion/editor/model/PagePart;


# direct methods
.method public constructor <init>(Lcom/orion/editor/model/PagePart;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v3, 0x1

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x7

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    const/4 v3, 0x1

    iput-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v3, 0x3

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v3, 0x4

    iput-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, -0x1

    const/4 v3, 0x2

    iput-wide v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v3, 0x6

    iput-wide v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o:J

    const/4 v3, 0x3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x6

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO()V

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 12

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v10, 0x3

    :try_start_c
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x5

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_86

    const/4 v9, 0x0

    move v1, v9

    if-nez v0, :cond_2b

    const/4 v10, 0x6

    :goto_1e
    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v10, 0x2

    return v1

    :cond_2b
    const/4 v10, 0x3

    :try_start_2c
    const/4 v10, 0x2

    iget-object v2, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x2

    iget-object v2, v2, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v10, 0x3

    if-nez v2, :cond_88

    const/4 v10, 0x2

    iget-wide v5, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v10, 0x6

    iget-boolean v2, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oO:Z

    const/4 v10, 0x1

    iget-object v7, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x6

    iget-wide v7, v7, Lcom/orion/editor/model/PagePart;->OooOO0:J

    const/4 v10, 0x4

    invoke-static {v5, v6, v7, v8, v2}, Lcom/orion/editor/model/PagePart;->OooO0O0(JJZ)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_51

    goto :goto_89

    :cond_51
    const/4 v10, 0x4

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v10, 0x5

    invoke-virtual {p0, v1}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x2

    const-string v9, "page_tile_sw"

    move-object v2, v9

    const-string v9, "front"

    move-object v5, v9

    invoke-static {v1, v0, v2, v5}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x1

    iget-wide v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v10, 0x6

    iget-wide v5, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o:J

    const/4 v10, 0x6

    iput-wide v1, v0, Lcom/orion/editor/model/PagePart;->OooOO0:J

    const/4 v10, 0x6

    iput-wide v5, v0, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v1, v9

    iput-boolean v1, v0, Lcom/orion/editor/model/PagePart;->OooO0oo:Z

    const/4 v10, 0x1

    iput-wide v3, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v10, 0x3

    goto :goto_1e

    :catchall_86
    move-exception v0

    goto :goto_90

    :cond_88
    const/4 v10, 0x2

    :goto_89
    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x2

    iput-wide v3, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J
    :try_end_8f
    .catchall {:try_start_2c .. :try_end_8f} :catchall_86

    goto :goto_1e

    :goto_90
    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v10, 0x2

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

.method public final OooO0O0(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V
    .registers 26

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v9, p9

    iget-object v2, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    iget-object v0, v2, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v10, "page_tile_sw"

    const/4 v11, 0x5

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    :goto_14
    move-object v7, v11

    goto/16 :goto_95

    :cond_17
    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v3, "drawing"

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v2, v0, v10, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    move-object v7, v0

    goto :goto_95

    :cond_2e
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Lcom/orion/editor/model/OooOO0;

    const/4 v5, 0x5

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1, v0}, Lcom/orion/editor/model/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    const-string v4, "PagePart"

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_7e

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-gtz v5, :cond_54

    goto :goto_7e

    :cond_54
    :try_start_54
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v2, v0, v10, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_65} :catch_66

    goto :goto_2c

    :catch_66
    move-exception v0

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    iget v2, v2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "OutOfMemoryError while creating buffer for PagePart %s on page %d"

    invoke-virtual {v3, v0, v4, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_7e
    :goto_7e
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    iget v2, v2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to obtain buffer for PagePart %s on page %d"

    invoke-virtual {v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :goto_95
    if-nez v7, :cond_9d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

    return-void

    :cond_9d
    const/4 v12, 0x5

    const/4 v12, 0x1

    new-array v2, v12, [J

    const/4 v13, 0x5

    const/4 v13, 0x0

    aput-wide p4, v2, v13

    if-eqz p2, :cond_b8

    :try_start_a7
    new-instance v0, Lcom/orion/editor/model/Oooo0;

    move-wide/from16 v5, p4

    move-wide/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/orion/editor/model/Oooo0;-><init>(Lcom/orion/editor/model/PagePart$SwBackend;[JJJLandroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

    goto :goto_bd

    :catchall_b4
    move-exception v0

    move-object v3, v11

    goto/16 :goto_145

    :cond_b8
    move-wide/from16 v5, p4

    invoke-virtual {v7, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_bd
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_c2
    .catchall {:try_start_a7 .. :try_end_c2} :catchall_b4

    move-object/from16 v4, p1

    :try_start_c4
    invoke-interface {v4, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_d0
    .catchall {:try_start_c4 .. :try_end_d0} :catchall_144

    :try_start_d0
    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e4

    iget-wide v14, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    invoke-static {v5, v6, v14, v15, v8}, Lcom/orion/editor/model/PagePart;->OooO0O0(JJZ)Z

    move-result v0

    if-nez v0, :cond_e4

    move v0, v12

    goto :goto_e5

    :catchall_e2
    move-exception v0

    goto :goto_13a

    :cond_e4
    move v0, v13

    :goto_e5
    iget-object v4, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    iget-object v4, v4, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_112

    invoke-interface/range {p3 .. p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v4

    if-eqz v4, :cond_112

    if-nez v0, :cond_112

    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0(Landroid/graphics/Bitmap;)V

    iput-wide v5, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    aget-wide v4, v2, v13

    iput-wide v4, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o:J

    iput-boolean v8, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oO:Z

    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const-string v2, "latest"

    invoke-static {v0, v7, v10, v2}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_111
    .catchall {:try_start_d0 .. :try_end_111} :catchall_e2

    goto :goto_113

    :cond_112
    move v12, v13

    :goto_113
    :try_start_113
    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_11c
    .catchall {:try_start_113 .. :try_end_11c} :catchall_137

    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    if-nez v12, :cond_12f

    iget-object v0, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    invoke-static {v7, v0}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12f

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_137
    move-exception v0

    move v13, v12

    goto :goto_145

    :goto_13a
    :try_start_13a
    iget-object v2, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_144
    .catchall {:try_start_13a .. :try_end_144} :catchall_144

    :catchall_144
    move-exception v0

    :goto_145
    if-eqz v3, :cond_14a

    invoke-virtual {v3, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_14a
    if-nez v13, :cond_15a

    iget-object v2, v1, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    invoke-static {v7, v2}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_15a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15a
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
.end method

.method public final OooO0OO()V
    .registers 6

    move-object v2, p0

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v4, 0x6

    if-nez v0, :cond_8

    const/4 v4, 0x6

    return-void

    :cond_8
    const/4 v4, 0x6

    new-instance v0, Lcom/orion/editor/model/o000oOoO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/orion/editor/model/o000oOoO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

    const/4 v4, 0x6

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
.end method

.method public final OooO0Oo()V
    .registers 7

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x7

    :try_start_c
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x5

    const-wide/16 v1, -0x1

    const/4 v5, 0x6

    iput-wide v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_2d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x7

    return-void

    :catchall_2d
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 11

    new-instance v0, Lcom/orion/editor/model/OooOO0O;

    const/4 v6, 0x1

    const/4 v6, 0x4

    move v5, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/orion/editor/model/OooOO0O;-><init>(Lcom/orion/editor/model/PagePart$RendererBackend;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

    const/4 v6, 0x4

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
.end method

.method public final OooO0o0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .registers 8

    new-instance v0, Lcom/orion/editor/model/OooOOO0;

    const/4 v3, 0x1

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/orion/editor/model/OooOOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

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

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 13

    new-instance v0, Lcom/orion/editor/model/OooOO0O;

    const/4 v8, 0x1

    const/4 v6, 0x3

    move v5, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/orion/editor/model/OooOO0O;-><init>(Lcom/orion/editor/model/PagePart$RendererBackend;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$SwBackend;->OooOO0O(Ljava/lang/Runnable;)V

    const/4 v7, 0x4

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
.end method

.method public final OooO0oo()J
    .registers 4

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_e

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    return-wide v0

    :cond_e
    iget-wide v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v2, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Landroid/graphics/Bitmap;)V
    .registers 10

    if-eqz p1, :cond_43

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto :goto_44

    :cond_c
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0oo:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x7

    iget-object v1, v0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v6, 0x3

    invoke-static {p1, v0}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x3

    return-void

    :cond_23
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    move v2, v4

    const/4 v4, 0x3

    move v3, v4

    if-ge v2, v3, :cond_3e

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    const-string v4, "page_tile_sw"

    move-object v1, v4

    const-string v4, "pool"

    move-object v2, v4

    invoke-static {v0, p1, v1, v2}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return-void

    :cond_3e
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x5

    :cond_43
    const/4 v6, 0x1

    :goto_44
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
.end method

.method public final OooOO0O(Ljava/lang/Runnable;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_c
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_18

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_18
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v4, 0x3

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
.end method

.method public final recycle()V
    .registers 8

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0OO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_b
    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO00o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    if-eqz v1, :cond_27

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_27

    const/4 v5, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x4

    :cond_27
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x6

    if-eqz v1, :cond_41

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_41

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_41
    const/4 v6, 0x6

    const-wide/16 v1, -0x1

    const/4 v6, 0x1

    iput-wide v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0o0:J

    const/4 v6, 0x2

    :cond_48
    const/4 v6, 0x5

    :goto_49
    iget-object v1, p0, Lcom/orion/editor/model/PagePart$SwBackend;->OooO0O0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_62

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_48

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_61
    .catchall {:try_start_b .. :try_end_61} :catchall_6c

    goto :goto_49

    :cond_62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v6, 0x1

    return-void

    :catchall_6c
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v6, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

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
