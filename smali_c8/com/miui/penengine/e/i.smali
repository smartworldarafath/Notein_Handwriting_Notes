.class public Lcom/miui/penengine/e/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/e/i$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "i"

.field public static final e:Ljava/lang/String; = "com.miui.penengine.impl.manager.PencilEngineManager"

.field public static f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/miui/penengine/e/i$b;

.field public c:Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    sget-object v0, Lcom/miui/penengine/e/i;->k:Ljava/lang/reflect/Constructor;

    const/4 v5, 0x2

    if-nez v0, :cond_16

    const/4 v5, 0x7

    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "Construct system pencil engine manager fail, sPencilManagerConstructor is null!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v5, 0x5

    new-instance v0, Lcom/miui/penengine/e/i$b;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v3, v1}, Lcom/miui/penengine/e/i$b;-><init>(Lcom/miui/penengine/e/i;Lcom/miui/penengine/e/i$a;)V

    iput-object v0, v3, Lcom/miui/penengine/e/i;->b:Lcom/miui/penengine/e/i$b;

    const/4 v5, 0x2

    :try_start_22
    const/4 v5, 0x7

    sget-object v0, Lcom/miui/penengine/e/i;->k:Ljava/lang/reflect/Constructor;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception v0

    sget-object v1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "pencil engine manager object is unavailable, "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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
.end method

.method public static a(Ldalvik/system/PathClassLoader;)I
    .registers 15

    move-object v10, p0

    const-string v12, "Method setLogLevel does not exist, "

    move-object v0, v12

    const-string v13, "Method runAuthConnect does not exist, "

    move-object v1, v13

    const-string v12, "Method pencilEngineDestroy does not exist, "

    move-object v2, v12

    const-string v12, "Method pencilEngineInit does not exist, "

    move-object v3, v12

    const/4 v12, -0x1

    move v4, v12

    :try_start_f
    const-string v12, "com.miui.penengine.impl.manager.PencilEngineManager"

    move-object v5, v12

    invoke-virtual {v10, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object v10, v13

    sput-object v10, Lcom/miui/penengine/e/i;->f:Ljava/lang/Class;

    const/4 v13, 0x7

    const/4 v5, 0x0

    const/4 v12, 0x7

    invoke-virtual {v10, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    sput-object v10, Lcom/miui/penengine/e/i;->k:Ljava/lang/reflect/Constructor;

    const/4 v13, 0x4

    const-class v10, Landroid/content/Context;

    const-class v6, Ljava/lang/String;

    const/4 v13, 0x5

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x2

    const-class v8, Ljava/util/Observer;

    const/4 v12, 0x6

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v6, v7, v8, v9}, [Ljava/lang/Class;

    move-result-object v13

    move-object v10, v13
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_35} :catch_77

    :try_start_35
    const/4 v12, 0x1

    sget-object v6, Lcom/miui/penengine/e/i;->f:Ljava/lang/Class;

    const/4 v13, 0x3

    const-string v13, "pencilEngineInit"

    move-object v7, v13

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v10, v13

    sput-object v10, Lcom/miui/penengine/e/i;->g:Ljava/lang/reflect/Method;
    :try_end_43
    .catch Ljava/lang/NoSuchMethodException; {:try_start_35 .. :try_end_43} :catch_d1
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_43} :catch_77

    :try_start_43
    const/4 v13, 0x7

    sget-object v10, Lcom/miui/penengine/e/i;->f:Ljava/lang/Class;

    const/4 v13, 0x5

    const-string v3, "pencilEngineDestroy"

    invoke-virtual {v10, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v10, v13

    sput-object v10, Lcom/miui/penengine/e/i;->h:Ljava/lang/reflect/Method;
    :try_end_50
    .catch Ljava/lang/NoSuchMethodException; {:try_start_43 .. :try_end_50} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_50} :catch_77

    :try_start_50
    const/4 v13, 0x5

    sget-object v10, Lcom/miui/penengine/e/i;->f:Ljava/lang/Class;

    const/4 v13, 0x2

    const-string v2, "runAuthConnect"

    const/4 v13, 0x5

    invoke-virtual {v10, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/i;->i:Ljava/lang/reflect/Method;
    :try_end_5e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_50 .. :try_end_5e} :catch_97
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5e} :catch_77

    :try_start_5e
    const/4 v13, 0x2

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x6

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    sget-object v1, Lcom/miui/penengine/e/i;->f:Ljava/lang/Class;

    const/4 v13, 0x7

    const-string v13, "setLogLevel"

    move-object v2, v13

    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v10, v13

    sput-object v10, Lcom/miui/penengine/e/i;->j:Ljava/lang/reflect/Method;
    :try_end_74
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5e .. :try_end_74} :catch_79
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_74} :catch_77

    const/4 v13, 0x0

    move v10, v13

    return v10

    :catch_77
    move-exception v10

    goto :goto_ed

    :catch_79
    move-exception v10

    :try_start_7a
    const/4 v12, 0x6

    sget-object v1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v1, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    return v4

    :catch_97
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    return v4

    :catch_b4
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    return v4

    :catch_d1
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_ec} :catch_77

    return v4

    :goto_ed
    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v13, 0x1

    const-string v13, "Pencil engine manager class or constructor is unavailable, "

    move-object v1, v13

    invoke-static {v10, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/miui/penengine/e/i;)Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/miui/penengine/e/i;->c:Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;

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

    nop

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
.method public a()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/miui/penengine/e/i;->h:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    if-eqz v0, :cond_23

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v1, :cond_d

    goto :goto_24

    :cond_d
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    iput-object v2, v3, Lcom/miui/penengine/e/i;->c:Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;

    :try_start_12
    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    sget-object v1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "Destroy fail, "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_23
    const/4 v5, 0x5

    :goto_24
    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "destroy init error, sPencilEngineDestroy is null!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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
