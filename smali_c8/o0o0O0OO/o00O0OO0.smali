.class public final synthetic Lo0o0O0OO/o00O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# instance fields
.field public final synthetic OooO00o:Lo0o0O0OO/o00OO00O;

.field public final synthetic OooO0O0:F

.field public final synthetic OooO0OO:F


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00OO00O;FF)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O0OO0;->OooO00o:Lo0o0O0OO/o00OO00O;

    const/4 v2, 0x3

    iput p2, v0, Lo0o0O0OO/o00O0OO0;->OooO0O0:F

    const/4 v2, 0x3

    iput p3, v0, Lo0o0O0OO/o00O0OO0;->OooO0OO:F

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
.end method


# virtual methods
.method public final onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 15

    iget-object p1, p0, Lo0o0O0OO/o00O0OO0;->OooO00o:Lo0o0O0OO/o00OO00O;

    iget-object v0, p1, Lo0o0O0OO/o00OO00O;->OooOo:Lo0OOoO0/OooOO0O;

    iget-object v1, p1, Lo0o0O0OO/o00OO00O;->OooOo0o:Landroid/os/Handler;

    iget-object v2, p1, Lo0o0O0OO/o00OO00O;->OooO0O0:Lo0o0O0OO/o000OO0O;

    const/4 v3, 0x0

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    const/16 v4, 0x4443

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_20

    move v3, v5

    goto :goto_21

    :cond_20
    move v3, v6

    :goto_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_2b

    move v7, v5

    goto :goto_2c

    :cond_2b
    move v7, v6

    :goto_2c
    if-eqz v3, :cond_41

    iget-object v8, p1, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    if-nez v8, :cond_41

    iget-object v8, p1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v8, v8, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Lo0o0O0OO/o0O00oO0;->OooOoO0()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    :cond_41
    const-wide/16 v8, 0xc8

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/16 v11, 0x9

    if-eqz v3, :cond_a0

    if-eqz v7, :cond_a0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lo0o0O0OO/o00OO00O;->OooOoOO:Landroidx/compose/runtime/o000O000;

    iget-object v0, p1, Landroidx/compose/runtime/o000O000;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lo0O0oO0o/o0O0O0o0;

    iget-object v1, p1, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p1, Landroidx/compose/runtime/o000O000;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Lo0Oooo0o/o0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v4, :cond_e4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v3

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_e4

    invoke-virtual {p2, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    cmpl-float v4, v3, v10

    if-eqz v4, :cond_e4

    iget-boolean v4, p1, Landroidx/compose/runtime/o000O000;->Oooo0OO:Z

    if-nez v4, :cond_81

    iput-boolean v5, p1, Landroidx/compose/runtime/o000O000;->Oooo0OO:Z

    if-eqz v2, :cond_81

    iget-object p1, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lo0o0O0OO/o00OO00O;

    invoke-static {p1}, Lo0o0O0OO/o00OO00O;->OooO00o(Lo0o0O0OO/o00OO00O;)V

    :cond_81
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v3, p1

    if-eqz v2, :cond_9c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v2, v2, Lo0Oooo0o/o0;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/o00OO00O;

    invoke-static {v2, v3, p1, p2}, Lo0o0O0OO/o00OO00O;->OooO0OO(Lo0o0O0OO/o00OO00O;FFF)V

    :cond_9c
    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_a0
    if-eqz v3, :cond_e4

    invoke-virtual {p2, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    iget v4, p0, Lo0o0O0OO/o00O0OO0;->OooO0O0:F

    mul-float/2addr v3, v4

    const/16 v4, 0x28c4

    const/16 v4, 0xa

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p2

    iget v4, p0, Lo0o0O0OO/o00O0OO0;->OooO0OO:F

    mul-float/2addr p2, v4

    iget-object v4, p1, Lo0o0O0OO/o00OO00O;->OooOoOO:Landroidx/compose/runtime/o000O000;

    if-eqz v4, :cond_c5

    iget-object v7, v4, Landroidx/compose/runtime/o000O000;->Oooo0o0:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v11, v4, Landroidx/compose/runtime/o000O000;->Oooo0oO:Ljava/lang/Object;

    check-cast v11, Lo0O0oO0o/o0O0O0o0;

    invoke-virtual {v7, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v4, Landroidx/compose/runtime/o000O000;->Oooo0OO:Z

    :cond_c5
    iput-boolean v6, p1, Lo0o0O0OO/o00OO00O;->OooOOo:Z

    cmpl-float v4, p2, v10

    if-nez v4, :cond_d0

    cmpl-float v4, v3, v10

    if-nez v4, :cond_d0

    goto :goto_e4

    :cond_d0
    const/4 v4, 0x1

    const/4 v4, 0x0

    iput-object v4, v2, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    neg-float p2, p2

    neg-float v2, v3

    invoke-virtual {p1, p2, v2}, Lo0o0O0OO/o00OO00O;->OooOOO(FF)Z

    iget-object p1, p1, Lo0o0O0OO/o00OO00O;->OooOo00:Lo0o0O0OO/oO0O0O00;

    if-eqz p1, :cond_e3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e3
    return v5

    :cond_e4
    :goto_e4
    return v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
