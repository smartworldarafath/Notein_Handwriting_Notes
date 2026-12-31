.class public Lcom/huawei/hms/activity/BridgeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final EXTRA_DELEGATE_CLASS_NAME:Ljava/lang/String; = "intent.extra.DELEGATE_CLASS_OBJECT"

.field public static final EXTRA_DELEGATE_UPDATE_INFO:Ljava/lang/String; = "intent.extra.update.info"

.field public static final EXTRA_INTENT:Ljava/lang/String; = "intent.extra.intent"

.field public static final EXTRA_IS_FULLSCREEN:Ljava/lang/String; = "intent.extra.isfullscreen"

.field public static final EXTRA_RESULT:Ljava/lang/String; = "intent.extra.RESULT"

.field public static final b:I


# instance fields
.field public a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v2, "ro.build.hw_emui_api_level"

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/activity/BridgeActivity;->a(Ljava/lang/String;I)I

    move-result v2

    move v0, v2

    sput v0, Lcom/huawei/hms/activity/BridgeActivity;->b:I

    const-string v3, "Obfuscation by YRF"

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    const/4 v2, 0x3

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

.method public static a(Ljava/lang/String;I)I
    .registers 10

    move-object v4, p0

    const-string v7, "android.os.SystemProperties"

    move-object v0, v7

    :try_start_4
    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_a} :catch_34
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_a} :catch_34

    const-string v6, "getInt"

    move-object v1, v6

    :try_start_d
    const/4 v6, 0x7

    const-class v2, Ljava/lang/String;

    const/4 v7, 0x1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x5

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v4, v7
    :try_end_33
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_33} :catch_34
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_33} :catch_34

    return v4

    :catch_34
    const-string v6, "BridgeActivity"

    move-object v4, v6

    const-string v7, "An exception occurred while reading: EMUI_SDK_INT"

    move-object v0, v7

    invoke-static {v4, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method

.method public static a(Landroid/view/Window;Z)V
    .registers 7

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_6} :catch_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_6} :catch_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_6} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_6} :catch_23

    const-string v3, "setHwFloating"

    move-object v1, v3

    :try_start_9
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_22} :catch_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_22} :catch_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_22} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    goto :goto_2a

    :catch_25
    move-exception p0

    goto :goto_2a

    :catch_27
    move-exception p0

    goto :goto_2a

    :catch_29
    move-exception p0

    :goto_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v3, "In setHwFloating, Failed to call Window.setHwFloating()."

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "BridgeActivity"

    move-object p1, v3

    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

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

.method public static getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x7

    const-class v1, Lcom/huawei/hms/activity/BridgeActivity;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "intent.extra.DELEGATE_CLASS_OBJECT"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Lcom/huawei/hms/utils/UIUtil;->isActivityFullscreen(Landroid/app/Activity;)Z

    move-result v4

    move v2, v4

    const-string v4, "intent.extra.isfullscreen"

    move-object p1, v4

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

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

