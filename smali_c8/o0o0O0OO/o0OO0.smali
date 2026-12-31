.class public final synthetic Lo0o0O0OO/o0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0O0OO/o0OOO00;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:Lo0o0Oo0/o00Ooo;

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:F


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;JLo0o0Oo0/o00Ooo;FFF)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0OO0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    const/4 v2, 0x3

    iput-wide p2, p0, Lo0o0O0OO/o0OO0;->Oooo0OO:J

    iput-object p4, p0, Lo0o0O0OO/o0OO0;->Oooo0o0:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x7

    iput p5, p0, Lo0o0O0OO/o0OO0;->Oooo0o:F

    const/4 v3, 0x5

    iput p6, p0, Lo0o0O0OO/o0OO0;->Oooo0oO:F

    const/4 v1, 0x3

    iput p7, p0, Lo0o0O0OO/o0OO0;->Oooo0oo:F

    const/4 v2, 0x6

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


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 16

    move-object v2, p1

    check-cast v2, Lcom/orion/editor/model/PagePart;

    iget-object p1, v2, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-wide v11, p0, Lo0o0O0OO/o0OO0;->Oooo0OO:J

    invoke-virtual {v2, v11, v12}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    iget-object v1, p0, Lo0o0O0OO/o0OO0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    invoke-virtual {v1}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_b8

    :cond_18
    iget v4, v2, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v5, v2, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    new-instance v0, Lo0o0O0OO/o0OOooO0;

    iget-object v3, p0, Lo0o0O0OO/o0OO0;->Oooo0o0:Lo0o0Oo0/o00Ooo;

    iget v6, p0, Lo0o0O0OO/o0OO0;->Oooo0oo:F

    iget v7, p0, Lo0o0O0OO/o0OO0;->Oooo0o:F

    iget v8, p0, Lo0o0O0OO/o0OO0;->Oooo0oO:F

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/o0OOooO0;-><init>(Lo0o0O0OO/o0OOO00;Lcom/orion/editor/model/PagePart;Lo0o0Oo0/o00Ooo;IIFFF)V

    move-object p1, v0

    iget-object v0, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    if-eqz v1, :cond_b8

    iget-object v0, v1, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v3

    invoke-virtual {v1}, Lo0o0O0OO/oO0Oo;->OooO0OO()Z

    move-result v5

    if-eqz v5, :cond_b8

    iget-object v5, v1, Lo0o0O0OO/oO0Oo;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->OooOOOO()Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_b8

    :cond_46
    invoke-virtual {v0, v3, v4}, Lo0o0O0OO/oOo00ooO;->OooO0oO(J)Lo0o0O0OO/oOo00o0o;

    move-result-object v5

    if-nez v5, :cond_4e

    goto/16 :goto_b8

    :cond_4e
    new-instance v6, Lo0o0O0OO/o0OOO0OO;

    invoke-direct {v6, v1, v3, v4}, Lo0o0O0OO/o0OOO0OO;-><init>(Lo0o0O0OO/oO0Oo;J)V

    new-instance v0, Lo0o0O0OO/o0OOOO00;

    move-wide v3, v11

    invoke-direct/range {v0 .. v5}, Lo0o0O0OO/o0OOOO00;-><init>(Lo0o0O0OO/oO0Oo;Lcom/orion/editor/model/PagePart;JLo0o0O0OO/oOo00o0o;)V

    move-object v11, v1

    move-object v12, v5

    move-wide v4, v3

    invoke-virtual {v2}, Lcom/orion/editor/model/PagePart;->OooOO0O()Z

    move-result v1

    if-nez v1, :cond_77

    move-object v3, v6

    move-wide v6, v9

    new-instance v10, Lo00ooo0/o0OOO0o;

    const/4 v1, 0x1

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Lo00ooo0/o0OOO0o;-><init>(I)V

    move-object v1, v2

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x1

    move-object v9, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/orion/editor/model/PagePart;->OooOOOO(Ljava/util/function/Consumer;ZLjava/util/function/BooleanSupplier;JJZLjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void

    :cond_77
    move-object v3, v6

    move-wide v6, v9

    invoke-static {}, Lo0o0O0OO/o0OoO00O;->OooOOoo()Landroid/graphics/RenderNode;

    move-result-object v1

    iget v8, v2, Lcom/orion/editor/model/PagePart;->OooOOO:I

    iget v9, v2, Lcom/orion/editor/model/PagePart;->OooOOOO:I

    invoke-static {v1, v8, v9}, LOooOooo/oOO0OOO;->OooOOo0(Landroid/graphics/RenderNode;II)V

    :try_start_84
    invoke-static {v1}, LOooOooo/oOO0OOO;->OooO0Oo(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v8
    :try_end_88
    .catch Ljava/lang/RuntimeException; {:try_start_84 .. :try_end_88} :catch_ab
    .catch Ljava/lang/Error; {:try_start_84 .. :try_end_88} :catch_a8

    :try_start_88
    invoke-virtual {p1, v8}, Lo0o0O0OO/o0OOooO0;->accept(Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_ad

    :try_start_8b
    invoke-static {v1}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V
    :try_end_8e
    .catch Ljava/lang/RuntimeException; {:try_start_8b .. :try_end_8e} :catch_ab
    .catch Ljava/lang/Error; {:try_start_8b .. :try_end_8e} :catch_a8

    move-object v8, v0

    new-instance v0, Lo0o0O0OO/o0OOOO0o;

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/o0OOOO0o;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RenderNode;Lo0o0O0OO/o0OOO0OO;JJLo0o0O0OO/o0OOOO00;)V

    iget-object p1, v11, Lo0o0O0OO/oO0Oo;->OooO:Lo0o0O0OO/oOo0000O;

    if-eqz p1, :cond_a1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_b8

    :cond_a1
    invoke-static {v2}, Lo00oO0o/o000O000;->OooO0oO(Landroid/graphics/RenderNode;)V

    invoke-virtual {v12}, Lo0o0O0OO/oOo00o0o;->close()V

    return-void

    :catch_a8
    move-exception v0

    :goto_a9
    move-object p1, v0

    goto :goto_b4

    :catch_ab
    move-exception v0

    goto :goto_a9

    :catchall_ad
    move-exception v0

    move-object v2, v1

    move-object p1, v0

    :try_start_b0
    invoke-static {v2}, LOooOooo/oOO0OOO;->OooOOOo(Landroid/graphics/RenderNode;)V

    throw p1
    :try_end_b4
    .catch Ljava/lang/RuntimeException; {:try_start_b0 .. :try_end_b4} :catch_ab
    .catch Ljava/lang/Error; {:try_start_b0 .. :try_end_b4} :catch_a8

    :goto_b4
    invoke-virtual {v12}, Lo0o0O0OO/oOo00o0o;->close()V

    throw p1

    :cond_b8
    :goto_b8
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
.end method
