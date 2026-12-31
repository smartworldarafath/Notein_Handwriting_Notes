.class public final synthetic Lcom/orion/editor/model/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo:J

.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Lo0O0Oo/Oooo0;

.field public final synthetic Oooo0o0:Z

.field public final synthetic Oooo0oO:Landroid/graphics/Bitmap;

.field public final synthetic Oooo0oo:Landroid/graphics/Rect;

.field public final synthetic OoooO00:[Z


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;JZLo0O0Oo/Oooo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;J[Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v2, 0x3

    iput-wide p2, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0OO:J

    iput-boolean p4, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0o0:Z

    const/4 v2, 0x2

    iput-object p5, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0o:Lo0O0Oo/Oooo0;

    const/4 v2, 0x7

    iput-object p6, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0oO:Landroid/graphics/Bitmap;

    const/4 v2, 0x2

    iput-object p7, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0oo:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-wide p8, p0, Lcom/orion/editor/model/OooO0OO;->Oooo:J

    const/4 v2, 0x4

    iput-object p10, p0, Lcom/orion/editor/model/OooO0OO;->OoooO00:[Z

    const/4 v2, 0x2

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
    .registers 11

    iget-object v0, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v9, 0x6

    iget-object v1, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x5

    iget-object v2, v1, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move v2, v9

    iget-object v3, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0o:Lo0O0Oo/Oooo0;

    const/4 v9, 0x1

    if-nez v2, :cond_5f

    iget-object v2, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v9, 0x5

    iget-wide v4, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0OO:J

    iget-boolean v6, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0o0:Z

    const/4 v9, 0x3

    if-eqz v2, :cond_2a

    const/4 v9, 0x6

    iget-wide v7, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v9, 0x7

    invoke-static {v4, v5, v7, v8, v6}, Lcom/orion/editor/model/PagePart;->OooO0O0(JJZ)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_2a

    const/4 v9, 0x2

    goto :goto_60

    :cond_2a
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O()V

    const/4 v9, 0x7

    iget-object v2, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0oO:Landroid/graphics/Bitmap;

    const/4 v9, 0x2

    iput-object v2, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v9, 0x7

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/orion/editor/model/OooO0OO;->Oooo0oo:Landroid/graphics/Rect;

    const/4 v9, 0x1

    iput-object v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oo:Landroid/graphics/Rect;

    const/4 v9, 0x2

    iput-wide v4, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO:J

    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/orion/editor/model/OooO0OO;->Oooo:J

    const/4 v9, 0x7

    iput-wide v3, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v9, 0x3

    iput-boolean v6, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0O:Z

    const/4 v9, 0x6

    const-string v9, "page_tile_hw"

    move-object v0, v9

    const-string v9, "latest"

    move-object v3, v9

    invoke-static {v1, v2, v0, v3}, Lcom/orion/editor/model/PagePart;->OooO00o(Lcom/orion/editor/model/PagePart;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    iget-object v2, p0, Lcom/orion/editor/model/OooO0OO;->OoooO00:[Z

    const/4 v9, 0x1

    aput-boolean v1, v2, v0

    const/4 v9, 0x2

    return-void

    :cond_5f
    const/4 v9, 0x6

    :goto_60
    invoke-virtual {v3}, Lo0O0Oo/Oooo0;->OooOOO()V

    const/4 v9, 0x2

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
