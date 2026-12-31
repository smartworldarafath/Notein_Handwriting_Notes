.class public final synthetic Lo0o0O0OO/oO0O000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0Oo0/o00Ooo;

.field public final synthetic OooO0OO:F

.field public final synthetic OooO0Oo:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(ILo0o0Oo0/o00Ooo;FLandroid/graphics/RectF;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O0OO/oO0O000o;->OooO00o:I

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/oO0O000o;->OooO0O0:Lo0o0Oo0/o00Ooo;

    const/4 v2, 0x6

    iput p3, v0, Lo0o0O0OO/oO0O000o;->OooO0OO:F

    const/4 v2, 0x5

    iput-object p4, v0, Lo0o0O0OO/oO0O000o;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v2, 0x5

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
.method public final test(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x7

    iget v0, p1, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v6, 0x4

    iget v1, v4, Lo0o0O0OO/oO0O000o;->OooO00o:I

    const/4 v7, 0x6

    if-ne v0, v1, :cond_52

    const/4 v6, 0x3

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v7, 0x7

    iget p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x3

    iget-object v1, v4, Lo0o0O0OO/oO0O000o;->OooO0O0:Lo0o0Oo0/o00Ooo;

    const/4 v7, 0x1

    iget v2, v1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v6, 0x6

    iget v3, v4, Lo0o0O0OO/oO0O000o;->OooO0OO:F

    const/4 v7, 0x1

    mul-float/2addr v2, v3

    const/4 v6, 0x5

    mul-float/2addr p1, v2

    const/4 v6, 0x4

    iput p1, v0, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x3

    iget p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x5

    iget v1, v1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v6, 0x1

    mul-float/2addr v1, v3

    const/4 v7, 0x3

    mul-float/2addr p1, v1

    const/4 v6, 0x2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x3

    iget p1, v0, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x3

    mul-float/2addr v2, p1

    const/4 v7, 0x4

    iput v2, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x3

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x7

    mul-float/2addr v1, p1

    const/4 v6, 0x5

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x5

    iget-object p1, v4, Lo0o0O0OO/oO0O000o;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-static {p1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_52
    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    return p1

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
