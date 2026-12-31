.class public final synthetic Lo0o0O0OO/o0O00OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o0O00oO0;

.field public final synthetic OooO0OO:Lo0o0Oo0/o00Ooo;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0O00oO0;Lo0o0Oo0/o00Ooo;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0o0O0OO/o0O00OOO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O00OOO;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/o0O00OOO;->OooO0OO:Lo0o0Oo0/o00Ooo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0O00OOO;->OooO00o:I

    const/4 v5, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_9c

    const/4 v5, 0x4

    iget-object v0, v3, Lo0o0O0OO/o0O00OOO;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x5

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x7

    if-eqz v0, :cond_20

    const/4 v5, 0x2

    goto :goto_4f

    :cond_20
    const/4 v5, 0x6

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x5

    iget-object v1, v3, Lo0o0O0OO/o0O00OOO;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x6

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x6

    cmpg-float v0, v0, v2

    const/4 v5, 0x6

    if-gez v0, :cond_52

    const/4 v5, 0x6

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v5, 0x5

    if-lez v0, :cond_52

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x5

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v5, 0x5

    cmpg-float v0, v0, v1

    const/4 v5, 0x7

    if-gez v0, :cond_52

    const/4 v5, 0x3

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x7

    cmpl-float p1, p1, v2

    const/4 v5, 0x2

    if-lez p1, :cond_52

    const/4 v5, 0x3

    :goto_4f
    const/4 v5, 0x1

    move p1, v5

    goto :goto_55

    :cond_52
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_55
    return p1

    :pswitch_56
    const/4 v5, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    move v0, v5

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lo0o0O0OO/o0O00OOO;->OooO0O0:Lo0o0O0OO/o0O00oO0;

    instance-of v0, v0, Lo0o0O0OO/oO0O00O;

    const/4 v5, 0x1

    if-eqz v0, :cond_68

    const/4 v5, 0x2

    goto :goto_94

    :cond_68
    const/4 v5, 0x5

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x7

    iget-object v1, v3, Lo0o0O0OO/o0O00OOO;->OooO0OO:Lo0o0Oo0/o00Ooo;

    const/4 v5, 0x5

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v5, 0x1

    cmpg-float v0, v0, v2

    const/4 v5, 0x4

    if-gez v0, :cond_97

    const/4 v5, 0x1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    if-lez v0, :cond_97

    const/4 v5, 0x5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x5

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    cmpg-float v0, v0, v1

    const/4 v5, 0x5

    if-gez v0, :cond_97

    const/4 v5, 0x2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x4

    cmpl-float p1, p1, v2

    if-lez p1, :cond_97

    const/4 v5, 0x2

    :goto_94
    const/4 v5, 0x1

    move p1, v5

    goto :goto_9a

    :cond_97
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_9a
    return p1

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_56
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
.end method
