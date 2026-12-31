.class public Lcom/miui/penengine/e/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "h"


# instance fields
.field public a:I

.field public b:Lcom/miui/penengine/e/d;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/miui/penengine/e/h;->a:I

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/miui/penengine/e/h;->b:Lcom/miui/penengine/e/d;

    const/4 v3, 0x1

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
.method public a()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/miui/penengine/e/h;->a:I

    const/4 v3, 0x4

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

.method public a(Lcom/miui/penengine/e/d;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/e/h;->b:Lcom/miui/penengine/e/d;

    const/4 v2, 0x1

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
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    move v0, v5

    const v1, 0x1000010

    const/4 v4, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_39

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    move v0, v4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_39

    const/4 v5, 0x3

    const/16 v5, 0x11

    move v0, v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    move p1, v4

    const/high16 v5, 0x43b40000    # 360.0f

    move v0, v5

    mul-float/2addr p1, v0

    const/4 v4, 0x7

    float-to-int p1, p1

    const/4 v4, 0x4

    iput p1, v2, Lcom/miui/penengine/e/h;->a:I

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/miui/penengine/e/h;->b:Lcom/miui/penengine/e/d;

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    const/4 v5, 0x3

    int-to-float p1, p1

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/miui/penengine/e/d;->a(F)V

    const/4 v5, 0x6

    :cond_35
    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_39
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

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
.end method
