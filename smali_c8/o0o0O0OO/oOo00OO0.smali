.class public final Lo0o0O0OO/oOo00OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:F

.field public final OooO00o:Lo0o0O0OO/o0O00oO0;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Landroid/graphics/RectF;

.field public final OooO0o:Lo0o0O0OO/o00O;

.field public final OooO0o0:Landroid/view/MotionEvent;

.field public final OooO0oO:F

.field public final OooO0oo:F

.field public final OooOO0:I

.field public final OooOO0O:Lo0o0O0OO/oO000O0;

.field public volatile OooOO0o:Z

.field public final synthetic OooOOO0:LoOO0ooOo/o000O000;


# direct methods
.method public constructor <init>(LoOO0ooOo/o000O000;Lo0o0O0OO/o0O00oO0;ILandroid/graphics/RectF;Landroid/view/MotionEvent;Lo0o0O0OO/o00O;)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x3

    iget-object v0, p1, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    iput v0, v1, Lo0o0O0OO/oOo00OO0;->OooO0oO:F

    const/4 v4, 0x1

    iget-object p1, p1, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v4

    move v0, v4

    iput v0, v1, Lo0o0O0OO/oOo00OO0;->OooO0oo:F

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v4

    move v0, v4

    iput v0, v1, Lo0o0O0OO/oOo00OO0;->OooO:F

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lo0o0O0OO/oOo00OO0;->OooOO0O:Lo0o0O0OO/oO000O0;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0o0O0OO/oOo00OO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x6

    iget p1, p2, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v4, 0x6

    iput p1, v1, Lo0o0O0OO/oOo00OO0;->OooOO0:I

    const/4 v3, 0x7

    iput p3, v1, Lo0o0O0OO/oOo00OO0;->OooO0O0:I

    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0o0O0OO/oOo00OO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x4

    invoke-direct {p1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0o0O0OO/oOo00OO0;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-static {p5}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0o0O0OO/oOo00OO0;->OooO0o0:Landroid/view/MotionEvent;

    iput-object p6, v1, Lo0o0O0OO/oOo00OO0;->OooO0o:Lo0o0O0OO/o00O;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 5

    iget-boolean v0, p0, Lo0o0O0OO/oOo00OO0;->OooOO0o:Z

    const/4 v3, 0x3

    if-nez v0, :cond_ae

    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x4

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x6

    iget-object v2, p0, Lo0o0O0OO/oOo00OO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x6

    if-ne v1, v2, :cond_ae

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_ae

    const/4 v3, 0x7

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x5

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getSlotTransition()Lo0o0O0OO/oO0O0;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_ae

    const/4 v3, 0x4

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x6

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    move v0, v3

    iget v1, p0, Lo0o0O0OO/oOo00OO0;->OooO0oO:F

    const/4 v3, 0x7

    cmpl-float v0, v0, v1

    if-nez v0, :cond_ae

    const/4 v3, 0x1

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x6

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v0

    iget v1, p0, Lo0o0O0OO/oOo00OO0;->OooO0oo:F

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-nez v0, :cond_ae

    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v3

    move v0, v3

    iget v1, p0, Lo0o0O0OO/oOo00OO0;->OooO:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x2

    if-nez v0, :cond_ae

    const/4 v3, 0x1

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x5

    iget v0, v0, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v3, 0x2

    iget v1, p0, Lo0o0O0OO/oOo00OO0;->OooOO0:I

    const/4 v3, 0x5

    if-ne v0, v1, :cond_ae

    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooOOO0:LoOO0ooOo/o000O000;

    const/4 v3, 0x2

    iget-object v0, v0, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lo0o0O0OO/oOo00OO0;->OooOO0O:Lo0o0O0OO/oO000O0;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_ae

    const/4 v3, 0x4

    iget-object v0, p0, Lo0o0O0OO/oOo00OO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x3

    iget v1, p0, Lo0o0O0OO/oOo00OO0;->OooO0O0:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lo0o0O0OO/o0O00oO0;->OoooOOo(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lo0o0O0OO/oOo00OO0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_ae

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x6

    return v0

    :cond_ae
    const/4 v3, 0x1

    const/4 v3, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
