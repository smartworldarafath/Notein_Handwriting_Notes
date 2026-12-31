.class public abstract synthetic Lcom/huawei/hms/framework/common/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic OooO()Ljava/util/Set;
    .registers 2

    invoke-static {}, Landroid/graphics/fonts/SystemFonts;->getAvailableFonts()Ljava/util/Set;

    move-result-object v1

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO00o(Landroid/graphics/RenderNode;)F
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0O0(Landroid/graphics/RenderNode;)I
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0OO(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO0Oo()Landroid/graphics/RenderNode;
    .registers 3

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "Compose"

    move-object v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0o(Ljava/lang/Object;)Landroid/telephony/CellSignalStrengthNr;
    .registers 4

    move-object v0, p0

    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    const/4 v2, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0o0(Ljava/lang/Object;)Landroid/graphics/fonts/Font;
    .registers 5

    move-object v0, p0

    check-cast v0, Landroid/graphics/fonts/Font;

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0oO(Landroid/graphics/fonts/Font;)Ljava/io/File;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    move-result-object v2

    move-object v0, v2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0oo(Landroid/telephony/SignalStrength;Ljava/lang/Class;)Ljava/util/List;
    .registers 5

    invoke-virtual {p0, p1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOO0(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .registers 5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v2, 0x2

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

.method public static bridge synthetic OooOO0O(Landroid/graphics/RenderNode;I)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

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

.method public static bridge synthetic OooOO0o(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    const/4 v3, 0x3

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
.end method

.method public static bridge synthetic OooOOO(Landroid/view/Window;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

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

    nop

    nop

    nop

    nop
.end method

.method public static bridge synthetic OooOOO0(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static bridge synthetic OooOOOO(Landroid/graphics/RenderNode;)Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    move-result v1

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

    nop

    nop
.end method

.method public static bridge synthetic OooOOOo(Landroid/graphics/RenderNode;IIII)Z
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOOo(Landroid/graphics/RenderNode;)I
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getRight()I

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOOo0(Landroid/os/Handler;Lcom/orion/notein/data/repo/transactions/OooO00o;)Z
    .registers 5

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOOoo(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    move-result v0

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
.end method

.method public static bridge synthetic OooOo(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOo0(Landroid/graphics/RenderNode;I)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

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

.method public static bridge synthetic OooOo00(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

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

    nop

    nop

    nop
.end method

.method public static bridge synthetic OooOo0O(Landroid/graphics/RenderNode;)Z
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOo0o(Landroid/graphics/RenderNode;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getBottom()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOoO(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 5

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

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

.method public static bridge synthetic OooOoO0(Landroid/graphics/RenderNode;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v2

    move v0, v2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static bridge synthetic OooOoOO(Landroid/graphics/RenderNode;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop
.end method

.method public static bridge synthetic OooOoo(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOoo0(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooOooO(Landroid/telephony/CellSignalStrengthNr;)I
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    move-result v2

    move v0, v2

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