.end method

.method public a(I)V
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/miui/penengine/e/i;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_28

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    if-nez v1, :cond_d

    const/4 v4, 0x7

    goto :goto_29

    :cond_d
    const/4 v5, 0x5

    :try_start_e
    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const-string v1, "Set log level fail, "

    const/4 v4, 0x2

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_28
    const/4 v5, 0x5

    :goto_29
    sget-object p1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "Set log level, sSetLogLevel is null!"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Landroid/content/Context;Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;)Z
    .registers 13

    move-object v6, p0

    sget-object v0, Lcom/miui/penengine/e/i;->g:Ljava/lang/reflect/Method;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_46

    const/4 v9, 0x4

    iget-object v0, v6, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    if-eqz v0, :cond_46

    if-eqz p2, :cond_46

    const/4 v8, 0x1

    if-nez p1, :cond_15

    const/4 v8, 0x6

    goto :goto_47

    :cond_15
    iput-object p2, v6, Lcom/miui/penengine/e/i;->c:Lcom/miui/penengine/auth/MiuiAuthHelper$AuthResultListener;

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    :try_start_1d
    const/4 v9, 0x4

    sget-object v0, Lcom/miui/penengine/e/i;->g:Ljava/lang/reflect/Method;

    const/4 v9, 0x3

    iget-object v2, v6, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v6, Lcom/miui/penengine/e/i;->b:Lcom/miui/penengine/e/i$b;

    const/4 v9, 0x6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x4

    filled-new-array {p1, p2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_37} :catch_3a

    const/4 v8, 0x1

    move p1, v8

    return p1

    :catch_3a
    move-exception p1

    sget-object p2, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v8, "Init fail, "

    move-object v0, v8

    invoke-static {p1, v0, p2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    return v1

    :cond_46
    const/4 v8, 0x7

    :goto_47
    sget-object p1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v9, 0x7

    const-string v9, "Method init error, sPencilEngineInit is null!"

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/miui/penengine/e/i;->i:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    if-eqz v0, :cond_20

    iget-object v1, v3, Lcom/miui/penengine/e/i;->a:Ljava/lang/Object;

    const/4 v5, 0x5

    if-nez v1, :cond_d

    const/4 v5, 0x2

    goto :goto_20

    :cond_d
    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    :try_start_10
    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v0

    sget-object v1, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const-string v2, "Run auth connect fail, "

    const/4 v5, 0x7

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_20
    :goto_20
    sget-object v0, Lcom/miui/penengine/e/i;->d:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, "Run auth connect error, sRunAuthConnect is null!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method