.method public static getIntentStartBridgeActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    const-class v1, Lcom/huawei/hms/activity/BridgeActivity;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x3

    const-string v2, "intent.extra.DELEGATE_CLASS_OBJECT"

    move-object p0, v2

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "intent.extra.isfullscreen"

    move-object p0, v2

    const/4 v2, 0x0

    move p1, v2

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static setFullScreenWindowLayoutInDisplayCutout(Landroid/view/Window;)V
    .registers 10

    move-object v6, p0

    if-nez v6, :cond_5

    const/4 v8, 0x5

    return-void

    :cond_5
    const/4 v8, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x3

    const/16 v8, 0x1c

    move v1, v8

    if-lt v0, v1, :cond_29

    const/4 v8, 0x6

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Landroidx/core/view/accessibility/OooO00o;->OooOOO(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v8, 0x5

    invoke-virtual {v6, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v8, 0x3

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    move-object v6, v8

    const/16 v0, 0x500

    const/4 v8, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v8, 0x2

    return-void

    :cond_29
    const/4 v8, 0x1

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    move-object v6, v8

    const-string v8, "com.huawei.android.view.LayoutParamsEx"

    move-object v0, v8

    :try_start_32
    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x1

    move v1, v8

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v8, 0x1

    const-class v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v4, v8

    aput-object v3, v2, v4

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    move-object v2, v8

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v6, v3, v4

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8
    :try_end_54
    .catch Ljava/lang/ClassNotFoundException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/NoSuchMethodException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/IllegalAccessException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_32 .. :try_end_54} :catch_77
    .catch Ljava/lang/InstantiationException; {:try_start_32 .. :try_end_54} :catch_77

    const-string v8, "addHwFlags"

    move-object v2, v8

    :try_start_57
    const/4 v8, 0x3

    new-array v3, v1, [Ljava/lang/Class;

    const/4 v8, 0x7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v5, v3, v4

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v0, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x5

    const/high16 v8, 0x10000

    move v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    aput-object v2, v1, v4

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catch Ljava/lang/ClassNotFoundException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/NoSuchMethodException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/IllegalAccessException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_57 .. :try_end_76} :catch_77
    .catch Ljava/lang/InstantiationException; {:try_start_57 .. :try_end_76} :catch_77

    return-void

    :catch_77
    const-string v8, "BridgeActivity"

    move-object v6, v8

    const-string v8, "com.huawei.android.view.LayoutParamsEx fail"

    move-object v0, v8

    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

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


# virtual methods
.method public final a()V
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    move-object v0, v8

    const v1, 0x1020002

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    const-string v8, "BridgeActivity"

    move-object v1, v8

    if-eqz v0, :cond_a7

    const/4 v8, 0x1

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v8, 0x6

    if-nez v2, :cond_1d

    const/4 v8, 0x7

    goto/16 :goto_a8

    :cond_1d
    const/4 v8, 0x1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    move-object v2, v8

    const-string v8, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    move-object v3, v8

    :try_start_2e
    const/4 v8, 0x7

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object v3, v8

    const-class v4, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    move-object v4, v8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8
    :try_end_4b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2e .. :try_end_4b} :catch_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e .. :try_end_4b} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2e .. :try_end_4b} :catch_71
    .catch Ljava/lang/ClassCastException; {:try_start_2e .. :try_end_4b} :catch_6f
    .catch Ljava/lang/InstantiationException; {:try_start_2e .. :try_end_4b} :catch_6d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2e .. :try_end_4b} :catch_6b

    const-string v8, "setDisplaySideMode"

    move-object v4, v8

    :try_start_4e
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v3, v8

    const/4 v8, 0x1

    move v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4e .. :try_end_6a} :catch_75
    .catch Ljava/lang/IllegalAccessException; {:try_start_4e .. :try_end_6a} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4e .. :try_end_6a} :catch_71
    .catch Ljava/lang/ClassCastException; {:try_start_4e .. :try_end_6a} :catch_6f
    .catch Ljava/lang/InstantiationException; {:try_start_4e .. :try_end_6a} :catch_6d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4e .. :try_end_6a} :catch_6b

    goto :goto_91

    :catch_6b
    move-exception v2

    goto :goto_76

    :catch_6d
    move-exception v2

    goto :goto_76

    :catch_6f
    move-exception v2

    goto :goto_76

    :catch_71
    move-exception v2

    goto :goto_76

    :catch_73
    move-exception v2

    goto :goto_76

    :catch_75
    move-exception v2

    :goto_76
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v8, "An exception occurred while reading: setDisplaySideMode"

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_91
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Lcom/huawei/hms/activity/BridgeActivity$a;

    const/4 v8, 0x5

    invoke-direct {v2, v6, v0}, Lcom/huawei/hms/activity/BridgeActivity$a;-><init>(Lcom/huawei/hms/activity/BridgeActivity;Landroid/view/ViewGroup;)V

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v8, 0x1

    return-void

    :cond_a7
    const/4 v8, 0x1

    :goto_a8
    const-string v8, "rootView is null or not ViewGroup"

    move-object v0, v8

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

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

