.class public final LoOo0O000/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public Oooo0O0:Z

.field public final synthetic Oooo0OO:Landroid/app/Activity;

.field public final synthetic Oooo0o0:LoOo0O000/OooOOO;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LoOo0O000/OooOOO;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O000/OooOOO0;->Oooo0OO:Landroid/app/Activity;

    const/4 v2, 0x3

    iput-object p2, v0, LoOo0O000/OooOOO0;->Oooo0o0:LoOo0O000/OooOOO;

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
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 11

    move-object v7, p0

    iget-object v0, v7, LoOo0O000/OooOOO0;->Oooo0OO:Landroid/app/Activity;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v9, 0x3

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x4

    const v2, 0x1020002

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v9, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v4, v9

    new-array v4, v4, [I

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x3

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    move v0, v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    move v1, v9

    sub-int v1, v0, v1

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    aget v3, v4, v2

    const/4 v9, 0x6

    sub-int/2addr v1, v3

    int-to-double v3, v1

    const/4 v9, 0x7

    int-to-double v0, v0

    const-wide v5, 0x3fc3333333333333L    # 0.15

    const/4 v9, 0x7

    mul-double/2addr v0, v5

    const/4 v9, 0x1

    cmpl-double v0, v3, v0

    const/4 v9, 0x6

    if-lez v0, :cond_69

    const/4 v9, 0x4

    goto :goto_6b

    :cond_69
    const/4 v9, 0x0

    move v2, v9

    :goto_6b
    iget-boolean v0, v7, LoOo0O000/OooOOO0;->Oooo0O0:Z

    const/4 v9, 0x7

    if-ne v2, v0, :cond_72

    const/4 v9, 0x2

    return-void

    :cond_72
    const/4 v9, 0x6

    iput-boolean v2, v7, LoOo0O000/OooOOO0;->Oooo0O0:Z

    const/4 v9, 0x7

    iget-object v0, v7, LoOo0O000/OooOOO0;->Oooo0o0:LoOo0O000/OooOOO;

    const/4 v9, 0x7

    invoke-interface {v0, v2}, LoOo0O000/OooOOO;->onVisibilityChanged(Z)V

    const/4 v9, 0x6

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
.end method
