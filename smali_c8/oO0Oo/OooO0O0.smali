.class public final LoO0Oo/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO0Oo/OooO0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FLandroid/graphics/RectF;)V
    .registers 11

    move-object v4, p0

    const/4 v6, 0x2

    move v0, v6

    iput v0, v4, LoO0Oo/OooO0O0;->Oooo0O0:I

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    iput-object v0, v4, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget-object v1, v4, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x6

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_44
    const/4 v6, 0x7

    iput p2, v4, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v6, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v6, 0x7

    iput-object p1, v4, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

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
.end method

.method public synthetic constructor <init>(Lo00oO00O/o0000Ooo;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, LoO0Oo/OooO0O0;->Oooo0O0:I

    const/4 v2, 0x2

    iput-object p1, v0, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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


# virtual methods
.method public OooO00o()Z
    .registers 11

    move-object v6, p0

    iget v0, v6, LoO0Oo/OooO0O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_e0

    const/4 v9, 0x3

    iget-object v0, v6, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LoOOooOoO/oOOO0OOO;

    const/4 v9, 0x2

    if-eqz v0, :cond_15

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v0, v1}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    const/4 v9, 0x3

    iget-object v0, v6, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lo00oO00O/o0000Ooo;->OooO00o()Z

    move-result v9

    move v0, v9

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_29

    const/4 v9, 0x5

    :cond_26
    const/4 v9, 0x6

    move v0, v1

    goto :goto_39

    :cond_29
    const/4 v9, 0x1

    iget v0, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v8, 0x7

    const v2, 0x3d23d70a    # 0.04f

    const/4 v8, 0x5

    cmpg-float v0, v0, v2

    const/4 v9, 0x2

    if-gez v0, :cond_26

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v0, v9

    :goto_39
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    const-string v9, "SizePalmDetector"

    move-object v3, v9

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget v3, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v8, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v8, "shouldTakeDoubleTapEvent: "

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", "

    const/4 v9, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v1, v9

    iput v1, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v8, 0x4

    return v0

    :pswitch_6e
    iget-object v0, v6, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v0, LoOOooOoO/oOOO0OOO;

    const/4 v8, 0x7

    if-eqz v0, :cond_7d

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v0, v1}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v8, 0x7

    :cond_7d
    const/4 v9, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    const-string v9, "shouldTakeDoubleTapEvent called start."

    move-object v1, v9

    const/4 v9, 0x0

    move v2, v9

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object v1, v6, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v1, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x3

    invoke-virtual {v1}, Lo00oO00O/o0000Ooo;->OooO00o()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_9e

    const/4 v8, 0x7

    :cond_9b
    const/4 v9, 0x6

    move v1, v2

    goto :goto_c9

    :cond_9e
    const/4 v9, 0x7

    iget v1, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v9, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v8, "shouldTakeDoubleTapEvent, ratio: "

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget v1, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v8, 0x3

    const/high16 v9, 0x3fc00000    # 1.5f

    move v3, v9

    cmpg-float v1, v1, v3

    const/4 v9, 0x6

    if-gez v1, :cond_9b

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x2

    :goto_c9
    const/4 v9, 0x0

    move v3, v9

    iput v3, v6, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v9, 0x1

    const-string v3, "shouldTakeDoubleTapEvent called end, take: "

    const/4 v9, 0x2

    invoke-static {v3, v1}, Lo000o0o0/Oooo0;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-virtual {v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    return v1

    nop

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_6e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0Oo(Landroid/view/MotionEvent;)V
    .registers 15

    iget v0, p0, LoO0Oo/OooO0O0;->Oooo0O0:I

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_12e

    const/4 v12, 0x3

    iget-object v0, p0, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v0, Lo00oO00O/o0000Ooo;

    const/4 v12, 0x5

    invoke-virtual {v0, p1}, Lo00oO00O/o0000Ooo;->OooO0Oo(Landroid/view/MotionEvent;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v11

    move v1, v11

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v11, "size: "

    move-object v3, v11

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x0

    move v2, v11

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v11

    move v0, v11

    const v1, 0x3d23d70a    # 0.04f

    const/4 v12, 0x1

    cmpl-float v0, v0, v1

    const/4 v12, 0x1

    if-lez v0, :cond_48

    const/4 v12, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v11

    move v0, v11

    iput v0, p0, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v12, 0x2

    :cond_48
    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    move v0, v11

    const/4 v11, 0x3

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    if-eq v0, v2, :cond_5d

    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    move p1, v11

    if-ne p1, v1, :cond_85

    const/4 v12, 0x2

    :cond_5d
    const/4 v12, 0x4

    iget-object p1, p0, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast p1, LoOOooOoO/oOOO0OOO;

    const/4 v12, 0x3

    const/4 v11, 0x0

    move v0, v11

    if-eqz p1, :cond_6d

    const/4 v12, 0x4

    invoke-virtual {p1, v0}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v12, 0x3

    :cond_6d
    const/4 v12, 0x2

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0Oo()LoOOooo/o0OOOO00;

    move-result-object v11

    move-object p1, v11

    new-instance v2, LoO0OOOO0/OooO0O0;

    const/4 v12, 0x1

    const/16 v11, 0xf

    move v3, v11

    invoke-direct {v2, p0, v0, v3}, LoO0OOOO0/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x2

    invoke-static {p1, v0, v0, v2, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v11

    move-object p1, v11

    iput-object p1, p0, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_85
    const/4 v12, 0x7

    return-void

    :pswitch_87
    iget-object v0, p0, LoO0Oo/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v0, Lo00oO00O/o0000Ooo;

    const/4 v12, 0x1

    invoke-virtual {v0, p1}, Lo00oO00O/o0000Ooo;->OooO0Oo(Landroid/view/MotionEvent;)V

    const/4 v12, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v11

    move v0, v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getTouchMinor()F

    move-result v11

    move v1, v11

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    div-float v3, v0, v1

    const/4 v12, 0x7

    float-to-double v4, v1

    const/4 v12, 0x6

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/4 v12, 0x7

    cmpg-double v4, v4, v6

    const/4 v12, 0x6

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x1

    move v6, v11

    if-gez v4, :cond_b4

    move v7, v6

    goto :goto_b6

    :cond_b4
    const/4 v12, 0x7

    move v7, v5

    :goto_b6
    const-string v8, ", minor: "

    const/4 v12, 0x4

    const-string v11, ", ratio: "

    move-object v9, v11

    const-string v11, "major: "

    move-object v10, v11

    invoke-static {v10, v0, v8, v1, v9}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", minor is 0: "

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "}"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    if-gez v4, :cond_e5

    const/4 v12, 0x1

    goto :goto_12d

    :cond_e5
    const/4 v12, 0x6

    iget v0, p0, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v12, 0x1

    cmpl-float v0, v3, v0

    const/4 v12, 0x4

    if-lez v0, :cond_f2

    const/4 v12, 0x6

    iput v3, p0, LoO0Oo/OooO0O0;->Oooo0o0:F

    const/4 v12, 0x6

    :cond_f2
    const/4 v12, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v11, 0x3

    move v1, v11

    if-eq v0, v6, :cond_104

    const/4 v12, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    move p1, v11

    if-ne p1, v1, :cond_12c

    const/4 v12, 0x3

    :cond_104
    const/4 v12, 0x3

    iget-object p1, p0, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast p1, LoOOooOoO/oOOO0OOO;

    const/4 v12, 0x4

    const/4 v0, 0x0

    const/4 v12, 0x3

    if-eqz p1, :cond_114

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v12, 0x6

    :cond_114
    const/4 v12, 0x1

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0Oo()LoOOooo/o0OOOO00;

    move-result-object v11

    move-object p1, v11

    new-instance v2, LoO0OOOO0/OooO0O0;

    const/4 v12, 0x1

    const/16 v3, 0xd

    const/4 v12, 0x6

    invoke-direct {v2, p0, v0, v3}, LoO0OOOO0/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x7

    invoke-static {p1, v0, v0, v2, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v11

    move-object p1, v11

    iput-object p1, p0, LoO0Oo/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x1

    :cond_12c
    const/4 v12, 0x1

    :goto_12d
    return-void

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_87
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
.end method
