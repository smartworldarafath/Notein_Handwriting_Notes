.class public final synthetic Lo0o0O0OO/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lcom/orion/editor/PDFView;

.field public final synthetic OooO0OO:Lo0o0O0OO/o0O00oO0;


# direct methods
.method public synthetic constructor <init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0o0O0OO/o;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0O0OO/o;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0o0O0OO/o;->OooO0OO:Lo0o0O0OO/o0O00oO0;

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
.end method


# virtual methods
.method public final getAsBoolean()Z
    .registers 12

    move-object v8, p0

    iget v0, v8, Lo0o0O0OO/o;->OooO00o:I

    const/4 v10, 0x5

    const/4 v1, 0x0

    const/4 v10, 0x5

    iget-object v2, v8, Lo0o0O0OO/o;->OooO0OO:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x2

    iget-object v3, v8, Lo0o0O0OO/o;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_ba

    const/4 v10, 0x7

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v10, 0x7

    if-eqz v2, :cond_9d

    const/4 v10, 0x2

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_9d

    const/4 v10, 0x5

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0ooOO0()Lo0o0O0OO/o0OOO00;

    move-result-object v0

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v10

    move v3, v10

    if-nez v3, :cond_33

    const/4 v10, 0x4

    goto :goto_9e

    :cond_33
    const/4 v10, 0x1

    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v10

    move-object v4, v10

    iget-object v5, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v5, v10

    :goto_46
    iget-object v6, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v6, Ljava/lang/Integer;

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v6, v10

    if-gt v5, v6, :cond_9a

    const/4 v10, 0x7

    invoke-virtual {v3, v5}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v10

    move-object v6, v10

    if-eqz v6, :cond_79

    const/4 v10, 0x1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    move v7, v10

    if-nez v7, :cond_79

    const/4 v10, 0x1

    iget-object v7, v3, Lo0o0O0OO/o0O00oO0;->OooOo0:Lo0o0O0OO/oO00O0o;

    const/4 v10, 0x1

    invoke-virtual {v7}, Lo0o0O0OO/oO00O0o;->OooO0o()Landroid/graphics/RectF;

    move-result-object v10

    move-object v7, v10

    invoke-static {v6, v7}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_75

    const/4 v10, 0x6

    goto :goto_7a

    :cond_75
    const/4 v10, 0x3

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_79
    const/4 v10, 0x4

    :goto_7a
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0, v4, v3}, Lo0o0O0OO/o0OOO00;->OooO0o0(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_9a

    const/4 v10, 0x2

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v2, v3}, Lo0o0O0OO/o0OOO00;->OooO0o0(Ljava/util/ArrayList;Ljava/util/HashMap;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_9d

    const/4 v10, 0x1

    :cond_9a
    const/4 v10, 0x5

    const/4 v10, 0x1

    move v1, v10

    :cond_9d
    const/4 v10, 0x5

    :goto_9e
    return v1

    :pswitch_9f
    const/4 v10, 0x5

    iget-object v0, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    if-ne v0, v2, :cond_b8

    const/4 v10, 0x5

    iget-object v0, v3, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_b2

    const/4 v10, 0x2

    goto :goto_b9

    :cond_b2
    const/4 v10, 0x2

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o000oo0o()Z

    move-result v10

    move v1, v10

    :cond_b8
    const/4 v10, 0x5

    :goto_b9
    return v1

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_9f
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
.end method
