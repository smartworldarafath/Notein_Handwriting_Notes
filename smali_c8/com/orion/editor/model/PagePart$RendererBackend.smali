.class interface abstract Lcom/orion/editor/model/PagePart$RendererBackend;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/editor/model/PagePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RendererBackend"
.end annotation


# virtual methods
.method public OooO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;Ljava/lang/Runnable;)V
    .registers 15

    :try_start_0
    const-string v3, "Obfuscation by YRF"

    invoke-interface/range {p0 .. p9}, Lcom/orion/editor/model/PagePart$RendererBackend;->OooO0O0(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_a

    invoke-interface {p10}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x2

    return-void

    :catchall_a
    move-exception v0

    move-object p1, v0

    invoke-interface {p10}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x3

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
.end method

.method public abstract OooO00o()Z
.end method

.method public abstract OooO0O0(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLcom/orion/editor/model/OooO00o;)V
.end method

.method public abstract OooO0OO()V
.end method

.method public abstract OooO0Oo()V
.end method

.method public abstract OooO0o(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
.end method

.method public abstract OooO0o0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public abstract OooO0oO(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
.end method

.method public abstract OooO0oo()J
.end method

.method public abstract recycle()V
.end method