.method public final b()Z
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/huawei/hms/activity/BridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object v0, v7

    const-string v7, "BridgeActivity"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-nez v0, :cond_16

    const/4 v7, 0x1

    const-string v7, "In initialize, Must not pass in a null intent."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return v2

    :cond_16
    const/4 v7, 0x6

    const-string v7, "intent.extra.isfullscreen"

    move-object v3, v7

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_2e

    const/4 v7, 0x6

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    move-object v3, v7

    const/16 v7, 0x400

    move v4, v7

    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    const/4 v7, 0x2

    :cond_2e
    const/4 v7, 0x6

    const-string v7, "intent.extra.DELEGATE_CLASS_OBJECT"

    move-object v3, v7

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_42

    const/4 v7, 0x1

    const-string v7, "In initialize, Must not pass in a null or non class object."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    return v2

    :cond_42
    const/4 v7, 0x7

    :try_start_43
    const/4 v7, 0x3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v7, 0x4

    iput-object v0, v5, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;
    :try_end_5a
    .catch Ljava/lang/ClassCastException; {:try_start_43 .. :try_end_5a} :catch_84
    .catch Ljava/lang/InstantiationException; {:try_start_43 .. :try_end_5a} :catch_82
    .catch Ljava/lang/IllegalAccessException; {:try_start_43 .. :try_end_5a} :catch_80
    .catch Ljava/lang/ClassNotFoundException; {:try_start_43 .. :try_end_5a} :catch_7e

    :try_start_5a
    const/4 v7, 0x3

    invoke-interface {v0, v5}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityCreate(Landroid/app/Activity;)V
    :try_end_5e
    .catch Ljava/lang/RuntimeException; {:try_start_5a .. :try_end_5e} :catch_61

    const/4 v7, 0x1

    move v0, v7

    return v0

    :catch_61
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "Run time Exception."

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return v2

    :catch_7e
    move-exception v0

    goto :goto_85

    :catch_80
    move-exception v0

    goto :goto_85

    :catch_82
    move-exception v0

    goto :goto_85

    :catch_84
    move-exception v0

    :goto_85
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "In initialize, Failed to create \'IUpdateWizard\' instance."

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final c()V
    .registers 8

    move-object v4, p0

    const/4 v0, 0x1

    const/4 v6, 0x5

    :try_start_3
    const/4 v6, 0x2

    invoke-virtual {v4, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_8

    goto :goto_27

    :catch_8
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "requestWindowFeature "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "BridgeActivity"

    move-object v2, v6

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :goto_27
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v1, v6

    sget v2, Lcom/huawei/hms/activity/BridgeActivity;->b:I

    const/4 v6, 0x6

    const/16 v6, 0x9

    move v3, v6

    if-lt v2, v3, :cond_40

    const/4 v6, 0x6

    const/high16 v6, 0x4000000

    move v2, v6

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v6, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/activity/BridgeActivity;->a(Landroid/view/Window;Z)V

    const/4 v6, 0x1

    :cond_40
    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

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

.method public finish()V
    .registers 6

    move-object v2, p0

    const-string v4, "BridgeActivity"

    move-object v0, v4

    const-string v4, "Enter finish."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-super {v2}, Landroid/app/Activity;->finish()V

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

    nop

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

.method public getIntent()Landroid/content/Intent;
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_11

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/hms/ui/SafeIntent;

    const/4 v5, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    const/4 v5, 0x5

    return-object v1

    :cond_11
    const/4 v5, 0x7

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
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    new-instance v0, Lcom/huawei/hms/ui/SafeIntent;

    const/4 v3, 0x2

    invoke-direct {v0, p3}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    const/4 v3, 0x2

    invoke-super {p0, p1, p2, v0}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p3, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v2, 0x2

    if-eqz p3, :cond_27

    const/4 v3, 0x3

    invoke-interface {p3, p1, p2, v0}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_27

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_27

    const/4 v2, 0x2

    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->finish()V

    :cond_27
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
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v1, 0x6

    if-eqz p1, :cond_d

    const/4 v1, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeConfigurationChanged()V

    const/4 v1, 0x5

    :cond_d
    const/4 v1, 0x4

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

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    const-string v1, "BridgeActivity"

    move-object p1, v1

    const-string v1, "BridgeActivity onCreate"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_17

    const/4 v3, 0x5

    goto :goto_62

    :cond_17
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, -0x80000000

    move v0, v1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    move-object p1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->c()V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->a()V

    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_45

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    const/4 v3, 0x5

    :cond_45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/activity/BridgeActivity;->setFullScreenWindowLayoutInDisplayCutout(Landroid/view/Window;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->b()Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_61

    const/4 v4, 0x1

    const/4 p1, 0x1

    const/4 v4, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->finish()V

    const/4 v2, 0x6

    :cond_61
    const/4 v4, 0x7

    :goto_62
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

.method public onDestroy()V
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Landroid/app/Activity;->onDestroy()V

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v4, 0x5

    if-eqz v0, :cond_f

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityDestroy()V

    const/4 v4, 0x6

    :cond_f
    const/4 v4, 0x7

    const-string v4, "BridgeActivity"

    move-object v0, v4

    const-string v4, "BridgeActivity onDestroy"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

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

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onKeyUp(ILandroid/view/KeyEvent;)V

    const/4 v1, 0x5

    :cond_a
    const/4 v1, 0x2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    move p1, v1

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
