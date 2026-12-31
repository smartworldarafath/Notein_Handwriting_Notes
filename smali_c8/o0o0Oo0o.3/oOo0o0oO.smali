.class public final synthetic Lo0o0Oo0o/oOo0o0oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:F

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;Lcom/orion/penkit/models/TextBoxInfo;)V
    .registers 9

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput p1, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0OO:F

    const/4 v4, 0x6

    iput-object p2, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-object p3, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Landroid/graphics/RectF;FLo0o0Oo0o/oO0OO00;)V
    .registers 8

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput v0, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput p2, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0OO:F

    const/4 v3, 0x5

    iput-object p3, v1, Lo0o0Oo0o/oOo0o0oO;->Oooo0o:Ljava/lang/Object;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0o0Oo0o/oOo0o0oO;->Oooo0O0:I

    const/4 v6, 0x6

    iget-object v1, v4, Lo0o0Oo0o/oOo0o0oO;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v2, v4, Lo0o0Oo0o/oOo0o0oO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v3, v4, Lo0o0Oo0o/oOo0o0oO;->Oooo0OO:F

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_b4

    const/4 v6, 0x5

    check-cast v2, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    check-cast v1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v6, 0x3

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    sget v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OoooOoo:I

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v6, 0x6

    sget-object v0, LoOO00/OooO0OO;->OooO0OO:LoOO00/OooO0OO;

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1, p1}, LoOO00/OooO0OO;->OooO0O0(Landroid/content/Context;Lcom/orion/penkit/models/TextBoxInfo;Landroid/graphics/Canvas;)V

    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    return-object p1

    :pswitch_35
    const/4 v6, 0x6

    check-cast v2, Landroid/graphics/RectF;

    const/4 v6, 0x5

    check-cast v1, Lo0o0Oo0o/oO0OO00;

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    iget-object v0, v1, Lo0o0Oo0o/oO0OO00;->Oooo0O0:Ljava/lang/Integer;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    cmpl-float v1, v3, v1

    const/4 v6, 0x7

    if-lez v1, :cond_51

    const/4 v6, 0x6

    div-float/2addr p1, v3

    const/4 v6, 0x7

    goto :goto_55

    :cond_51
    const/4 v6, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move p1, v6

    :goto_55
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    move v1, v6

    mul-float/2addr v1, p1

    const/4 v6, 0x1

    invoke-static {v1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v3, v6

    if-ge v1, v3, :cond_67

    const/4 v6, 0x1

    move v1, v3

    :cond_67
    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p1

    const/4 v6, 0x2

    invoke-static {v2}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result p1

    if-ge p1, v3, :cond_76

    const/4 v6, 0x7

    move p1, v3

    :cond_76
    const/4 v6, 0x2

    if-eqz v0, :cond_a8

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v0, v6

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v0, :cond_a8

    const/4 v6, 0x4

    int-to-float v0, v0

    const/4 v6, 0x1

    int-to-float v2, v2

    const/4 v6, 0x2

    div-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v6, 0x7

    invoke-static {v1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v6

    move v1, v6

    if-ge v1, v3, :cond_97

    const/4 v6, 0x7

    move v1, v3

    :cond_97
    const/4 v6, 0x3

    int-to-float p1, p1

    const/4 v6, 0x5

    mul-float/2addr p1, v0

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v6

    move p1, v6

    if-ge p1, v3, :cond_a5

    const/4 v6, 0x5

    goto :goto_a7

    :cond_a5
    const/4 v6, 0x7

    move v3, p1

    :goto_a7
    move p1, v3

    :cond_a8
    const/4 v6, 0x1

    new-instance v0, Landroid/util/Size;

    const/4 v6, 0x4

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    const/4 v6, 0x6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_35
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
.end method
