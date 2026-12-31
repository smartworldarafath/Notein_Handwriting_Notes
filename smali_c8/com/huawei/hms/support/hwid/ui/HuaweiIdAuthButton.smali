.class public Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final COLOR_POLICY_BLACK:I = 0x3

.field public static final COLOR_POLICY_GRAY:I = 0x4

.field public static final COLOR_POLICY_RED:I = 0x0

.field public static final COLOR_POLICY_WHITE:I = 0x1

.field public static final COLOR_POLICY_WHITE_WITH_BORDER:I = 0x2

.field public static final CORNER_RADIUS_LARGE:I = -0x1

.field public static final CORNER_RADIUS_MEDIUM:I = -0x2

.field public static final CORNER_RADIUS_SMALL:I = -0x3

.field public static final THEME_FULL_TITLE:I = 0x1

.field public static final THEME_NO_TITLE:I

.field private static final a:Landroid/graphics/PorterDuffColorFilter;

.field private static final b:Landroid/graphics/PorterDuffColorFilter;

.field private static final c:Landroid/graphics/PorterDuffColorFilter;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/drawable/GradientDrawable;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const-string v4, "Obfuscation by YRF"

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x1

    const/high16 v3, 0xd000000

    move v2, v3

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x4

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x5

    const/high16 v3, 0x1a000000

    move v2, v3

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x1

    sput-object v0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->b:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x7

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x4

    const v2, 0x33ffffff

    const/4 v4, 0x5

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x2

    sput-object v0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->c:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    invoke-direct {p0, p2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x7

    invoke-direct {p0, p2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(Landroid/util/AttributeSet;)V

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

.method private a(F)I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x7

    mul-float/2addr p1, v0

    const/4 v3, 0x4

    const/high16 v3, 0x3f000000    # 0.5f

    move v0, v3

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v3, 0x2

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
.end method

.method private a(I)Landroid/graphics/drawable/Drawable;
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v6

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1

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

.method private a()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v5, 0x6

    if-nez v0, :cond_16

    const/4 v6, 0x6

    new-instance v0, Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v6, 0x7

    :cond_16
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v1, v5

    const v2, 0x7f0804fd

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x6

    const v0, 0x7f060204

    const/4 v6, 0x2

    invoke-direct {v3, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setBackgroundDrawableColor(I)V

    iget-object v0, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x3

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

.method private a(II)V
    .registers 14

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x1

    const/high16 v10, 0x41800000    # 16.0f

    move v1, v10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x7

    iget-object v0, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v10, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object v2, v9

    const v3, 0x7f1406d8

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    iget-object v0, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v9, 0x6

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move-object v0, v9

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v10, 0x1

    invoke-direct {v7, v1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v1

    add-int v2, v1, v1

    sub-int/2addr v0, v2

    const/4 v10, 0x4

    iget-object v3, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x5

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v3, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x5

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v10, 0x7

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    move-object v4, v9

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    move v3, v9

    :goto_5c
    float-to-int v3, v3

    const/4 v10, 0x2

    invoke-static {v3, p1, p2, v2}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v10

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    if-le v3, v0, :cond_ab

    const/4 v10, 0x3

    iget-object v3, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x6

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    move v3, v9

    const/high16 v10, 0x41100000    # 9.0f

    move v5, v10

    invoke-direct {v7, v5}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v10

    move v5, v10

    int-to-float v5, v5

    const/4 v9, 0x5

    cmpl-float v3, v3, v5

    const/4 v10, 0x4

    if-lez v3, :cond_ab

    const/4 v9, 0x4

    iget-object v3, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v9, 0x7

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    move v5, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v9

    sub-float/2addr v5, v6

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v10, 0x5

    iget-object v3, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v10, 0x5

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    move v3, v10

    goto :goto_5c

    :cond_ab
    const/4 v9, 0x1

    iget-object p1, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v10, 0x1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v9, 0x1

    iget-object p1, v7, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v10, 0x7

    invoke-virtual {p1, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v10, 0x4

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

.method private a(IIII)V
    .registers 10

    iput p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->e:I

    const/4 v4, 0x1

    iget v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->d:I

    const/4 v4, 0x1

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_35

    const/4 v3, 0x6

    if-eqz p1, :cond_35

    const/4 v4, 0x2

    const/4 v2, 0x3

    move v0, v2

    if-eq p1, v0, :cond_35

    const/4 v3, 0x2

    if-ne p1, v1, :cond_17

    const/4 v4, 0x6

    goto :goto_36

    :cond_17
    const/4 v3, 0x6

    const p1, 0x7f060204

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setBackgroundDrawableColor(I)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object p2, v2

    const v0, 0x7f0804fd

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x4

    goto :goto_3a

    :cond_35
    const/4 v4, 0x3

    :goto_36
    invoke-direct {p0, p2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setBackgroundDrawableColor(I)V

    const/4 v3, 0x2

    :goto_3a
    const/4 p1, 0x0

    const/4 v3, 0x4

    invoke-direct {p0, p1, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->b(II)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    move p2, v2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x5

    invoke-direct {p0, p4}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(I)Landroid/graphics/drawable/Drawable;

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
.end method

.method private a(Landroid/util/AttributeSet;)V
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v5

    const v1, 0x7f0804fa

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x2

    new-instance v0, Landroid/widget/LinearLayout;

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    const/16 v5, 0x11

    move v2, v5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v6, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->b()V

    const/4 v6, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a()V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x5

    const/high16 v5, 0x41000000    # 8.0f

    move v0, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v5

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-eqz p1, :cond_79

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v5

    sget-object v4, Lo0o0o00O/o00000;->OooO00o:[I

    const/4 v6, 0x1

    invoke-virtual {v2, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    move v2, v5

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x2

    move v3, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v5

    move v0, v5

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x5

    move v3, v2

    move v2, v0

    :cond_79
    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x3

    invoke-virtual {p0, v3, v1, v2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setUIMode(III)V

    const/4 v6, 0x1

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

.method private b()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v6, 0x3

    if-nez v0, :cond_15

    const/4 v7, 0x4

    new-instance v0, Landroid/widget/Button;

    const/4 v7, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    :cond_15
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x5

    const v0, 0x7f0804ff

    invoke-direct {v4, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    move v0, v7

    const/high16 v7, 0x41000000    # 8.0f

    move v1, v7

    invoke-direct {v4, v1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v7

    move v1, v7

    iget-object v2, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v6, 0x4

    invoke-direct {v4, v0, v1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(II)V

    const/4 v7, 0x2

    iget-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v7, 0x3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, 0x1

    const/high16 v6, 0x42100000    # 36.0f

    move v2, v6

    invoke-direct {v4, v2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v7

    move v2, v7

    const/4 v6, -0x2

    move v3, v6

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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
.end method

.method private b(II)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v4, 0x4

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
.end method

.method private setBackgroundCornerRadius(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x2

    int-to-float p1, p1

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private setBackgroundDrawableColor(I)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public getColorPolicy()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->e:I

    const/4 v3, 0x6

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
.end method

.method public getCornerRadius()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->f:I

    const/4 v3, 0x2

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
.end method

.method public getTheme()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->d:I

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
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    move-object v0, p0

    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-nez v0, :cond_54

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x2

    if-eqz v0, :cond_66

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_66

    const/4 v4, 0x7

    iget v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->e:I

    const/4 v4, 0x2

    if-eqz v0, :cond_48

    const/4 v4, 0x7

    if-eq v0, v1, :cond_3c

    const/4 v4, 0x6

    const/4 v3, 0x2

    move v2, v3

    if-eq v0, v2, :cond_3c

    const/4 v4, 0x3

    const/4 v3, 0x3

    move v2, v3

    if-eq v0, v2, :cond_31

    const/4 v4, 0x7

    const/4 v3, 0x4

    move v2, v3

    if-eq v0, v2, :cond_3c

    const/4 v4, 0x1

    goto :goto_67

    :cond_31
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x4

    sget-object v2, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->c:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v4, 0x5

    goto :goto_67

    :cond_3c
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x5

    sget-object v2, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v4, 0x7

    goto :goto_67

    :cond_48
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x5

    sget-object v2, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->b:Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v4, 0x5

    goto :goto_67

    :cond_54
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move v0, v3

    if-ne v1, v0, :cond_66

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x5

    if-eqz v0, :cond_66

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_66
    const/4 v4, 0x6

    :goto_67
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_75

    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_75
    const/4 v4, 0x6

    return v1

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

.method public setColorPolicy(I)V
    .registers 14

    const v0, 0x7f0804fe

    const/4 v10, 0x1

    const v1, 0x7f0804ff

    const/4 v10, 0x4

    const v2, 0x7f060203

    const/4 v9, 0x2

    if-eqz p1, :cond_93

    const/4 v10, 0x3

    const v3, 0x7f060204

    const/4 v10, 0x6

    const/4 v8, 0x1

    move v4, v8

    const v5, 0x7f0804fb

    const/4 v11, 0x1

    const v6, 0x7f060202

    const/4 v11, 0x4

    if-eq p1, v4, :cond_79

    const/4 v8, 0x2

    move v7, v8

    if-eq p1, v7, :cond_53

    const/4 v11, 0x7

    const/4 v8, 0x3

    move v3, v8

    if-eq p1, v3, :cond_39

    const/4 v10, 0x1

    const/4 v8, 0x4

    move v0, v8

    if-eq p1, v0, :cond_2f

    const/4 v10, 0x4

    goto :goto_78

    :cond_2f
    const/4 v11, 0x3

    const v0, 0x7f060200

    const/4 v10, 0x1

    invoke-direct {p0, p1, v0, v6, v5}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(IIII)V

    const/4 v9, 0x7

    return-void

    :cond_39
    const/4 v9, 0x4

    const v3, 0x7f0601fe

    const/4 v11, 0x6

    invoke-direct {p0, p1, v3, v2, v1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(IIII)V

    const/4 v11, 0x2

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    return-void

    :cond_53
    const/4 v11, 0x7

    invoke-direct {p0, p1, v3, v6, v5}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(IIII)V

    const/4 v11, 0x7

    iget p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->d:I

    if-ne p1, v4, :cond_77

    const/4 v9, 0x6

    const/high16 v8, 0x3f800000    # 1.0f

    move p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v8

    move p1, v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v0, v8

    const v1, 0x7f0601ff

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    move v0, v8

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->b(II)V

    const/4 v10, 0x7

    :cond_77
    const/4 v9, 0x4

    :goto_78
    return-void

    :cond_79
    const/4 v9, 0x1

    invoke-direct {p0, p1, v3, v6, v5}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(IIII)V

    const/4 v11, 0x5

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v0, v8

    const v1, 0x7f0804fd

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x4

    return-void

    :cond_93
    const/4 v10, 0x7

    const v3, 0x7f060201

    const/4 v10, 0x6

    invoke-direct {p0, p1, v3, v2, v1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(IIII)V

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x4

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

.method public setCornerRadius(I)V
    .registers 4

    const/4 v1, -0x3

    move v0, v1

    if-eq p1, v0, :cond_22

    const/4 v1, -0x2

    move v0, v1

    if-eq p1, v0, :cond_18

    const/4 v1, 0x7

    const/4 v1, -0x1

    move v0, v1

    if-eq p1, v0, :cond_f

    const/4 v1, 0x3

    goto :goto_2a

    :cond_f
    const/high16 v1, 0x41c00000    # 24.0f

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v1

    move p1, v1

    goto :goto_2a

    :cond_18
    const/4 v1, 0x7

    const/high16 v1, 0x41000000    # 8.0f

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v1

    move p1, v1

    goto :goto_2a

    :cond_22
    const/4 v1, 0x1

    const/high16 p1, 0x40400000    # 3.0f

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v1

    move p1, v1

    :goto_2a
    if-gez p1, :cond_2e

    const/4 v1, 0x7

    return-void

    :cond_2e
    const/4 v1, 0x2

    iput p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->f:I

    const/4 v1, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setBackgroundCornerRadius(I)V

    const/4 v1, 0x3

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
.end method

.method public setEnabled(Z)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x4

    if-nez p1, :cond_10

    const/4 v1, 0x1

    const p1, 0x3ec28f5c    # 0.38f

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x6

    return-void

    :cond_10
    const/4 v1, 0x4

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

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
.end method

.method public setTheme(I)V
    .registers 6

    const/4 v3, 0x0

    move v0, v3

    const/16 v3, 0x8

    move v1, v3

    if-eqz p1, :cond_51

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v2, v3

    if-eq p1, v2, :cond_e

    const/4 v3, 0x1

    return-void

    :cond_e
    const/4 v3, 0x4

    iput p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->d:I

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    const/high16 p1, 0x43480000    # 200.0f

    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v3, 0x6

    const/high16 v3, 0x42100000    # 36.0f

    move v0, v3

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v1, v3

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move p1, v3

    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x3

    return-void

    :cond_51
    const/4 v3, 0x3

    iput p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->d:I

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->i:Landroid/widget/ImageView;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->h:Landroid/widget/Button;

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    const/high16 v3, 0x42400000    # 48.0f

    move p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v3, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->j:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->a(F)I

    move-result v3

    move p1, v3

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x7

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

.method public setUIMode(III)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setTheme(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setColorPolicy(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, p3}, Lcom/huawei/hms/support/hwid/ui/HuaweiIdAuthButton;->setCornerRadius(I)V

    const/4 v0, 0x7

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
.end method
