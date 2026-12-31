.class public final synthetic Lo0o0O0OO/o00OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0o0O0OO/o00OO0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00OO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0o0O0OO/o00OO0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0o0O0OO/o00OO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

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

.method public synthetic constructor <init>(Lo0o0O0OO/oO0Oo;Lo0o0O0OO/o00OO0OO;Lo00oO00O/o0000Ooo;)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x3

    move v0, v3

    iput v0, v1, Lo0o0O0OO/o00OO0O0;->Oooo0O0:I

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0o0O0OO/o00OO0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p2, v1, Lo0o0O0OO/o00OO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p3, v1, Lo0o0O0OO/o00OO0O0;->Oooo0o:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 13

    iget v0, p0, Lo0o0O0OO/o00OO0O0;->Oooo0O0:I

    const/4 v10, 0x3

    iget-object v1, p0, Lo0o0O0OO/o00OO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v2, p0, Lo0o0O0OO/o00OO0O0;->Oooo0o0:Ljava/lang/Object;

    iget-object v3, p0, Lo0o0O0OO/o00OO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    packed-switch v0, :pswitch_data_114

    const/4 v10, 0x3

    check-cast v3, Ljava/util/concurrent/CompletableFuture;

    const/4 v10, 0x7

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x7

    check-cast v1, Lo000Oooo/o0000Ooo;

    const/4 v10, 0x3

    check-cast p1, Ljava/lang/Runnable;

    const/4 v10, 0x1

    new-instance v0, Lio/opentelemetry/api/trace/OooO00o;

    const/4 v10, 0x5

    const/4 v10, 0x2

    move v4, v10

    invoke-direct {v0, p1, v4}, Lio/opentelemetry/api/trace/OooO00o;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x7

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    const/4 v10, 0x1

    move p1, v10

    const/4 v10, 0x0

    move v4, v10

    invoke-virtual {v2, v4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_34

    const/4 v10, 0x2

    goto :goto_58

    :cond_34
    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

    :try_start_37
    const/4 v10, 0x5

    invoke-virtual {v1}, Lo000Oooo/o0000Ooo;->run()V
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_3b} :catch_43
    .catch Ljava/lang/Error; {:try_start_37 .. :try_end_3b} :catch_41
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3f

    :goto_3b
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_58

    :catchall_3f
    move-exception v0

    goto :goto_59

    :catch_41
    move-exception v0

    goto :goto_44

    :catch_43
    move-exception v0

    :goto_44
    :try_start_44
    const/4 v10, 0x3

    const-string v10, "RenderHandler"

    move-object v1, v10

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    invoke-virtual {v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v10, "Cannot cancel failed render batch"

    move-object v1, v10

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_44 .. :try_end_57} :catchall_3f

    goto :goto_3b

    :goto_58
    return-void

    :goto_59
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_5e
    const/4 v10, 0x6

    move-object v4, v3

    check-cast v4, Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x2

    move-object v5, v2

    check-cast v5, Lcom/orion/editor/model/PagePart;

    const/4 v10, 0x6

    check-cast v1, Lo0o0O0OO/oO000Oo;

    const/4 v10, 0x5

    move-object v8, p1

    check-cast v8, Landroid/graphics/Canvas;

    invoke-virtual {v1}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v10

    move-object v6, v10

    iget-boolean v7, v1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/4 v10, 0x7

    const/16 v10, 0x9

    move v9, v10

    invoke-virtual/range {v4 .. v9}, Lo0o0O0OO/o0O00oO0;->o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V

    return-void

    :pswitch_7c
    const/4 v10, 0x1

    check-cast v2, Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x1

    check-cast v3, Lo0o0O0OO/o00OO0OO;

    const/4 v10, 0x7

    check-cast v1, Lo00oO00O/o0000Ooo;

    const/4 v10, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v10, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/oO0Oo;->OooO0OO()Z

    move-result p1

    if-nez p1, :cond_98

    const/4 v10, 0x7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-virtual {v3, p1}, Lo0o0O0OO/o00OO0OO;->accept(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_9d

    :cond_98
    const/4 v10, 0x2

    invoke-virtual {v2, v1, v3}, Lo0o0O0OO/oO0Oo;->OooO0O0(Lo00oO00O/o0000Ooo;Lo0o0O0OO/o00OO0OO;)V

    const/4 v10, 0x5

    :goto_9d
    return-void

    :pswitch_9e
    const/4 v10, 0x6

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v10, 0x3

    check-cast v2, Landroid/graphics/RectF;

    const/4 v10, 0x7

    check-cast v1, Landroid/graphics/Matrix;

    const/4 v10, 0x2

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v10, 0x4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    move v0, v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    move v4, v10

    sget v5, Lo0o0OoO/o0000OO0;->OooOOo:I

    const/4 v10, 0x2

    invoke-static {v0, v4, v2, v1}, LoOoOoOoo/y0;->OooOOoo(IILandroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v10

    move-object v0, v10

    sget-object v1, Lo0o0OoO/o0000OO0;->OooOOoo:Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-virtual {p1, v3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v10, 0x5

    return-void

    :pswitch_c5
    const/4 v10, 0x3

    check-cast v3, Lo0O0Oo0o/Oooo0;

    check-cast v2, Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v10, 0x4

    iget-object p1, v3, Lo0O0Oo0o/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast p1, Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    if-eq v0, v1, :cond_dc

    const/4 v10, 0x3

    goto :goto_e7

    :cond_dc
    const/4 v10, 0x2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    move p1, v10

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v10, 0x2

    :goto_e7
    return-void

    :pswitch_e8
    const/4 v10, 0x3

    check-cast v3, Lo00OoOOO/oo000o;

    const/4 v10, 0x1

    check-cast v2, Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x6

    check-cast v1, Lo0o0O0OO/o00OOO0;

    const/4 v10, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v10, 0x7

    iget-object p1, v3, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x2

    if-eq p1, v2, :cond_109

    const/4 v10, 0x2

    if-eqz p1, :cond_109

    const/4 v10, 0x6

    invoke-virtual {v3, v1}, Lo00OoOOO/oo000o;->OooOo0(Lo0o0O0OO/o00OOO0;)V

    const/4 v10, 0x5

    goto :goto_110

    :cond_109
    const/4 v10, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-virtual {v1, p1}, Lo0o0O0OO/o00OOO0;->accept(Ljava/lang/Object;)V

    :goto_110
    return-void

    nop

    nop

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_c5
        :pswitch_9e
        :pswitch_7c
        :pswitch_5e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
