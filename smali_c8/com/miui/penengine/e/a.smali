.class public Lcom/miui/penengine/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "color"

.field public static final c:Ljava/lang/String; = "color_space"

.field public static final d:Ljava/lang/String; = "a"

.field public static final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/ColorSpace$Named;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    new-instance v0, Landroid/util/SparseArray;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lcom/miui/penengine/e/a;->e:Landroid/util/SparseArray;

    const/4 v4, 0x7

    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x2

    sget-object v1, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x3

    const/4 v3, 0x1

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x6

    sget-object v1, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x4

    const/4 v3, 0x2

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v1, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x6

    const/4 v3, 0x3

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x7

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x7

    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x1

    const/4 v3, 0x5

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x2

    sget-object v1, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x1

    const/4 v3, 0x6

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x4

    sget-object v1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    const/4 v3, 0x7

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x7

    sget-object v1, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x6

    const/16 v3, 0x8

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v1, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x4

    const/16 v3, 0x9

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x7

    sget-object v1, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    const/4 v4, 0x3

    const/16 v3, 0xa

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v1, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x2

    const/16 v3, 0xb

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x4

    sget-object v1, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x2

    const/16 v3, 0xc

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x3

    sget-object v1, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x3

    const/16 v3, 0xd

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x6

    sget-object v1, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x7

    const/16 v3, 0xe

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x6

    sget-object v1, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x5

    const/16 v3, 0xf

    move v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x5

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final a(I)Landroid/graphics/ColorSpace;
    .registers 9

    sget-object v0, Lcom/miui/penengine/e/a;->d:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v3, "Color space ordinal = "

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/penengine/e/a;->e:Landroid/util/SparseArray;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x4

    if-eqz p1, :cond_2c

    const/4 v4, 0x2

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_2c
    const/4 v5, 0x5

    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/miui/penengine/e/a;->a:Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;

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
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lcom/miui/penengine/e/a;->a:Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;

    const/4 v3, 0x2

    if-nez v0, :cond_6

    return-void

    :cond_6
    const-string v2, "color"

    move-object v0, v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v0, v2

    const-string v2, "color_space"

    move-object v1, v2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move p1, v2

    iget-object v1, p0, Lcom/miui/penengine/e/a;->a:Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/miui/penengine/e/a;->a(I)Landroid/graphics/ColorSpace;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v1, p1, v0}, Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;->onChange(Landroid/graphics/ColorSpace;I)V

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
.end method

.method public a(Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/miui/penengine/e/a;->a:Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
