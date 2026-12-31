.class public final Lo0o0OO0O/oOo00OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0OO0O/oO0O0OoO;


# instance fields
.field public OooO:Lo0o0OO0/OooOo;

.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

.field public OooO0OO:Z

.field public OooO0Oo:F

.field public OooO0o:Landroidx/compose/runtime/oOO00O;

.field public OooO0o0:F

.field public OooO0oO:Ljava/lang/Float;

.field public OooO0oo:Ljava/lang/Float;

.field public OooOO0:Lo0o0OO0O/oO00O0o0;

.field public final OooOO0O:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0o0OO0O/oOo00OO0;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x5

    sget-object p1, Lo0o0OO0O/oO00O0o0;->OooO0O0:Lo0o0OO0O/oO00O0o0;

    const/4 v3, 0x6

    iput-object p1, v1, Lo0o0OO0O/oOo00OO0;->OooOO0:Lo0o0OO0O/oO00O0o0;

    const/4 v3, 0x5

    new-instance p1, LOooooOo/w1;

    const/4 v3, 0x4

    const/16 v3, 0x14

    move v0, v3

    invoke-direct {p1, v1, v0}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v0, LoOOo0000/o000oOoO;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lo0o0OO0O/oOo00OO0;->OooOO0O:LoOOo0000/o000oOoO;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final OooO00o(FF)V
    .registers 9

    move-object v3, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x7

    const-string v5, "PrefMovableBehavior"

    move-object v1, v5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "applyBias <- h="

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " v="

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lo0o0OO0O/oOo00OO0;->OooO0oO:Ljava/lang/Float;

    const/4 v5, 0x4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lo0o0OO0O/oOo00OO0;->OooO0oo:Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {v3}, Lo0o0OO0O/oOo00OO0;->OooO0OO()V

    const/4 v5, 0x5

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
.end method

.method public final OooO0O0()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OO0O/oOo00OO0;->OooOO0O:LoOOo0000/o000oOoO;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()V
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lo0o0OO0O/oOo00OO0;->OooO0oO:Ljava/lang/Float;

    const/4 v10, 0x4

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v0, v11

    iget-object v1, v8, Lo0o0OO0O/oOo00OO0;->OooO0oo:Ljava/lang/Float;

    const/4 v10, 0x1

    if-eqz v1, :cond_10b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v1, v11

    iget-object v2, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const-string v11, "host"

    move-object v3, v11

    const/4 v11, 0x0

    move v4, v11

    if-eqz v2, :cond_104

    const/4 v11, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/View;

    const/4 v11, 0x2

    if-eqz v5, :cond_2d

    const/4 v11, 0x1

    check-cast v2, Landroid/view/View;

    const/4 v11, 0x4

    goto :goto_2f

    :cond_2d
    const/4 v11, 0x1

    move-object v2, v4

    :goto_2f
    if-nez v2, :cond_34

    const/4 v10, 0x5

    goto/16 :goto_10c

    :cond_34
    const/4 v11, 0x4

    iget-object v5, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v10, 0x3

    if-eqz v5, :cond_fd

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-eqz v5, :cond_e3

    const/4 v10, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    move v5, v11

    if-nez v5, :cond_4b

    const/4 v11, 0x2

    goto/16 :goto_e4

    :cond_4b
    const/4 v10, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    move v5, v11

    iget-object v6, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v11, 0x1

    if-eqz v6, :cond_dc

    const/4 v10, 0x4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    move v6, v11

    sub-int/2addr v5, v6

    const/4 v10, 0x3

    invoke-virtual {v8}, Lo0o0OO0O/oOo00OO0;->OooO0O0()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    const/4 v10, 0x1

    sub-int/2addr v5, v6

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    move v2, v11

    iget-object v6, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v11, 0x4

    if-eqz v6, :cond_d6

    const/4 v11, 0x5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    move v6, v10

    sub-int/2addr v2, v6

    const/4 v10, 0x2

    invoke-virtual {v8}, Lo0o0OO0O/oOo00OO0;->OooO0O0()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    const/4 v10, 0x3

    sub-int/2addr v2, v6

    const/4 v11, 0x1

    if-lez v5, :cond_10b

    const/4 v10, 0x2

    if-gtz v2, :cond_8a

    const/4 v10, 0x6

    goto/16 :goto_10c

    :cond_8a
    const/4 v11, 0x4

    const/4 v11, 0x0

    move v6, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v7, v11

    invoke-static {v0, v6, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    int-to-float v5, v5

    const/4 v10, 0x2

    mul-float/2addr v0, v5

    const/4 v11, 0x2

    invoke-virtual {v8}, Lo0o0OO0O/oOo00OO0;->OooO0O0()I

    move-result v10

    move v5, v10

    int-to-float v5, v5

    const/4 v10, 0x6

    add-float/2addr v0, v5

    const/4 v11, 0x3

    invoke-static {v1, v6, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v11

    move v1, v11

    int-to-float v2, v2

    const/4 v10, 0x1

    mul-float/2addr v1, v2

    const/4 v10, 0x3

    invoke-virtual {v8}, Lo0o0OO0O/oOo00OO0;->OooO0O0()I

    move-result v11

    move v2, v11

    int-to-float v2, v2

    const/4 v10, 0x7

    add-float/2addr v1, v2

    const/4 v10, 0x6

    iget-object v2, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v11, 0x7

    if-eqz v2, :cond_cf

    const/4 v11, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    const/4 v10, 0x3

    iget-object v0, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v10, 0x6

    if-eqz v0, :cond_c8

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    const/4 v10, 0x1

    return-void

    :cond_c8
    const/4 v11, 0x2

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v4

    nop

    :cond_cf
    const/4 v11, 0x3

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v4

    nop

    :cond_d6
    const/4 v10, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    nop

    :cond_dc
    const/4 v10, 0x2

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw v4

    nop

    :cond_e3
    const/4 v10, 0x2

    :goto_e4
    iget-object v0, v8, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    if-eqz v0, :cond_f6

    const/4 v11, 0x3

    new-instance v1, Lo0o0OO0O/oO00O0o;

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v2, v11

    invoke-direct {v1, v8, v2}, Lo0o0OO0O/oO00O0o;-><init>(Lo0o0OO0O/oOo00OO0;I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_f6
    const/4 v11, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v4

    nop

    :cond_fd
    const/4 v10, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw v4

    nop

    :cond_104
    const/4 v11, 0x3

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x1

    throw v4

    nop

    :cond_10b
    const/4 v10, 0x1

    :goto_10c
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
.end method
