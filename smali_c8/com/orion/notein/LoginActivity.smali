.class public final Lcom/orion/notein/LoginActivity;
.super Lo0oOoOOo/oOO00OO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {v1, v0}, Lo0oOoOOo/oOO00OO;-><init>(I)V

    const-string v4, "Obfuscation by YRF"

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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    invoke-super {p0, p1}, Lo0oOoOOo/oOO00OO;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const/4 v8, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    move v2, v6

    if-lt v0, v2, :cond_2d

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroidx/core/view/accessibility/OooO00o;->OooOOO(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v8, 0x1

    :cond_2d
    const/4 v8, 0x7

    const v0, 0x7f0d0023

    const/4 v9, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/OooOo;->setContentView(I)V

    const/4 v9, 0x1

    if-nez p1, :cond_e1

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_52

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_52

    const/4 v9, 0x5

    const-string v6, "show_forbidden_tip"

    move-object v0, v6

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move p1, v6

    goto :goto_54

    :cond_52
    const/4 v8, 0x6

    move p1, v1

    :goto_54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_6d

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_6d

    const/4 v9, 0x6

    const-string v6, "forced_login"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move v0, v6

    goto :goto_6f

    :cond_6d
    const/4 v9, 0x2

    move v0, v1

    :goto_6f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_86

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_86

    const/4 v9, 0x5

    const-string v6, "welcome_back"

    move-object v3, v6

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_86
    const/4 v8, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, v2}, Lo00O00Oo/OooO0OO;->OooO(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o00O00O;)Landroidx/fragment/app/OooO00o;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lcom/orion/notein/ui/login/entry/LoginContainerFragment;

    const/4 v9, 0x3

    invoke-direct {v3}, Lcom/orion/notein/ui/login/entry/LoginContainerFragment;-><init>()V

    const/4 v8, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v8, 0x6

    const-string v6, "arg_show_forbidden"

    move-object v5, v6

    invoke-direct {v4, v5, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v9, 0x6

    const-string v6, "arg_forced"

    move-object v5, v6

    invoke-direct {v0, v5, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v8, 0x5

    const-string v6, "arg_welcome_back"

    move-object v5, v6

    invoke-direct {v1, v5, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    filled-new-array {v4, v0, v1}, [LoOOo0000/OooOo00;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v3, p1}, Landroidx/fragment/app/o0000Ooo;->setArguments(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    const v0, 0x7f0a07fe

    const/4 v9, 0x5

    invoke-virtual {v2, v0, v3, p1}, Landroidx/fragment/app/OooO00o;->OooOOO(ILandroidx/fragment/app/o0000Ooo;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v2}, Landroidx/fragment/app/OooO00o;->OooO0oO()V

    const/4 v7, 0x1

    :cond_e1
    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    move v0, v6

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    const/4 v7, 0x3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v6

    move v0, v6

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    const/4 v9, 0x3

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
