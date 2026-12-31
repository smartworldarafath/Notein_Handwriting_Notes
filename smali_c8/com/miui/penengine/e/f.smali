.class public Lcom/miui/penengine/e/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "f"

.field public static final d:Ljava/lang/String; = "com.miui.penengine.impl.algorithm.recognizelib.algorithm.RecognizeFacade"

.field public static e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/miui/penengine/e/f;->b:Z

    const/4 v3, 0x4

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

.method public static a(Ldalvik/system/PathClassLoader;)I
    .registers 10

    move-object v5, p0

    const-string v7, "Method on destroy does not exist, "

    move-object v0, v7

    const-string v7, "Method recognize text does not exist, "

    move-object v1, v7

    const/4 v8, -0x1

    move v2, v8

    :try_start_9
    const/4 v7, 0x7

    const-string v8, "com.miui.penengine.impl.algorithm.recognizelib.algorithm.RecognizeFacade"

    move-object v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    sput-object v5, Lcom/miui/penengine/e/f;->e:Ljava/lang/Class;

    const/4 v7, 0x2

    const-class v3, Landroid/content/Context;

    const/4 v7, 0x3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    sput-object v5, Lcom/miui/penengine/e/f;->h:Ljava/lang/reflect/Constructor;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_4b

    :try_start_23
    const/4 v7, 0x6

    sget-object v5, Lcom/miui/penengine/e/f;->e:Ljava/lang/Class;

    const/4 v8, 0x6

    const-string v8, "recognizeStrokes"

    move-object v3, v8

    const-class v4, Ljava/util/List;

    const/4 v7, 0x1

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lcom/miui/penengine/e/f;->f:Ljava/lang/reflect/Method;
    :try_end_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_23 .. :try_end_38} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_38} :catch_4b

    :try_start_38
    const/4 v8, 0x3

    sget-object v5, Lcom/miui/penengine/e/f;->e:Ljava/lang/Class;

    const/4 v8, 0x7

    const-string v7, "onDestroy"

    move-object v1, v7

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v5, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v5, v8

    sput-object v5, Lcom/miui/penengine/e/f;->g:Ljava/lang/reflect/Method;
    :try_end_48
    .catch Ljava/lang/NoSuchMethodException; {:try_start_38 .. :try_end_48} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_48} :catch_4b

    const/4 v8, 0x0

    move v5, v8

    return v5

    :catch_4b
    move-exception v5

    goto :goto_86

    :catch_4d
    move-exception v5

    :try_start_4e
    const/4 v8, 0x6

    sget-object v1, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return v2

    :catch_6a
    move-exception v5

    sget-object v0, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v0, v5}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_85} :catch_4b

    return v2

    :goto_86
    sget-object v0, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v8, "Recognize class or constructor is unavailable, "

    move-object v1, v8

    invoke-static {v5, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method


# virtual methods
.method public a(Lcom/miui/penengine/ocr/MiuiInk;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    sget-object v0, Lcom/miui/penengine/e/f;->e:Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_36

    const/4 v5, 0x4

    sget-object v0, Lcom/miui/penengine/e/f;->f:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    if-eqz v0, :cond_36

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/miui/penengine/e/f;->a:Ljava/lang/Object;

    const/4 v5, 0x7

    if-nez v2, :cond_16

    const/4 v5, 0x6

    goto :goto_36

    :cond_16
    const/4 v5, 0x2

    :try_start_17
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/miui/penengine/ocr/MiuiInk;->getStrokes()Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_29} :catch_2a

    return-object p1

    :catch_2a
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, "Recognize text fail, "

    move-object v2, v5

    invoke-static {p1, v2, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v1

    :cond_36
    :goto_36
    sget-object p1, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "Recognize recognize text error, recognizeClass is null!"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/miui/penengine/e/f;->e:Ljava/lang/Class;

    if-eqz v0, :cond_2a

    const/4 v5, 0x5

    sget-object v0, Lcom/miui/penengine/e/f;->g:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    if-eqz v0, :cond_2a

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/miui/penengine/e/f;->a:Ljava/lang/Object;

    const/4 v5, 0x7

    if-nez v1, :cond_13

    const/4 v5, 0x6

    goto :goto_2b

    :cond_13
    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x5

    :try_start_16
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v3, Lcom/miui/penengine/e/f;->b:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception v0

    sget-object v1, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "On destroy fail, "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-void

    :cond_2a
    const/4 v5, 0x5

    :goto_2b
    sget-object v0, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const-string v5, "Recognize on destroy error, recognizeClass is null!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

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

.method public a(Landroid/content/Context;)Z
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/e/f;->h:Ljava/lang/reflect/Constructor;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x3

    return v1

    :cond_a
    const/4 v6, 0x1

    iget-boolean v2, v4, Lcom/miui/penengine/e/f;->b:Z

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    if-eqz v2, :cond_14

    const/4 v6, 0x5

    return v3

    :cond_14
    const/4 v6, 0x3

    :try_start_15
    const/4 v6, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/miui/penengine/e/f;->a:Ljava/lang/Object;

    const/4 v6, 0x6

    iput-boolean v3, v4, Lcom/miui/penengine/e/f;->b:Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_25} :catch_26

    return v3

    :catch_26
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/f;->c:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "Recognize object is unavailable, "

    move-object v2, v6

    invoke-static {p1, v2, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method
