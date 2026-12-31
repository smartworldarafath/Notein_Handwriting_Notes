.class public final Lcom/orion/editor/model/PagePart;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/editor/model/PagePart$HwBackend;,
        Lcom/orion/editor/model/PagePart$SwBackend;,
        Lcom/orion/editor/model/PagePart$RendererBackend;
    }
.end annotation


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Landroid/graphics/RectF;

.field public final OooO0Oo:Landroid/graphics/RectF;

.field public final OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

.field public final OooO0o0:Lo0o0OoO0/o0oOOo;

.field public volatile OooO0oO:Ljava/lang/String;

.field public volatile OooO0oo:Z

.field public volatile OooOO0:J

.field public volatile OooOO0O:J

.field public OooOO0o:Lo0ooo/o00000;

.field public final OooOOO:I

.field public final OooOOO0:Ljava/lang/Object;

.field public final OooOOOO:I

.field public final OooOOOo:F

.field public final OooOOo:Z

.field public final OooOOo0:Z

.field public volatile OooOOoo:I

.field public final OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile OooOo00:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IIILandroid/graphics/RectF;Landroid/graphics/RectF;ZZIZF)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO00o:Ljava/lang/String;

    const-string v0, "inflight"

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x5

    const-wide/16 v1, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x2

    const-wide/16 v0, -0x1

    const/4 v3, 0x2

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart;->OooOO0:J

    iput-wide v0, p0, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v3, 0x7

    new-instance v0, Lcom/orion/editor/model/OooO0O0;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOO0o:Lo0ooo/o00000;

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOOO0:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x5

    if-lez p2, :cond_8e

    const/4 v3, 0x1

    if-lez p3, :cond_8e

    const/4 v3, 0x4

    iput p1, p0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v3, 0x6

    iput p2, p0, Lcom/orion/editor/model/PagePart;->OooOOO:I

    const/4 v3, 0x3

    iput p3, p0, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    const/4 v3, 0x5

    iput p10, p0, Lcom/orion/editor/model/PagePart;->OooOOOo:F

    const/4 v3, 0x5

    iput-object p4, p0, Lcom/orion/editor/model/PagePart;->OooO0OO:Landroid/graphics/RectF;

    const/4 v3, 0x7

    iput-object p5, p0, Lcom/orion/editor/model/PagePart;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v3, 0x3

    iput-boolean p7, p0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v3, 0x7

    iput p8, p0, Lcom/orion/editor/model/PagePart;->OooOOoo:I

    const/4 v3, 0x2

    iput-boolean p6, p0, Lcom/orion/editor/model/PagePart;->OooOOo:Z

    const/4 v3, 0x7

    new-instance p5, Lo0o0OoO0/o0oOOo;

    const/4 v3, 0x6

    invoke-direct {p5, p4, p1}, Lo0o0OoO0/o0oOOo;-><init>(Landroid/graphics/RectF;I)V

    const/4 v3, 0x7

    iput-object p5, p0, Lcom/orion/editor/model/PagePart;->OooO0o0:Lo0o0OoO0/o0oOOo;

    const/4 v3, 0x6

    if-eqz p9, :cond_82

    const/4 v3, 0x1

    new-instance p1, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v3, 0x4

    invoke-direct {p1, p0, p2, p3}, Lcom/orion/editor/model/PagePart$HwBackend;-><init>(Lcom/orion/editor/model/PagePart;II)V

    const/4 v3, 0x5

    goto :goto_8a

    :cond_82
    const/4 v3, 0x1

    new-instance p1, Lcom/orion/editor/model/PagePart$SwBackend;

    const/4 v3, 0x3

    invoke-direct {p1, p0, p2, p3}, Lcom/orion/editor/model/PagePart$SwBackend;-><init>(Lcom/orion/editor/model/PagePart;II)V

    const/4 v3, 0x3

    :goto_8a
    iput-object p1, p0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x2

    return-void

    :cond_8e
    const/4 v3, 0x5

    const-string v3, "Width and height must be positive integers."

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/orion/editor/model/PagePart;->OooO0oO:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "_"

    move-object v2, v5

    invoke-static {v0, v1, v2, p3}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-static {p1, p2, p3, v3}, Lo0o0O00o/o000OOo;->OooO0oo(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    :cond_20
    const/4 v5, 0x6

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

.method public static OooO0O0(JJZ)Z
    .registers 9

    cmp-long p0, p0, p2

    const/4 v3, 0x3

    if-eqz p4, :cond_a

    const/4 v1, 0x3

    if-lez p0, :cond_11

    const/4 v2, 0x1

    goto :goto_e

    :cond_a
    const/4 v2, 0x1

    if-ltz p0, :cond_11

    const/4 v1, 0x1

    :goto_e
    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_11
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO()Z
    .registers 7

    iget-wide v0, p0, Lcom/orion/editor/model/PagePart;->OooOO0:J

    const/4 v5, 0x3

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    cmp-long v0, v0, v2

    const/4 v5, 0x5

    if-ltz v0, :cond_1a

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1a

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1a
    const/4 v5, 0x3

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooO0OO()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0Oo()V

    const/4 v3, 0x3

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
.end method

.method public final OooO0Oo(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    return-void

    :cond_d
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x5

    invoke-interface {v0, p1, p2}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0o0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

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

.method public final OooO0o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x4

    return-void

    :cond_d
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x3

    invoke-interface {v0, p1, p2, p3}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0oO(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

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
.end method

.method public final OooO0o0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x5

    return-void

    :cond_c
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x7

    invoke-interface {v0, p1, p2, p3}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0o(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v3, 0x3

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
.end method

.method public final OooO0oO()Landroid/graphics/RectF;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/orion/editor/model/PagePart;->OooO0Oo:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo()Landroid/graphics/RectF;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/orion/editor/model/PagePart;->OooO0OO:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v5, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0()Z
    .registers 7

    iget-wide v0, p0, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1c

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1c

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1c
    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooOO0O()Z
    .registers 5

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x6

    instance-of v0, v0, Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v3, 0x7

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

    nop

    nop
.end method

.method public final OooOO0o()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v5, 0x1

    invoke-interface {v0}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0oo()J

    move-result-wide v0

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
.end method

.method public final OooOOO()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO00o()Z

    move-result v3

    move v0, v3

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
.end method

.method public final OooOOO0(J)V
    .registers 11

    move-object v4, p0

    :cond_1
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v3, p1, v1

    const/4 v7, 0x7

    if-gtz v3, :cond_10

    const/4 v6, 0x3

    goto :goto_18

    :cond_10
    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_1

    :goto_18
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
.end method

.method public final OooOOOO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .registers 25

    move-object/from16 v1, p9

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface/range {p3 .. p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_53

    :cond_11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v10, Lcom/orion/editor/model/OooO00o;

    invoke-direct {v10, v0, v1}, Lcom/orion/editor/model/OooO00o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    instance-of v0, v0, Lcom/orion/editor/model/PagePart$HwBackend;

    if-eqz v0, :cond_24

    const-string v0, "hw"

    goto :goto_26

    :cond_24
    const-string v0, "sw"

    :goto_26
    const-string v1, "record_commit_inclusive"

    invoke-static {v1, v0}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v12

    const-string v13, "success"

    :try_start_2e
    iget-object v1, p0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    invoke-interface/range {v1 .. v11}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;Ljava/lang/Runnable;)V
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_40} :catch_4a
    .catch Ljava/lang/Error; {:try_start_2e .. :try_end_40} :catch_47
    .catchall {:try_start_2e .. :try_end_40} :catchall_44

    invoke-virtual {v12, v13}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    return-void

    :catchall_44
    move-exception v0

    move-object p1, v0

    goto :goto_4f

    :catch_47
    move-exception v0

    :goto_48
    move-object p1, v0

    goto :goto_4c

    :catch_4a
    move-exception v0

    goto :goto_48

    :goto_4c
    :try_start_4c
    const-string v13, "failed"

    throw p1
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_44

    :goto_4f
    invoke-virtual {v12, v13}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    throw p1

    :cond_53
    :goto_53
    :try_start_53
    invoke-interface/range {p10 .. p10}, Ljava/lang/Runnable;->run()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_5c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_5c
    move-exception v0

    move-object p1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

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
.end method

.method public final OooOOOo()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2e

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v6, 0x2

    invoke-interface {v0}, Lcom/orion/editor/model/PagePart$RendererBackend;->recycle()V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/orion/editor/model/PagePart;->OooOOO0:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_1b
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v3, Lcom/orion/editor/model/PagePart;->OooOo00:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2a

    throw v1

    nop

    :cond_2e
    const/4 v5, 0x2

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

.method public final OooOOo(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lo0O0Oo/Oooo0;J)V
    .registers 17

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    instance-of v1, v0, Lcom/orion/editor/model/PagePart$HwBackend;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Lcom/orion/editor/model/PagePart$HwBackend;

    invoke-virtual {p3, p1}, Lo0O0Oo/Oooo0;->OooO0OO(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x4

    const/4 v0, 0x1

    new-array v10, v0, [Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    aput-boolean v0, v10, v0

    new-instance v0, Lcom/orion/editor/model/OooO0OO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move-wide v8, p4

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    move-wide v2, p4

    invoke-direct/range {v0 .. v10}, Lcom/orion/editor/model/OooO0OO;-><init>(Lcom/orion/editor/model/PagePart$HwBackend;JZLo0O0Oo/Oooo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;J[Z)V

    invoke-virtual {v1, v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO(Ljava/lang/Runnable;)V

    return-void

    :cond_24
    invoke-virtual {p3, p1}, Lo0O0Oo/Oooo0;->OooO0OO(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Lo0O0Oo/Oooo0;->OooOOO()V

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
.end method

.method public final OooOOo0(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/editor/model/PagePart;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x7

    sget-boolean p1, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const/4 v2, 0x5

    if-eqz p1, :cond_10

    iget-object p1, v0, Lcom/orion/editor/model/PagePart;->OooO0o:Lcom/orion/editor/model/PagePart$RendererBackend;

    const/4 v2, 0x7

    invoke-interface {p1}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0OO()V

    const/4 v3, 0x4

    :cond_10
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x5

    instance-of v0, p1, Lcom/orion/editor/model/PagePart;

    const/4 v3, 0x4

    if-eqz v0, :cond_1c

    const/4 v3, 0x3

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0o0:Lo0o0OoO0/o0oOOo;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/orion/editor/model/PagePart;->OooO0o0:Lo0o0OoO0/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lo0o0OoO0/o0oOOo;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_1c
    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/orion/editor/model/PagePart;->OooO0o0:Lo0o0OoO0/o0oOOo;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lo0o0OoO0/o0oOOo;->hashCode()I

    move-result v1

    move v0, v1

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
.end method
