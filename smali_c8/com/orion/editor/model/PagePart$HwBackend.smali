.class final Lcom/orion/editor/model/PagePart$HwBackend;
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
    name = "HwBackend"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/editor/model/PagePart$HwBackend$Kind;
    }
.end annotation


# static fields
.field public static final OooOOOO:Landroid/os/Handler;


# instance fields
.field public OooO:J

.field public OooO00o:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

.field public final OooO0O0:Landroid/graphics/RenderNode;

.field public final OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

.field public OooO0Oo:Lo0O0Oo/Oooo0;

.field public OooO0o:Landroid/graphics/Bitmap;

.field public OooO0o0:Landroid/graphics/Rect;

.field public OooO0oO:Lo0O0Oo/Oooo0;

.field public OooO0oo:Landroid/graphics/Rect;

.field public OooOO0:J

.field public OooOO0O:Z

.field public final OooOO0o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final synthetic OooOOO:Lcom/orion/editor/model/PagePart;

.field public final OooOOO0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x3

    sput-object v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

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
.end method

.method public constructor <init>(Lcom/orion/editor/model/PagePart;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v2, 0x5

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO00o:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v2, 0x2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x3

    const-wide/16 v0, -0x1

    const/4 v2, 0x3

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v2, 0x7

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v2, 0x3

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x5

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x5

    invoke-static {}, Lo000o0OO/oOO00O;->OooO0o0()V

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v2, "PagePart_"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo000o0OO/oOO00O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0O0:Landroid/graphics/RenderNode;

    const/4 v2, 0x2

    invoke-static {p1, p2, p3}, LOooOooo/oOO0OOO;->OooOOo0(Landroid/graphics/RenderNode;II)V

    const/4 v2, 0x3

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


# virtual methods
.method public final OooO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;Ljava/lang/Runnable;)V
    .registers 33

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    iget v7, v11, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    iget v8, v11, Lcom/orion/editor/model/PagePart;->OooOOO:I

    const-string v0, "PagePartRecord_"

    const/4 v2, 0x1

    const/4 v2, 0x1

    new-array v6, v2, [J

    const/4 v12, 0x1

    const/4 v12, 0x0

    aput-wide p4, v6, v12

    const/4 v13, 0x3

    const/4 v13, 0x0

    :try_start_14
    invoke-static {}, Lo000o0OO/oOO00O;->OooO0o0()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0OO/oOO00O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v14
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_29} :catch_de
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_29} :catch_da

    :try_start_29
    invoke-static {v14, v8, v7}, LOooOooo/oOO0OOO;->OooOOo0(Landroid/graphics/RenderNode;II)V

    invoke-static {v14}, LOooOooo/oOO0OOO;->OooO0Oo(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v9
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_30} :catch_b7
    .catch Ljava/lang/Error; {:try_start_29 .. :try_end_30} :catch_b4

    if-eqz p2, :cond_4c

    :try_start_32
    new-instance v0, Lcom/orion/editor/model/OooOOO;

    move-wide/from16 v3, p6

    move-object v2, v6

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/orion/editor/model/OooOOO;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;[JJJ)V

    move-object v6, v2

    invoke-virtual {v1, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v2, v8

    int-to-float v3, v7

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v9, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_4c
    move-object/from16 v0, p1

    goto :goto_52

    :catchall_4f
    move-exception v0

    goto/16 :goto_d6

    :goto_52
    invoke-interface {v0, v9}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_32 .. :try_end_55} :catchall_4f

    :try_start_55
    invoke-static {v14}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    iget v0, v11, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v2, v11, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    if-lez v0, :cond_b9

    if-lez v2, :cond_b9

    new-instance v15, Lo000Oooo/o000000O;

    const/16 v19, 0x0

    const/16 v18, 0x1

    const-wide/16 v20, 0xb02

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v15 .. v21}, Lo000Oooo/o000000O;-><init>(IIIIJ)V

    new-instance v2, Lo0ooo/o0OO00O;

    new-instance v0, Lcom/orion/editor/model/OooOO0;

    const/4 v3, 0x2

    move-object/from16 v9, p10

    invoke-direct {v0, v3, v14, v9}, Lcom/orion/editor/model/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v15, v0}, Lo0ooo/o0OO00O;-><init>(Lo000Oooo/o000000O;Ljava/lang/Runnable;)V
    :try_end_7c
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_7c} :catch_b7
    .catch Ljava/lang/Error; {:try_start_55 .. :try_end_7c} :catch_b4

    :try_start_7c
    iget-object v0, v15, Lo000Oooo/o000000O;->Oooo0O0:Lo000Oooo/o000OOo;

    invoke-interface {v0, v14}, Lo000Oooo/o000OOo;->OooooO0(Landroid/graphics/RenderNode;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_a0

    new-instance v0, Lcom/orion/editor/model/OooOOOO;

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/orion/editor/model/OooOOOO;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;Lo0ooo/o0OO00O;Ljava/util/function/BooleanSupplier;J[JZLcom/orion/editor/model/OooO00o;)V

    invoke-static {v2, v0}, Lo0ooo/o000OOo;->OooO0Oo(Lo0ooo/o0OO00O;Ljava/util/function/Consumer;)V

    return-void

    :catch_9c
    move-exception v0

    goto :goto_e0

    :catch_9e
    move-exception v0

    goto :goto_e0

    :cond_a0
    invoke-static {v2}, Lo0ooo/o000OOo;->OooO0o0(Lo0ooo/o0OO00O;)Landroid/graphics/Bitmap;

    move-result-object v3

    aget-wide v7, v6, v12

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0o(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V
    :try_end_b3
    .catch Ljava/lang/RuntimeException; {:try_start_7c .. :try_end_b3} :catch_9e
    .catch Ljava/lang/Error; {:try_start_7c .. :try_end_b3} :catch_9c

    return-void

    :catch_b4
    move-exception v0

    :goto_b5
    move-object v2, v13

    goto :goto_e0

    :catch_b7
    move-exception v0

    goto :goto_b5

    :cond_b9
    move v1, v2

    :try_start_ba
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid dimensions provided, width and height must be > 0. width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_d6
    invoke-static {v14}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    throw v0
    :try_end_da
    .catch Ljava/lang/RuntimeException; {:try_start_ba .. :try_end_da} :catch_b7
    .catch Ljava/lang/Error; {:try_start_ba .. :try_end_da} :catch_b4

    :catch_da
    move-exception v0

    :goto_db
    move-object v2, v13

    move-object v14, v2

    goto :goto_e0

    :catch_de
    move-exception v0

    goto :goto_db

    :goto_e0
    if-nez v2, :cond_f1

    if-eqz v14, :cond_ed

    :try_start_e4
    invoke-static {v14}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_e8

    goto :goto_ed

    :catchall_e8
    move-exception v0

    invoke-interface/range {p10 .. p10}, Ljava/lang/Runnable;->run()V

    throw v0

    :cond_ed
    :goto_ed
    invoke-interface/range {p10 .. p10}, Ljava/lang/Runnable;->run()V

    goto :goto_100

    :cond_f1
    new-instance v1, Lcom/orion/editor/model/OooOo00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    new-instance v4, Lcom/orion/editor/model/Oooo000;

    invoke-direct {v4, v2, v13, v1}, Lcom/orion/editor/model/Oooo000;-><init>(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    invoke-interface {v3, v12, v4}, Lo0ooo/o00000;->OooO00o(ZLjava/util/function/Consumer;)V

    :goto_100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v8, p9

    invoke-virtual {v8, v1}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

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
.end method

.method public final OooO00o()Z
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    new-array v0, v0, [Z

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    aput-boolean v1, v0, v1

    const/4 v5, 0x6

    new-instance v2, Lcom/orion/editor/model/OooOO0;

    const/4 v6, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcom/orion/editor/model/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO(Ljava/lang/Runnable;)V

    const/4 v6, 0x3

    aget-boolean v0, v0, v1

    const/4 v6, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 21

    new-instance v10, Lcom/orion/editor/model/OooOo00;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/orion/editor/model/PagePart$HwBackend;->OooO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;Ljava/lang/Runnable;)V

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
.end method

.method public final OooO0OO()V
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v4, 0x4

    if-nez v0, :cond_8

    const/4 v5, 0x2

    return-void

    :cond_8
    const/4 v4, 0x5

    new-instance v0, Lcom/orion/editor/model/OooO0o;

    const/4 v5, 0x1

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/orion/editor/model/OooO0o;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    const/4 v4, 0x2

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
.end method

.method public final OooO0Oo()V
    .registers 7

    new-instance v0, Lcom/orion/editor/model/OooO0o;

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, v1}, Lcom/orion/editor/model/OooO0o;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;I)V

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO(Ljava/lang/Runnable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 12

    new-instance v0, Lcom/orion/editor/model/OooOO0O;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v5, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/orion/editor/model/OooOO0O;-><init>(Lcom/orion/editor/model/PagePart$RendererBackend;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    const/4 v7, 0x6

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
.end method

.method public final OooO0o0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .registers 6

    new-instance v0, Lcom/orion/editor/model/OooOOO0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/orion/editor/model/OooOOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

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
.end method

.method public final OooO0oO(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 14

    new-instance v0, Lcom/orion/editor/model/OooOO0O;

    const/4 v9, 0x6

    const/4 v6, 0x1

    move v5, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/orion/editor/model/OooOO0O;-><init>(Lcom/orion/editor/model/PagePart$RendererBackend;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    const/4 v7, 0x2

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
.end method

.method public final OooO0oo()J
    .registers 9

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    new-array v1, v0, [J

    const/4 v7, 0x0

    move v2, v7

    const-wide/16 v3, -0x1

    const/4 v7, 0x7

    aput-wide v3, v1, v2

    const/4 v7, 0x4

    new-instance v3, Lcom/orion/editor/model/OooOO0;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v5, v1}, Lcom/orion/editor/model/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0(Ljava/lang/Runnable;)V

    const/4 v7, 0x5

    aget-wide v0, v1, v2

    const/4 v7, 0x4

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

.method public final OooOO0()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0OO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    invoke-static {v0, v2}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object v3, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO00o:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-eq v3, v4, :cond_49

    const/4 v8, 0x6

    const/4 v9, 0x2

    move v5, v9

    if-eq v3, v5, :cond_27

    const/4 v9, 0x1

    return-void

    :cond_27
    const/4 v9, 0x5

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_57

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_3b

    const/4 v8, 0x7

    goto :goto_58

    :cond_3b
    const/4 v9, 0x6

    iget-object v2, v2, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    const/4 v9, 0x2

    new-instance v3, Lcom/orion/editor/model/OooO;

    invoke-direct {v3, v0}, Lcom/orion/editor/model/OooO;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x5

    invoke-interface {v2, v4, v3}, Lo0ooo/o00000;->OooO00o(ZLjava/util/function/Consumer;)V

    goto :goto_58

    :cond_49
    const/4 v9, 0x4

    iget-object v0, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0Oo:Lo0O0Oo/Oooo0;

    const/4 v8, 0x5

    if-eqz v0, :cond_57

    const/4 v8, 0x5

    invoke-virtual {v0}, Lo0O0Oo/Oooo0;->OooOOO()V

    const/4 v8, 0x5

    iput-object v1, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0Oo:Lo0O0Oo/Oooo0;

    const/4 v8, 0x6

    :cond_57
    const/4 v9, 0x1

    :goto_58
    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v8, 0x4

    iput-object v0, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO00o:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v9, 0x7

    iput-object v1, v6, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o0:Landroid/graphics/Rect;

    const/4 v8, 0x2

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
.end method

.method public final OooOO0O()V
    .registers 6

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v3, 0x3

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    invoke-static {v0, v1}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lo0O0Oo/Oooo0;->OooOOO()V

    const/4 v3, 0x7

    :cond_16
    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oo:Landroid/graphics/Rect;

    const-wide/16 v0, -0x1

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v3, 0x7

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

.method public final OooOO0o(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V
    .registers 23

    move-object/from16 v11, p9

    const/4 v12, 0x7

    const/4 v12, 0x0

    iget-object v2, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    if-eqz p2, :cond_4a

    iget-object v3, v2, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-interface/range {p3 .. p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_4a

    :cond_17
    new-instance v7, Landroid/graphics/Rect;

    iget v3, v2, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v4, v2, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    invoke-direct {v7, v12, v12, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Lo0O0Oo/Oooo0;

    iget-object v2, v2, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    const/4 v3, 0x4

    const/4 v3, 0x1

    invoke-direct {v5, p1, v3, v2}, Lo0O0Oo/Oooo0;-><init>(Lo0ooo/o0OO00O;ILo0ooo/o00000;)V

    invoke-virtual {v5, p2}, Lo0O0Oo/Oooo0;->OooO0OO(Landroid/graphics/Bitmap;)V

    new-array v10, v3, [Z

    aput-boolean v12, v10, v12

    new-instance v0, Lcom/orion/editor/model/OooO0OO;

    move-object v1, p0

    move-object v6, p2

    move-wide/from16 v2, p4

    move-wide/from16 v8, p6

    move/from16 v4, p8

    invoke-direct/range {v0 .. v10}, Lcom/orion/editor/model/OooO0OO;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;JZLo0O0Oo/Oooo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;J[Z)V

    invoke-virtual {p0, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO(Ljava/lang/Runnable;)V

    aget-boolean v0, v10, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4a
    :goto_4a
    new-instance v3, Lcom/orion/editor/model/OooOo00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    new-instance v4, Lcom/orion/editor/model/Oooo000;

    invoke-direct {v4, p1, p2, v3}, Lcom/orion/editor/model/Oooo000;-><init>(Lo0ooo/o0OO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    invoke-interface {v2, v12, v4}, Lo0ooo/o00000;->OooO00o(ZLjava/util/function/Consumer;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/orion/editor/model/OooO00o;->accept(Ljava/lang/Object;)V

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
.end method

.method public final OooOOO(Ljava/lang/Runnable;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x3

    :try_start_d
    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_1b

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x4

    return-void

    :catchall_1b
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x3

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
.end method

.method public final OooOOO0(Ljava/lang/Runnable;)V
    .registers 7

    iget-object v0, p0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO0:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v4, 0x4

    :try_start_c
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_1a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v4, 0x3

    return-void

    :catchall_1a
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v4, 0x7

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
.end method

.method public final recycle()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v5, 0x5

    :try_start_d
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0O0:Landroid/graphics/RenderNode;

    const/4 v5, 0x6

    invoke-static {v1}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V

    const/4 v5, 0x6

    new-instance v1, Lcom/orion/editor/model/OooO0o;

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v3, v2}, Lcom/orion/editor/model/OooO0o;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;I)V

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO(Ljava/lang/Runnable;)V
    :try_end_20
    .catchall {:try_start_d .. :try_end_20} :catchall_2a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x5

    return-void

    :catchall_2a
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x2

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
