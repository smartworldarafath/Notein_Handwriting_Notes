.class public final synthetic Lcom/orion/editor/model/OooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/editor/model/OooO;->Oooo0O0:Landroid/graphics/Bitmap;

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/model/OooO;->Oooo0O0:Landroid/graphics/Bitmap;

    const/4 v4, 0x5

    check-cast p1, Lo0ooo/o000000O;

    const/4 v4, 0x1

    sget-object v1, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOOO:Landroid/os/Handler;

    const/4 v4, 0x2

    :try_start_a
    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_19

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_17

    goto :goto_1a

    :catchall_17
    move-exception v0

    goto :goto_1f

    :cond_19
    const/4 v4, 0x3

    :goto_1a
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x4

    return-void

    :goto_1f
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x6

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
.end method
