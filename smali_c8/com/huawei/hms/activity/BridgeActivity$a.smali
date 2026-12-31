.class public Lcom/huawei/hms/activity/BridgeActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/activity/BridgeActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/activity/BridgeActivity;Landroid/view/ViewGroup;)V
    .registers 6

    iput-object p2, p0, Lcom/huawei/hms/activity/BridgeActivity$a;->a:Landroid/view/ViewGroup;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 10

    const-string v5, "BridgeActivity"

    move-object v0, v5

    const-string v5, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    move-object v1, v5

    :try_start_6
    const/4 v6, 0x7

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_c} :catch_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_c} :catch_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_c} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_c} :catch_31

    const-string v5, "getDisplaySideRegion"

    move-object v2, v5

    :try_start_f
    const/4 v6, 0x4

    const-class v3, Landroid/view/WindowInsets;

    const/4 v6, 0x5

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v1, v5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    if-nez v1, :cond_39

    const-string v5, "sideRegion is null"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_30} :catch_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_30} :catch_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_30} :catch_31

    goto :goto_80

    :catch_31
    move-exception v1

    goto :goto_64

    :catch_33
    move-exception v1

    goto :goto_64

    :catch_35
    move-exception v1

    goto :goto_64

    :catch_37
    move-exception v1

    goto :goto_64

    :cond_39
    const-string v5, "com.huawei.android.view.DisplaySideRegionEx"

    move-object v2, v5

    :try_start_3c
    const/4 v6, 0x4

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5
    :try_end_42
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3c .. :try_end_42} :catch_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3c .. :try_end_42} :catch_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3c .. :try_end_42} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_3c .. :try_end_42} :catch_31

    const-string v5, "getSafeInsets"

    move-object v4, v5

    :try_start_45
    const/4 v6, 0x2

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/huawei/hms/activity/BridgeActivity$a;->a:Landroid/view/ViewGroup;

    const/4 v6, 0x5

    if-eqz v2, :cond_7f

    const/4 v6, 0x6

    iget v3, v1, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v4, v5

    invoke-virtual {v2, v3, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V
    :try_end_63
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_45 .. :try_end_63} :catch_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_45 .. :try_end_63} :catch_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_45 .. :try_end_63} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_63} :catch_31

    goto :goto_80

    :goto_64
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v5, "An exception occurred while reading: onApplyWindowInsets"

    move-object v3, v5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_7f
    const/4 v6, 0x7

    :goto_80
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v5

    move-object p1, v5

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
.end method
