.class final Lcom/huawei/hms/hwid/ao$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/hwid/ao;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hwid/ao$1;->a:Landroid/view/ViewGroup;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    move-object v9, p0

    const-string v11, ":"

    move-object v0, v11

    const-string v1, "AccountSdkUtil"

    const/4 v11, 0x2

    const-string v2, "safeInsets TB: "

    const/4 v11, 0x5

    const-string v3, "safeInsets LR: "

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v4, v11

    :try_start_f
    const/4 v11, 0x2

    const-string v11, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    move-object v5, v11

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    move-object v5, v11

    const-string v11, "getDisplaySideRegion"

    move-object v6, v11

    const-class v7, Landroid/view/WindowInsets;

    const/4 v11, 0x4

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    move-object v5, v11

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    const/4 v11, 0x0

    move v7, v11

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_41

    const/4 v11, 0x2

    const-string v11, "sideRegion is null"

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x4

    goto/16 :goto_e0

    :catchall_3f
    move-exception v0

    goto :goto_a9

    :cond_41
    const/4 v11, 0x3

    const-string v11, "com.huawei.android.view.DisplaySideRegionEx"

    move-object v6, v11

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    move-object v6, v11

    const-string v11, "getSafeInsets"

    move-object v8, v11

    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Landroid/graphics/Rect;

    const/4 v11, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget v3, v5, Landroid/graphics/Rect;->left:I

    const/4 v11, 0x7

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Landroid/graphics/Rect;->right:I

    const/4 v11, 0x3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget v2, v5, Landroid/graphics/Rect;->top:I

    const/4 v11, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v11, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, Lcom/huawei/hms/hwid/ao$1;->a:Landroid/view/ViewGroup;

    const/4 v11, 0x6

    if-eqz v0, :cond_df

    const/4 v11, 0x1

    iget v2, v5, Landroid/graphics/Rect;->left:I

    const/4 v11, 0x5

    iget v3, v5, Landroid/graphics/Rect;->right:I

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v5, v11

    invoke-virtual {v0, v2, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V
    :try_end_a8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_a8} :catch_d8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_a8} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_a8} :catch_c8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_a8} :catch_c0
    .catchall {:try_start_f .. :try_end_a8} :catchall_3f

    goto :goto_e0

    :goto_a9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v11, "onApplyWindowInsets--"

    move-object v2, v11

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x4

    goto :goto_e0

    :catch_c0
    const-string v11, "ClassNotFoundException onApplyWindowInsets"

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x2

    goto :goto_e0

    :catch_c8
    const-string v11, "IllegalAccessException onApplyWindowInsets"

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x5

    goto :goto_e0

    :catch_d0
    const-string v11, "NoSuchMethodException onApplyWindowInsets"

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x6

    goto :goto_e0

    :catch_d8
    const-string v11, "InvocationTargetException onApplyWindowInsets"

    move-object v0, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x4

    :cond_df
    const/4 v11, 0x1

    :goto_e0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v11

    move-object p1, v11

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
.end method
